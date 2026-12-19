import SqPack.Draft.R19Packet_58_53_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_53

theorem p0 : PanelGood 128 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 128 0 1 v6 := v14.good v6 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p2 : PanelGood 128 0 1 v15 := plain_good (by decide) v15 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p3 : PanelGood 128 0 1 v16 := v19.good v16 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p4 : PanelGood 128 0 1 v20 := v25.good v20 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p5 : PanelGood 128 0 1 v26 := plain_good (by decide) v26 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p6 : PanelGood 128 0 1 v27 := v30.good v27 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p7 : PanelGood 128 0 1 v31 := v35.good v31 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p8 : PanelGood 128 0 1 v36 := plain_good (by decide) v36 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet58_53
