#!/bin/bash
cd /home/kavia/workspace/code-generation/cinema-ticket-booking-system-223531-223547/movie_ticket_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

