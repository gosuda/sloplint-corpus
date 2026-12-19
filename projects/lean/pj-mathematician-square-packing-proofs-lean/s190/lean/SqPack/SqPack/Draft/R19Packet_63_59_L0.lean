import SqPack.Draft.R19Packet_63_59_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_59

theorem p0 : PanelGood 128 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 128 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 128 0 1 v13 := v17.good v13 recterm6 recterm10 onterm6 onterm10 (by decide +kernel)

theorem p3 : PanelGood 128 0 1 v18 := v21.good v18 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 128 0 1 v22 := v24.good v22 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 128 0 1 v25 := v27.good v25 recterm15 recterm18 onterm15 onterm18 (by decide +kernel)

theorem p6 : PanelGood 128 0 1 v28 := v33.good v28 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p7 : PanelGood 128 0 1 v34 := v37.good v34 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p8 : PanelGood 128 0 1 v38 := v41.good v38 recterm26 recterm30 onterm26 onterm30 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet63_59
