import SqPack.Draft.W16Packet_65_50_S0

import SqPack.Draft.W16Packet_65_50_S1

import SqPack.Draft.W16Packet_65_50_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_50

theorem p57 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm12 recterm121 onterm12 onterm121 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm91 recterm123 onterm91 onterm123 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm128 recterm129 onterm128 onterm129 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm132 recterm133 onterm132 onterm133 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v13 := plain_good (by decide) v13 recterm103 recterm139 onterm103 onterm139 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v14 := plain_good (by decide) v14 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_50
