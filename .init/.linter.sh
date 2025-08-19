#!/bin/bash
cd /home/kavia/workspace/code-generation/attendance-management-system-8082/attendance_frontend_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

