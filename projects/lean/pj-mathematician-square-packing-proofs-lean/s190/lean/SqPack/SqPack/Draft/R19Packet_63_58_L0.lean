import SqPack.Draft.R19Packet_63_58_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_58

theorem p0 : PanelGood 128 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 128 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 128 0 1 v13 := v17.good v13 recterm6 recterm10 onterm6 onterm10 (by decide +kernel)

theorem p3 : PanelGood 128 0 1 v18 := v21.good v18 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 128 0 1 v22 := v24.good v22 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 128 0 1 v25 := v27.good v25 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p6 : PanelGood 128 0 1 v28 := v33.good v28 recterm12 recterm23 onterm12 onterm23 (by decide +kernel)

theorem p7 : PanelGood 128 0 1 v34 := v37.good v34 recterm18 recterm26 onterm18 onterm26 (by decide +kernel)

theorem p8 : PanelGood 128 0 1 v38 := v41.good v38 recterm18 recterm29 onterm18 onterm29 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet63_58
