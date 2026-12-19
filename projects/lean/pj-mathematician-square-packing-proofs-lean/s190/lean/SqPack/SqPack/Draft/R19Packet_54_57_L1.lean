import SqPack.Draft.R19Packet_54_57_S1

import SqPack.Draft.R19Packet_54_57_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_57

theorem p58 : PanelGood 256 1 2 v33 := v238.good v33 recterm212 recterm213 onterm212 onterm213 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v39 := v241.good v39 recterm168 recterm216 onterm168 onterm216 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v43 := v244.good v43 recterm219 recterm220 onterm219 onterm220 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet54_57
