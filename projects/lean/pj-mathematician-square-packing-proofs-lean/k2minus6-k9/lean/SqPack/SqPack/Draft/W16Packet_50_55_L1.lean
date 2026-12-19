import SqPack.Draft.W16Packet_50_55_S0

import SqPack.Draft.W16Packet_50_55_S1

import SqPack.Draft.W16Packet_50_55_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_55

theorem p51 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v15 := plain_good (by decide) v15 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v16 := plain_good (by decide) v16 recterm115 recterm16 onterm115 onterm16 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet50_55
