import SqPack.Draft.W16Packet_61_51_S1

import SqPack.Draft.W16Packet_61_51_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_51

theorem p48 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet61_51
