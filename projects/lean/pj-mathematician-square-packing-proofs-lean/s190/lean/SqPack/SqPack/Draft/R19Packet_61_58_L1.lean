import SqPack.Draft.R19Packet_61_58_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_58

theorem p81 : PanelGood 256 1 2 v121 := v302.good v121 recterm262 recterm263 onterm262 onterm263 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v125 := v303.good v125 recterm239 recterm265 onterm239 onterm265 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet61_58
