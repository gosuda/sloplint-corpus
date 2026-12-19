import SqPack.Draft.W16Packet_64_51_S0

import SqPack.Draft.W16Packet_64_51_S1

import SqPack.Draft.W16Packet_64_51_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_51

theorem p52 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm77 recterm107 onterm77 onterm107 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm54 recterm109 onterm54 onterm109 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm95 recterm127 onterm95 onterm127 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_51
