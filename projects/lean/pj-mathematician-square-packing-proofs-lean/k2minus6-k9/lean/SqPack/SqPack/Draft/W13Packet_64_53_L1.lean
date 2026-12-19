import SqPack.Draft.W13Packet_64_53_S0

import SqPack.Draft.W13Packet_64_53_S1

import SqPack.Draft.W13Packet_64_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_53

theorem p49 : PanelGood 512 1 2 v13 := v51.good v13 recterm110 recterm81 onterm110 onterm81 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v14 := v53.good v14 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v17 := v53.good v17 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v0 := v57.good v0 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v23 := v59.good v23 recterm38 recterm125 onterm38 onterm125 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v26 := v60.good v26 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v7 := v59.good v7 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v61 := plain_good (by decide) v61 recterm134 recterm46 onterm134 onterm46 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v62 := v60.good v62 recterm136 recterm46 onterm136 onterm46 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v9 := v64.good v9 recterm140 recterm141 onterm140 onterm141 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v12 := v64.good v12 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v65 := plain_good (by decide) v65 recterm146 recterm21 onterm146 onterm21 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v66 := v68.good v66 recterm148 recterm149 onterm148 onterm149 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v14 := v70.good v14 recterm152 recterm153 onterm152 onterm153 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v17 := v70.good v17 recterm155 recterm156 onterm155 onterm156 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v18 := v76.good v18 recterm161 recterm162 onterm161 onterm162 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet64_53
