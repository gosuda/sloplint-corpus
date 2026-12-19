import SqPack.Draft.W16Packet_63_53_S1

import SqPack.Draft.W16Packet_63_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_53

theorem p50 : PanelGood 256 1 2 v10 := v57.good v10 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v12 := v60.good v12 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v16 := v60.good v16 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v61 := plain_good (by decide) v61 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v62 := plain_good (by decide) v62 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v28 := plain_good (by decide) v28 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet63_53
