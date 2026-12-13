# Scylla Codex Pet

An animated pet based on the current smiling ScyllaDB sea monster. Includes nine animation states and sixteen mouse-look directions in a transparent v2 sprite sheet.

![Scylla animations](previews/all-states.gif)

## Install

Clone this repository, then run:

```sh
sh install.sh
```

This copies `scylla/pet.json` and `scylla/spritesheet.webp` into `${CODEX_HOME:-$HOME/.codex}/pets/scylla`. The installer refuses to overwrite an existing pet. Refresh the pet picker or restart the app, then select **Scylla**.

For Windows, copy the `scylla` directory into `%USERPROFILE%\.codex\pets\`, so the manifest is at `%USERPROFILE%\.codex\pets\scylla\pet.json`.

You can also use the final sprite sheet with the ChatGPT Pets creation workflow.

## Animations

| State | Pose | Frames |
| --- | --- | ---: |
| Idle | Calm breathing and blinking | 6 |
| Moving right | Rightward tentacle shuffle | 8 |
| Moving left | Leftward tentacle shuffle | 8 |
| Waving | Attached tentacle greeting | 4 |
| Jumping | Crouch, lift, descent, landing | 5 |
| Failed | Deflated, unhappy reaction | 8 |
| Waiting | Attentive support headset | 6 |
| Working | Focused laptop typing | 6 |
| Review | Hardhat and clipboard inspection | 6 |
| Looking | Clockwise gaze sweep from up | 16 |

The sheet is 1536 × 2288 pixels: eight columns, eleven rows, and 192 × 208 pixel cells. Unused cells are transparent. `qa/` contains the validation evidence and contact sheets; `previews/` contains GIFs and MP4 playback.

## Artwork

The ScyllaDB name and original mascot belong to ScyllaDB. Official reference art: [ScyllaDB media kit](https://www.scylladb.com/media-kit/). This is an unofficial animation package, generated from those references and assembled with consistent frame registration. No license to ScyllaDB's branding is granted by this repository.

Package manifest reference: [v2 pet package example](https://github.com/aprocom/chatgpt-pets/blob/main/pets/marmalade/pet.json).
