import SqPack.Draft.R19Packet_53_66_S0

import SqPack.Draft.R19Packet_53_66_S1

import SqPack.Draft.R19Packet_53_66_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_66

theorem p57 : PanelGood 512 1 2 v48 := plain_good (by decide) v48 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v0 := v52.good v0 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v5 := v54.good v5 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v8 := v56.good v8 recterm130 recterm8 onterm130 onterm8 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v11 := v61.good v11 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v12 := v54.good v12 recterm138 recterm139 onterm138 onterm139 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v13 := v56.good v13 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v16 := plain_good (by decide) v16 recterm144 recterm23 onterm144 onterm23 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v17 := v63.good v17 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v19 := plain_good (by decide) v19 recterm150 recterm80 onterm150 onterm80 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v20 := plain_good (by decide) v20 recterm152 recterm153 onterm152 onterm153 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v21 := v54.good v21 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p74 : PanelGood 256 1 2 v47 := plain_good (by decide) v47 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v48 := plain_good (by decide) v48 recterm163 recterm164 onterm163 onterm164 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_66
