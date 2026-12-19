import SqPack.Draft.R19Packet_68_53_S0

import SqPack.Draft.R19Packet_68_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_53

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v8.good v6 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v9 := v10.good v9 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v12 := plain_good (by decide) v12 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v14 := v16.good v14 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v17 := v16.good v17 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v18 := plain_good (by decide) v18 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v19 := v21.good v19 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v22 := v21.good v22 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v23 := plain_good (by decide) v23 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v27.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v6 := v29.good v6 recterm4 recterm38 onterm4 onterm38 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v9 := v30.good v9 recterm7 recterm40 onterm7 onterm40 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v12 := plain_good (by decide) v12 recterm11 recterm43 onterm11 onterm43 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm14 recterm45 onterm14 onterm45 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v14 := v32.good v14 recterm18 recterm48 onterm18 onterm48 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v17 := v32.good v17 recterm21 recterm50 onterm21 onterm50 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm24 recterm52 onterm24 onterm52 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v19 := v34.good v19 recterm27 recterm54 onterm27 onterm54 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v22 := v34.good v22 recterm30 recterm56 onterm30 onterm56 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v23 := plain_good (by decide) v23 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := v38.good v0 recterm62 recterm63 onterm62 onterm63 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v6 := v40.good v6 recterm4 recterm65 onterm4 onterm65 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v9 := v41.good v9 recterm7 recterm67 onterm7 onterm67 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v12 := plain_good (by decide) v12 recterm11 recterm70 onterm11 onterm70 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm14 recterm72 onterm14 onterm72 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v14 := v43.good v14 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v17 := v43.good v17 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v19 := v45.good v19 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v22 := v45.good v22 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v23 := plain_good (by decide) v23 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v0 := v49.good v0 recterm1 recterm90 onterm1 onterm90 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v6 := v51.good v6 recterm4 recterm92 onterm4 onterm92 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v9 := v52.good v9 recterm7 recterm94 onterm7 onterm94 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v12 := plain_good (by decide) v12 recterm11 recterm97 onterm11 onterm97 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v13 := plain_good (by decide) v13 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v14 := v54.good v14 recterm18 recterm103 onterm18 onterm103 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v17 := v54.good v17 recterm21 recterm105 onterm21 onterm105 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v19 := v56.good v19 recterm27 recterm110 onterm27 onterm110 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v22 := v56.good v22 recterm30 recterm112 onterm30 onterm112 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v23 := v56.good v23 recterm86 recterm114 onterm86 onterm114 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet68_53
