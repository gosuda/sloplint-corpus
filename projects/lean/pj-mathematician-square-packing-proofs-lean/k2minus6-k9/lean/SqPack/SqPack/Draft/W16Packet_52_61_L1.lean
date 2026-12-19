import SqPack.Draft.W16Packet_52_61_S1

import SqPack.Draft.W16Packet_52_61_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_61

theorem p49 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm115 recterm63 onterm115 onterm63 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_61
