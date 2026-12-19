import SqPack.Draft.W16Packet_52_60_S1

import SqPack.Draft.W16Packet_52_60_S2

import SqPack.Draft.W16Packet_52_60_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_60

theorem p50 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm74 recterm109 onterm74 onterm109 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v13 := plain_good (by decide) v13 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v14 := plain_good (by decide) v14 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm138 recterm139 onterm138 onterm139 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm153 recterm154 onterm153 onterm154 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_60
