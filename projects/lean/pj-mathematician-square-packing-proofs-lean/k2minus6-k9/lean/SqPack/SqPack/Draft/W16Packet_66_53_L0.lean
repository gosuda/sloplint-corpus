import SqPack.Draft.W16Packet_66_53_S0

import SqPack.Draft.W16Packet_66_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_53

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

theorem p14 : PanelGood 2048 1 2 v0 := v27.good v0 recterm1 recterm37 onterm1 onterm37 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v6 := v29.good v6 recterm4 recterm39 onterm4 onterm39 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v9 := v30.good v9 recterm7 recterm41 onterm7 onterm41 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v12 := plain_good (by decide) v12 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v14 := v32.good v14 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v17 := v32.good v17 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v19 := v34.good v19 recterm27 recterm52 onterm27 onterm52 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v22 := v34.good v22 recterm30 recterm54 onterm30 onterm54 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v23 := plain_good (by decide) v23 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := v38.good v0 recterm1 recterm37 onterm1 onterm37 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v6 := v40.good v6 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v9 := v41.good v9 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v12 := plain_good (by decide) v12 recterm64 recterm65 onterm64 onterm65 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v13 := v41.good v13 recterm44 recterm67 onterm44 onterm67 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v14 := v43.good v14 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v17 := v43.good v17 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm24 recterm74 onterm24 onterm74 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v19 := v45.good v19 recterm27 recterm76 onterm27 onterm76 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v22 := v45.good v22 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v23 := plain_good (by decide) v23 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v0 := v49.good v0 recterm1 recterm83 onterm1 onterm83 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v6 := v51.good v6 recterm85 recterm5 onterm85 onterm5 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v9 := v52.good v9 recterm7 recterm87 onterm7 onterm87 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v12 := plain_good (by decide) v12 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v13 := v52.good v13 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v14 := v54.good v14 recterm70 recterm97 onterm70 onterm97 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v17 := v54.good v17 recterm49 recterm99 onterm49 onterm99 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v19 := v56.good v19 recterm27 recterm104 onterm27 onterm104 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v22 := v56.good v22 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v23 := plain_good (by decide) v23 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v0 := v60.good v0 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet66_53
