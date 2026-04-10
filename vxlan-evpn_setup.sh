#!/bin/bash
# Auto-generated: creates config folders and empty files for CVX nodes
# Run this before: containerlab deploy -t vxlan-evpn.yaml

set -e

# ── Leaf01 ──
mkdir -p config/Leaf01
touch config/Leaf01/interfaces
touch config/Leaf01/daemons
touch config/Leaf01/frr.conf

# ── Leaf02 ──
mkdir -p config/Leaf02
touch config/Leaf02/interfaces
touch config/Leaf02/daemons
touch config/Leaf02/frr.conf

# ── Leaf03 ──
mkdir -p config/Leaf03
touch config/Leaf03/interfaces
touch config/Leaf03/daemons
touch config/Leaf03/frr.conf

# ── Leaf04 ──
mkdir -p config/Leaf04
touch config/Leaf04/interfaces
touch config/Leaf04/daemons
touch config/Leaf04/frr.conf

# ── Exit01 ──
mkdir -p config/Exit01
touch config/Exit01/interfaces
touch config/Exit01/daemons
touch config/Exit01/frr.conf

# ── Exit02 ──
mkdir -p config/Exit02
touch config/Exit02/interfaces
touch config/Exit02/daemons
touch config/Exit02/frr.conf

# ── Spine01 ──
mkdir -p config/Spine01
touch config/Spine01/interfaces
touch config/Spine01/daemons
touch config/Spine01/frr.conf

# ── Spine02 ──
mkdir -p config/Spine02
touch config/Spine02/interfaces
touch config/Spine02/daemons
touch config/Spine02/frr.conf

echo "✅ Config folders created for: Leaf01, Leaf02, Leaf03, Leaf04, Exit01, Exit02, Spine01, Spine02"
