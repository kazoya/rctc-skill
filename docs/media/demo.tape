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
Set Height 640
Set Padding 14
Set Theme "Catppuccin Mocha"
Set TypingSpeed 32ms
Set PlaybackSpeed 1.2
Set Framerate 16
Set WindowBar Colorful
Set BorderRadius 8

# Fresh clone (hidden). Visible demo starts with the two README commands.
Hide
Type "export PS1='$ ' PROMPT_COMMAND=; cd /tmp && rm -rf rctc-skill-demo && git clone --depth 1 https://github.com/kazoya/rctc-skill.git rctc-skill-demo && cd rctc-skill-demo && clear"
Enter
Sleep 2.5s
Show

Type "npm run install:starter"
Enter
Sleep 2.8s

# Clear between commands without showing "clear" in the GIF
Hide
Type "clear"
Enter
Sleep 300ms
Show

Type "node digital-presence-factory/cli.js --type personal --source ."
Enter
Sleep 1.2s
# Hold briefly near the top of the plan, then let the rest land
Sleep 1.5s
ScrollUp 18
Sleep 1.6s
ScrollDown 18
Sleep 1.2s
