import SqPack.Draft.W16Packet_55_52_S1

import SqPack.Draft.W16Packet_55_52_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_52

theorem p53 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm110 recterm111 onterm110 onterm111 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm81 recterm113 onterm81 onterm113 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet55_52
