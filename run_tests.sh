#!/bin/bash

# run_tests.sh
ENV=${1:-staging}
HEADLESS=${2:-true}

echo "Running tests on environment: $ENV | Headless mode: $HEADLESS"

export ENV=$ENV
export HEADLESS=$HEADLESS

pytest tests/ \
  --html=reports/html-report/report.html \
  --self-contained-html \
  --alluredir=reports/allure-results
