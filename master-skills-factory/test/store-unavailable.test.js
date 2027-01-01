'use strict';

const { it } = require('node:test');
const assert = require('node:assert/strict');
const fs = require('fs');
const os = require('os');
const path = require('path');
const { runDeskWorkflow } = require('../src/workflow');

it('does not overwrite an unreadable existing store', () => {
  const dir = fs.mkdtempSync(path.join(os.tmpdir(), 'msf-'));
  try {
    const file = path.join(dir, 'store.json');
    const original = '{broken synthetic json';
    fs.writeFileSync(file, original);
    const r = runDeskWorkflow({
      sectorId: 'general_business_services',
      raw: '2 hours consulting',
      tenantId: 'tenant-a',
      storeDir: dir
    });
    assert.equal(fs.readFileSync(file, 'utf8'), original);
    assert.equal(r.persistence.persisted, false);
    assert.equal(r.persistence.reference, null);
    assert.equal(r.persistence.code, 'PERSISTENCE_UNAVAILABLE');
    assert.equal(r.outbound.sent, false);
  } finally {
    fs.rmSync(dir, { recursive: true, force: true });
  }
});
