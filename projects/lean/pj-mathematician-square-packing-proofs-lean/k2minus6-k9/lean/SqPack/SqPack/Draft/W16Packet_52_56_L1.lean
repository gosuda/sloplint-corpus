import SqPack.Draft.W16Packet_52_56_S1

import SqPack.Draft.W16Packet_52_56_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_56

theorem p55 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm60 recterm111 onterm60 onterm111 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v13 := plain_good (by decide) v13 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v15 := plain_good (by decide) v15 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v16 := plain_good (by decide) v16 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm90 recterm127 onterm90 onterm127 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v17 := plain_good (by decide) v17 recterm132 recterm133 onterm132 onterm133 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v18 := plain_good (by decide) v18 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm139 recterm140 onterm139 onterm140 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_56
