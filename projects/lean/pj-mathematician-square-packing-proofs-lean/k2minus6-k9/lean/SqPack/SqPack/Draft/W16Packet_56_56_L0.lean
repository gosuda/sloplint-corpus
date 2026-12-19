import SqPack.Draft.W16Packet_56_56_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_56

theorem p0 : PanelGood 128 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 128 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 128 0 1 v16 := v19.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p3 : PanelGood 128 0 1 v20 := v25.good v20 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p4 : PanelGood 128 0 1 v26 := v29.good v26 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p5 : PanelGood 128 0 1 v30 := v32.good v30 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p6 : PanelGood 128 0 1 v33 := v38.good v33 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p7 : PanelGood 128 0 1 v39 := v42.good v39 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p8 : PanelGood 128 0 1 v43 := v45.good v43 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet56_56
