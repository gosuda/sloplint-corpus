import SqPack.Draft.W16Packet_59_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_53

theorem p50 : PanelGood 256 1 2 v15 := plain_good (by decide) v15 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v16 := plain_good (by decide) v16 recterm153 recterm154 onterm153 onterm154 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v17 := v129.good v17 recterm158 recterm159 onterm158 onterm159 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v21 := v133.good v21 recterm162 recterm163 onterm162 onterm163 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v26 := plain_good (by decide) v26 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v27 := v136.good v27 recterm169 recterm170 onterm169 onterm170 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v31 := v140.good v31 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v36 := plain_good (by decide) v36 recterm176 recterm174 onterm176 onterm174 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet59_53
