import SqPack.Draft.W16Packet_64_50_S0

import SqPack.Draft.W16Packet_64_50_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_50

theorem p49 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm56 recterm99 onterm56 onterm99 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_50
