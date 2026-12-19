import SqPack.Draft.R19Packet_67_53_S0

import SqPack.Draft.R19Packet_67_53_S2

import SqPack.Draft.R19Packet_67_53_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_53

theorem p56 : PanelGood 512 1 2 v19 := v60.good v19 recterm59 recterm133 onterm59 onterm133 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v22 := v60.good v22 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v48 := plain_good (by decide) v48 recterm138 recterm139 onterm138 onterm139 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v49 := plain_good (by decide) v49 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v25 := plain_good (by decide) v25 recterm145 recterm146 onterm145 onterm146 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v0 := v64.good v0 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v6 := v66.good v6 recterm7 recterm153 onterm7 onterm153 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v9 := v67.good v9 recterm155 recterm156 onterm155 onterm156 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm159 recterm160 onterm159 onterm160 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v13 := v67.good v13 recterm162 recterm163 onterm162 onterm163 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v14 := v69.good v14 recterm166 recterm167 onterm166 onterm167 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v17 := v69.good v17 recterm169 recterm170 onterm169 onterm170 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v18 := v69.good v18 recterm172 recterm173 onterm172 onterm173 (by decide +kernel)

theorem p74 : PanelGood 256 1 2 v19 := v71.good v19 recterm175 recterm176 onterm175 onterm176 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v22 := v71.good v22 recterm178 recterm179 onterm178 onterm179 (by decide +kernel)

theorem p76 : PanelGood 256 1 2 v48 := plain_good (by decide) v48 recterm181 recterm182 onterm181 onterm182 (by decide +kernel)

theorem p77 : PanelGood 256 1 2 v49 := plain_good (by decide) v49 recterm184 recterm185 onterm184 onterm185 (by decide +kernel)

theorem p79 : PanelGood 256 1 2 v25 := v73.good v25 recterm188 recterm189 onterm188 onterm189 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet67_53
