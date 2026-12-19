import SqPack.Draft.W16Packet_61_58_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_58

theorem p80 : PanelGood 256 1 2 v112 := v299.good v112 recterm260 recterm261 onterm260 onterm261 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v121 := v302.good v121 recterm237 recterm238 onterm237 onterm238 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v125 := v303.good v125 recterm265 recterm266 onterm265 onterm266 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet61_58
