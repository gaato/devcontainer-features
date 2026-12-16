#!/bin/bash
set -e
source dev-container-features-test-lib
source ./smoke.sh
check "pinned release candidate" bash -c 'moon version --all | grep -F "moonc v1.0.0-rc2+ca74ebe6d"'
reportResults
