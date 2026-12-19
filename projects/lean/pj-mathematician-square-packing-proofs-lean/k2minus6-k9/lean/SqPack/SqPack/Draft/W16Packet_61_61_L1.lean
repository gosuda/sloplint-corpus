import SqPack.Draft.W16Packet_61_61_S0

import SqPack.Draft.W16Packet_61_61_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_61

theorem p96 : PanelGood 256 1 2 v61 := v347.good v61 recterm300 recterm301 onterm300 onterm301 (by decide +kernel)

theorem p97 : PanelGood 256 1 2 v70 := v350.good v70 recterm304 recterm247 onterm304 onterm247 (by decide +kernel)

theorem p98 : PanelGood 256 1 2 v351 := v356.good v351 recterm308 recterm309 onterm308 onterm309 (by decide +kernel)

theorem p99 : PanelGood 256 1 2 v359 := v366.good v359 recterm314 recterm315 onterm314 onterm315 (by decide +kernel)

theorem p100 : PanelGood 256 1 2 v368 := v371.good v368 recterm318 recterm57 onterm318 onterm57 (by decide +kernel)

theorem p101 : PanelGood 256 1 2 v372 := v373.good v372 recterm257 recterm270 onterm257 onterm270 (by decide +kernel)

theorem p104 : PanelGood 256 1 2 v375 := v378.good v375 recterm324 recterm325 onterm324 onterm325 (by decide +kernel)

theorem p105 : PanelGood 256 1 2 v381 := v388.good v381 recterm330 recterm331 onterm330 onterm331 (by decide +kernel)

theorem p106 : PanelGood 256 1 2 v390 := v395.good v390 recterm269 recterm57 onterm269 onterm57 (by decide +kernel)

theorem p107 : PanelGood 256 1 2 v396 := v397.good v396 recterm336 recterm270 onterm336 onterm270 (by decide +kernel)

theorem p110 : PanelGood 256 1 2 v398 := v399.good v398 recterm340 recterm274 onterm340 onterm274 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet61_61
