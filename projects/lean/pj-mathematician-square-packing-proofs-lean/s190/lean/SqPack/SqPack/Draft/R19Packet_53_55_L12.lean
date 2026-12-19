import SqPack.Draft.R19Packet_53_55_S0

import SqPack.Draft.R19Packet_53_55_S11

import SqPack.Draft.R19Packet_53_55_S15

import SqPack.Draft.R19Packet_53_55_S4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_55

theorem p878 : PanelGood 1024 7 8 v487 := v701.good v487 recterm1408 recterm58 onterm1408 onterm58 (by decide +kernel)

theorem p884 : PanelGood 1024 7 8 v108 := plain_good (by decide) v108 recterm402 recterm1415 onterm402 onterm1415 (by decide +kernel)

theorem p885 : PanelGood 1024 7 8 v109 := plain_good (by decide) v109 recterm967 recterm1417 onterm967 onterm1417 (by decide +kernel)

theorem p886 : PanelGood 1024 7 8 v110 := plain_good (by decide) v110 recterm1419 recterm1420 onterm1419 onterm1420 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_55
