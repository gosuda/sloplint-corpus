import SqPack.Draft.W16Packet_55_59_S11

import SqPack.Draft.W16Packet_55_59_S13

import SqPack.Draft.W16Packet_55_59_S14

import SqPack.Draft.W16Packet_55_59_S2

import SqPack.Draft.W16Packet_55_59_S5

import SqPack.Draft.W16Packet_55_59_S8

import SqPack.Draft.W16Packet_55_59_S9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_59

theorem p1128 : PanelGood 2048 15 16 v198 := v2715.good v198 recterm1447 recterm755 onterm1447 onterm755 (by decide +kernel)

theorem p1129 : PanelGood 2048 15 16 v241 := v2716.good v241 recterm2551 recterm1284 onterm2551 onterm1284 (by decide +kernel)

theorem p1132 : PanelGood 2048 15 16 v243 := v2717.good v243 recterm1696 recterm1284 onterm1696 onterm1284 (by decide +kernel)

theorem p1137 : PanelGood 2048 15 16 v245 := v2720.good v245 recterm306 recterm2561 onterm306 onterm2561 (by decide +kernel)

theorem p1138 : PanelGood 2048 15 16 v249 := v2723.good v249 recterm2320 recterm2564 onterm2320 onterm2564 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet55_59
