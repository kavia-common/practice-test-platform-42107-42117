#!/bin/bash
cd /home/kavia/workspace/code-generation/practice-test-platform-42107-42117/mock_test_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

