import SqPack.Draft.W16Packet_62_52_S1

import SqPack.Draft.W16Packet_62_52_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_52

theorem p48 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm80 recterm110 onterm80 onterm110 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet62_52
