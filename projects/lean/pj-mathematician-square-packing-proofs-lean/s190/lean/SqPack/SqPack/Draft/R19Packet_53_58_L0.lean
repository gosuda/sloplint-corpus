import SqPack.Draft.R19Packet_53_58_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_58

theorem p0 : PanelGood 128 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 128 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 128 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 128 0 1 v13 := v20.good v13 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p4 : PanelGood 128 0 1 v21 := v25.good v21 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p5 : PanelGood 128 0 1 v26 := v29.good v26 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p6 : PanelGood 128 0 1 v30 := plain_good (by decide) v30 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p7 : PanelGood 128 0 1 v31 := plain_good (by decide) v31 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p8 : PanelGood 128 0 1 v32 := plain_good (by decide) v32 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_58
