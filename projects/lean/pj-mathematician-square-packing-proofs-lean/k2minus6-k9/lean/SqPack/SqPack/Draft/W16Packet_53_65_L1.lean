import SqPack.Draft.W16Packet_53_65_S0

import SqPack.Draft.W16Packet_53_65_S1

import SqPack.Draft.W16Packet_53_65_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_65

theorem p57 : PanelGood 512 1 2 v40 := plain_good (by decide) v40 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v54 := plain_good (by decide) v54 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v55 := plain_good (by decide) v55 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm130 recterm26 onterm130 onterm26 (by decide +kernel)

theorem p63 : PanelGood 512 1 2 v19 := plain_good (by decide) v19 recterm132 recterm89 onterm132 onterm89 (by decide +kernel)

theorem p65 : PanelGood 512 1 2 v56 := plain_good (by decide) v56 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p66 : PanelGood 512 1 2 v57 := plain_good (by decide) v57 recterm138 recterm139 onterm138 onterm139 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v0 := v61.good v0 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v5 := v63.good v5 recterm147 recterm5 onterm147 onterm5 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v8 := v65.good v8 recterm149 recterm8 onterm149 onterm8 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v11 := v61.good v11 recterm151 recterm152 onterm151 onterm152 (by decide +kernel)

theorem p74 : PanelGood 256 1 2 v12 := v63.good v12 recterm154 recterm14 onterm154 onterm14 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v29 := v70.good v29 recterm159 recterm160 onterm159 onterm160 (by decide +kernel)

theorem p76 : PanelGood 256 1 2 v30 := v65.good v30 recterm162 recterm47 onterm162 onterm47 (by decide +kernel)

theorem p78 : PanelGood 256 1 2 v39 := plain_good (by decide) v39 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p79 : PanelGood 256 1 2 v40 := v61.good v40 recterm168 recterm169 onterm168 onterm169 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v54 := plain_good (by decide) v54 recterm172 recterm173 onterm172 onterm173 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v55 := plain_good (by decide) v55 recterm175 recterm176 onterm175 onterm176 (by decide +kernel)

theorem p84 : PanelGood 256 1 2 v18 := plain_good (by decide) v18 recterm179 recterm180 onterm179 onterm180 (by decide +kernel)

theorem p85 : PanelGood 256 1 2 v19 := plain_good (by decide) v19 recterm182 recterm26 onterm182 onterm26 (by decide +kernel)

theorem p87 : PanelGood 256 1 2 v56 := v72.good v56 recterm179 recterm185 onterm179 onterm185 (by decide +kernel)

theorem p88 : PanelGood 256 1 2 v57 := plain_good (by decide) v57 recterm187 recterm188 onterm187 onterm188 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_65
