#!/bin/bash
cd /home/kavia/workspace/code-generation/tic-tac-toe-web-application-147332-147341/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

