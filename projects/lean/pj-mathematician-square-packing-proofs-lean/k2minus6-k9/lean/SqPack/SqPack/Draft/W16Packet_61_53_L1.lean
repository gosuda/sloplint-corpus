import SqPack.Draft.W16Packet_61_53_S0

import SqPack.Draft.W16Packet_61_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_53

theorem p51 : PanelGood 256 1 2 v6 := v129.good v6 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v98 := plain_good (by decide) v98 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v130 := plain_good (by decide) v130 recterm163 recterm164 onterm163 onterm164 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v131 := plain_good (by decide) v131 recterm166 recterm167 onterm166 onterm167 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v16 := plain_good (by decide) v16 recterm171 recterm172 onterm171 onterm172 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v17 := v134.good v17 recterm176 recterm177 onterm176 onterm177 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v21 := v134.good v21 recterm179 recterm180 onterm179 onterm180 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v22 := plain_good (by decide) v22 recterm182 recterm183 onterm182 onterm183 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v23 := v137.good v23 recterm28 recterm186 onterm28 onterm186 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v27 := v144.good v27 recterm190 recterm191 onterm190 onterm191 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v35 := v147.good v35 recterm194 recterm195 onterm194 onterm195 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet61_53
