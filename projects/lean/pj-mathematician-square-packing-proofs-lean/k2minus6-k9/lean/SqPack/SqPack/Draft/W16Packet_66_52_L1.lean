import SqPack.Draft.W16Packet_66_52_S0

import SqPack.Draft.W16Packet_66_52_S1

import SqPack.Draft.W16Packet_66_52_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_52

theorem p56 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm6 recterm121 onterm6 onterm121 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm45 recterm124 onterm45 onterm124 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm19 recterm129 onterm19 onterm129 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm55 recterm131 onterm55 onterm131 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm25 recterm133 onterm25 onterm133 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm28 recterm135 onterm28 onterm135 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet66_52
