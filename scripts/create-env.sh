#!/usr/bin/env bash
# Source: https://github.com/infraguide-org/lab-proxmox
# Copyright (c) 2026 infraguide.org, MIT License
#
# create-env of setup-sandbox (the default), with the settings of this lab:
# fetches the configs of the lab and of its dependencies (conf/meta.yaml)
# and builds their hosts. Run as root after the nfgd.net/setup/sandbox script.
set -euo pipefail

LAB_NAME="lab-proxmox"

source /infraguide/setup-sandbox/scripts/create-env
