import SqPack.Draft.W16Packet_57_53_S1

import SqPack.Draft.W16Packet_57_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_53

theorem p54 : PanelGood 512 1 2 v37 := plain_good (by decide) v37 recterm136 recterm137 onterm136 onterm137 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v0 := v101.good v0 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v10 := v104.good v10 recterm151 recterm152 onterm151 onterm152 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v15 := plain_good (by decide) v15 recterm154 recterm155 onterm154 onterm155 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v16 := plain_good (by decide) v16 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v19 := v109.good v19 recterm162 recterm163 onterm162 onterm163 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v26 := v109.good v26 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v28 := v110.good v28 recterm169 recterm130 onterm169 onterm130 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v30 := v115.good v30 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v37 := plain_good (by decide) v37 recterm176 recterm177 onterm176 onterm177 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet57_53
