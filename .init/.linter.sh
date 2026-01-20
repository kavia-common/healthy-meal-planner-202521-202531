#!/bin/bash
cd /home/kavia/workspace/code-generation/healthy-meal-planner-202521-202531/meal_planner_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

