#!/bin/bash
# Auto-generated: copy configs FROM running containers TO local config/ folder
# Run AFTER: containerlab deploy -t vxlan-evpn_nobinds.yaml
# Run BEFORE: containerlab destroy -t vxlan-evpn_nobinds.yaml

set -e

# ── Leaf01  (container: clab-evpn-Leaf01) ──
docker cp clab-evpn-Leaf01:/etc/network/interfaces config/Leaf01/interfaces
docker cp clab-evpn-Leaf01:/etc/frr/daemons        config/Leaf01/daemons
docker cp clab-evpn-Leaf01:/etc/frr/frr.conf       config/Leaf01/frr.conf

# ── Leaf02  (container: clab-evpn-Leaf02) ──
docker cp clab-evpn-Leaf02:/etc/network/interfaces config/Leaf02/interfaces
docker cp clab-evpn-Leaf02:/etc/frr/daemons        config/Leaf02/daemons
docker cp clab-evpn-Leaf02:/etc/frr/frr.conf       config/Leaf02/frr.conf

# ── Leaf03  (container: clab-evpn-Leaf03) ──
docker cp clab-evpn-Leaf03:/etc/network/interfaces config/Leaf03/interfaces
docker cp clab-evpn-Leaf03:/etc/frr/daemons        config/Leaf03/daemons
docker cp clab-evpn-Leaf03:/etc/frr/frr.conf       config/Leaf03/frr.conf

# ── Leaf04  (container: clab-evpn-Leaf04) ──
docker cp clab-evpn-Leaf04:/etc/network/interfaces config/Leaf04/interfaces
docker cp clab-evpn-Leaf04:/etc/frr/daemons        config/Leaf04/daemons
docker cp clab-evpn-Leaf04:/etc/frr/frr.conf       config/Leaf04/frr.conf

# ── Exit01  (container: clab-evpn-Exit01) ──
docker cp clab-evpn-Exit01:/etc/network/interfaces config/Exit01/interfaces
docker cp clab-evpn-Exit01:/etc/frr/daemons        config/Exit01/daemons
docker cp clab-evpn-Exit01:/etc/frr/frr.conf       config/Exit01/frr.conf

# ── Exit02  (container: clab-evpn-Exit02) ──
docker cp clab-evpn-Exit02:/etc/network/interfaces config/Exit02/interfaces
docker cp clab-evpn-Exit02:/etc/frr/daemons        config/Exit02/daemons
docker cp clab-evpn-Exit02:/etc/frr/frr.conf       config/Exit02/frr.conf

# ── Spine01  (container: clab-evpn-Spine01) ──
docker cp clab-evpn-Spine01:/etc/network/interfaces config/Spine01/interfaces
docker cp clab-evpn-Spine01:/etc/frr/daemons        config/Spine01/daemons
docker cp clab-evpn-Spine01:/etc/frr/frr.conf       config/Spine01/frr.conf

# ── Spine02  (container: clab-evpn-Spine02) ──
docker cp clab-evpn-Spine02:/etc/network/interfaces config/Spine02/interfaces
docker cp clab-evpn-Spine02:/etc/frr/daemons        config/Spine02/daemons
docker cp clab-evpn-Spine02:/etc/frr/frr.conf       config/Spine02/frr.conf

echo "✅ Configs copied from containers for: Leaf01, Leaf02, Leaf03, Leaf04, Exit01, Exit02, Spine01, Spine02"
echo "Now run: containerlab destroy -t vxlan-evpn_nobinds.yaml && containerlab deploy -t vxlan-evpn.yaml"
