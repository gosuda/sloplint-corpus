import SqPack.Draft.W13Packet_64_51_S0

import SqPack.Draft.W13Packet_64_51_S1

import SqPack.Draft.W13Packet_64_51_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_51

theorem p48 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm6 recterm109 onterm6 onterm109 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm16 recterm115 onterm16 onterm115 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm45 recterm123 onterm45 onterm123 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet64_51
