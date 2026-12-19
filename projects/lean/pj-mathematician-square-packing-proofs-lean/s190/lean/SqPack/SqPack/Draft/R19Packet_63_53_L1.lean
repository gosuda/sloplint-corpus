import SqPack.Draft.R19Packet_63_53_S1

import SqPack.Draft.R19Packet_63_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_53

theorem p51 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v12 := v60.good v12 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v16 := v60.good v16 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v61 := plain_good (by decide) v61 recterm128 recterm129 onterm128 onterm129 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v62 := plain_good (by decide) v62 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v28 := plain_good (by decide) v28 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet63_53
