# Regenerates docs/media/demo.gif (+ demo.mp4).
# Requires: vhs, ttyd, ffmpeg, node >= 18, npm, git
# From repo root:  vhs docs/media/demo.tape
#
# Visible commands match README "60 seconds":
#   npm run install:starter
#   node digital-presence-factory/cli.js --type personal --source .

Output docs/media/demo.gif
Output docs/media/demo.mp4

Require node
Require npm
Require git

Set Shell "bash"
Set FontSize 20
Set FontFamily "DejaVu Sans Mono"
Set Width 1100
Set Height 560
Set Padding 12
Set Theme "Catppuccin Mocha"
Set TypingSpeed 28ms
Set PlaybackSpeed 1.45
Set Framerate 14
Set WindowBar Colorful
Set BorderRadius 8

# Fresh clone (hidden). Visible demo starts with the two README commands.
Hide
Type "export PS1='$ ' PROMPT_COMMAND=; cd /tmp && rm -rf rctc-skill-demo && git clone --depth 1 https://github.com/kazoya/rctc-skill.git rctc-skill-demo && cd rctc-skill-demo && clear"
Enter
Sleep 2s
Show

Type "npm run install:starter"
Enter
Sleep 2s

Hide
Type "clear"
Enter
Sleep 250ms
Show

Type "node digital-presence-factory/cli.js --type personal --source ."
Enter
# Brief hold near the start of the plan, then settle on the Plan-ready footer
Sleep 1.4s
Sleep 1.2s
