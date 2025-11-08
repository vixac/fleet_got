#!/bin/bash
cd "$(dirname "${BASH_SOURCE[0]}")"
cd summoned/firbolg
./run_aws_secrets.sh  ../../config/fleet.yml ../../config/service_configs/ run

