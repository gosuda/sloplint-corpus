import SqPack.Draft.W16Packet_67_57_S0

import SqPack.Draft.W16Packet_67_57_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_57

theorem p239 : PanelGood 256 1 2 v202 := v447.good v202 recterm79 recterm374 onterm79 onterm374 (by decide +kernel)

theorem p240 : PanelGood 256 1 2 v204 := v448.good v204 recterm376 recterm377 onterm376 onterm377 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet67_57
