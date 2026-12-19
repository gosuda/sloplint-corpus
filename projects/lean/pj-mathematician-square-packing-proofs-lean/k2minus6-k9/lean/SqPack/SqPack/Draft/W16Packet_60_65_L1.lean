import SqPack.Draft.W16Packet_60_65_S0

import SqPack.Draft.W16Packet_60_65_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_65

theorem p156 : PanelGood 256 1 2 v356 := v358.good v356 recterm270 recterm261 onterm270 onterm261 (by decide +kernel)

theorem p158 : PanelGood 256 1 2 v360 := v361.good v360 recterm213 recterm33 onterm213 onterm33 (by decide +kernel)

theorem p159 : PanelGood 256 1 2 v362 := v363.good v362 recterm217 recterm30 onterm217 onterm30 (by decide +kernel)

theorem p164 : PanelGood 256 1 2 v79 := v364.good v79 recterm228 recterm30 onterm228 onterm30 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_65
