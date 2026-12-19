import SqPack.Draft.R19Packet_53_65_S0

import SqPack.Draft.R19Packet_53_65_S1

import SqPack.Draft.R19Packet_53_65_S2

import SqPack.Draft.R19Packet_53_65_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_65

theorem p55 : PanelGood 512 1 2 v15 := v65.good v15 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v29 := plain_good (by decide) v29 recterm136 recterm84 onterm136 onterm84 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v30 := plain_good (by decide) v30 recterm138 recterm52 onterm138 onterm52 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v66 := plain_good (by decide) v66 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v67 := plain_good (by decide) v67 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v0 := v71.good v0 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v5 := v73.good v5 recterm153 recterm5 onterm153 onterm5 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v8 := v75.good v8 recterm155 recterm8 onterm155 onterm8 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v11 := v71.good v11 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v12 := v73.good v12 recterm160 recterm14 onterm160 onterm14 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v27 := v80.good v27 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v28 := v75.good v28 recterm168 recterm42 onterm168 onterm42 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v47 := plain_good (by decide) v47 recterm171 recterm172 onterm171 onterm172 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v48 := v71.good v48 recterm174 recterm175 onterm174 onterm175 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v81 := plain_good (by decide) v81 recterm178 recterm179 onterm178 onterm179 (by decide +kernel)

theorem p76 : PanelGood 256 1 2 v82 := plain_good (by decide) v82 recterm181 recterm182 onterm181 onterm182 (by decide +kernel)

theorem p78 : PanelGood 256 1 2 v29 := plain_good (by decide) v29 recterm185 recterm186 onterm185 onterm186 (by decide +kernel)

theorem p79 : PanelGood 256 1 2 v30 := plain_good (by decide) v30 recterm188 recterm84 onterm188 onterm84 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v66 := v84.good v66 recterm185 recterm191 onterm185 onterm191 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v67 := plain_good (by decide) v67 recterm193 recterm194 onterm193 onterm194 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_65
