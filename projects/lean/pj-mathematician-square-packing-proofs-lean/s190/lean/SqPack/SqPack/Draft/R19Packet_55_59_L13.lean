import SqPack.Draft.R19Packet_55_59_S1

import SqPack.Draft.R19Packet_55_59_S10

import SqPack.Draft.R19Packet_55_59_S13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_59

theorem p925 : PanelGood 1024 7 8 v203 := v2220.good v203 recterm112 recterm2107 onterm112 onterm2107 (by decide +kernel)

theorem p926 : PanelGood 1024 7 8 v207 := v2223.good v207 recterm1729 recterm2110 onterm1729 onterm2110 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet55_59
