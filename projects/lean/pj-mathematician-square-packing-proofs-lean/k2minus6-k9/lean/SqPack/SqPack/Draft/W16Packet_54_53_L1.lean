import SqPack.Draft.W16Packet_54_53_S0

import SqPack.Draft.W16Packet_54_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_53

theorem p53 : PanelGood 256 1 2 v115 := plain_good (by decide) v115 recterm153 recterm154 onterm153 onterm154 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v20 := v118.good v20 recterm158 recterm20 onterm158 onterm20 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v25 := plain_good (by decide) v25 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v26 := plain_good (by decide) v26 recterm163 recterm26 onterm163 onterm26 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v27 := v124.good v27 recterm167 recterm168 onterm167 onterm168 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm170 recterm171 onterm170 onterm171 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v32 := plain_good (by decide) v32 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet54_53
