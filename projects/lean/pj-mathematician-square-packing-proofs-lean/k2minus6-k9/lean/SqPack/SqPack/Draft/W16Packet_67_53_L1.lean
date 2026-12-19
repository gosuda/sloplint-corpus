import SqPack.Draft.W16Packet_67_53_S0

import SqPack.Draft.W16Packet_67_53_S1

import SqPack.Draft.W16Packet_67_53_S2

import SqPack.Draft.W16Packet_67_53_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_53

theorem p57 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v19 := v54.good v19 recterm60 recterm132 onterm60 onterm132 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v22 := v54.good v22 recterm29 recterm134 onterm29 onterm134 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v34 := plain_good (by decide) v34 recterm136 recterm137 onterm136 onterm137 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v35 := plain_good (by decide) v35 recterm139 recterm140 onterm139 onterm140 (by decide +kernel)

theorem p63 : PanelGood 512 1 2 v25 := plain_good (by decide) v25 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v0 := v58.good v0 recterm148 recterm149 onterm148 onterm149 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v6 := v60.good v6 recterm7 recterm151 onterm7 onterm151 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v9 := v61.good v9 recterm153 recterm154 onterm153 onterm154 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v13 := v61.good v13 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v14 := v63.good v14 recterm164 recterm165 onterm164 onterm165 (by decide +kernel)

theorem p74 : PanelGood 256 1 2 v17 := v63.good v17 recterm167 recterm168 onterm167 onterm168 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v18 := v63.good v18 recterm170 recterm171 onterm170 onterm171 (by decide +kernel)

theorem p76 : PanelGood 256 1 2 v19 := v65.good v19 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

theorem p77 : PanelGood 256 1 2 v22 := v65.good v22 recterm176 recterm177 onterm176 onterm177 (by decide +kernel)

theorem p78 : PanelGood 256 1 2 v34 := plain_good (by decide) v34 recterm179 recterm180 onterm179 onterm180 (by decide +kernel)

theorem p79 : PanelGood 256 1 2 v35 := plain_good (by decide) v35 recterm182 recterm183 onterm182 onterm183 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v25 := v67.good v25 recterm186 recterm187 onterm186 onterm187 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet67_53
