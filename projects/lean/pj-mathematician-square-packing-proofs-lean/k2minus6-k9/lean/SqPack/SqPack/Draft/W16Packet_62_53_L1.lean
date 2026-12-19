import SqPack.Draft.W16Packet_62_53_S1

import SqPack.Draft.W16Packet_62_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_53

theorem p52 : PanelGood 512 1 2 v27 := plain_good (by decide) v27 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v0 := v75.good v0 recterm140 recterm141 onterm140 onterm141 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v7 := v78.good v7 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v11 := v79.good v11 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v44 := plain_good (by decide) v44 recterm151 recterm152 onterm151 onterm152 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v45 := v78.good v45 recterm154 recterm155 onterm154 onterm155 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v15 := plain_good (by decide) v15 recterm158 recterm159 onterm158 onterm159 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v16 := v82.good v16 recterm163 recterm164 onterm163 onterm164 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v20 := v82.good v20 recterm122 recterm166 onterm122 onterm166 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v21 := plain_good (by decide) v21 recterm168 recterm169 onterm168 onterm169 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v22 := v85.good v22 recterm172 recterm173 onterm172 onterm173 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v26 := v85.good v26 recterm175 recterm176 onterm175 onterm176 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v27 := plain_good (by decide) v27 recterm178 recterm179 onterm178 onterm179 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet62_53
