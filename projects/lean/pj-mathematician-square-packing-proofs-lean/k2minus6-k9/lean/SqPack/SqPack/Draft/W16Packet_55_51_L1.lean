import SqPack.Draft.W16Packet_55_51_S1

import SqPack.Draft.W16Packet_55_51_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_51

theorem p53 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm128 recterm129 onterm128 onterm129 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet55_51
