import SqPack.Draft.W16Packet_52_55_S0

import SqPack.Draft.W16Packet_52_55_S1

import SqPack.Draft.W16Packet_52_55_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_55

theorem p54 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm57 recterm111 onterm57 onterm111 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm116 recterm114 onterm116 onterm114 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_55
