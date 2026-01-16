#!/bin/bash

<<<<<<< HEAD
if pgrep -f "^gpu-screen-recorder" >/dev/null; then
=======
if pgrep -x wl-screenrec >/dev/null || pgrep -x wf-recorder >/dev/null; then
>>>>>>> 2775048b (everything)
  echo '{"text": "󰻂", "tooltip": "Stop recording", "class": "active"}'
else
  echo '{"text": ""}'
fi
