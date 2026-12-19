import SqPack.Draft.W16Packet_54_57_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_57

theorem p58 : PanelGood 256 1 2 v33 := v238.good v33 recterm213 recterm214 onterm213 onterm214 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v39 := v241.good v39 recterm217 recterm218 onterm217 onterm218 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v43 := v244.good v43 recterm221 recterm222 onterm221 onterm222 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet54_57
