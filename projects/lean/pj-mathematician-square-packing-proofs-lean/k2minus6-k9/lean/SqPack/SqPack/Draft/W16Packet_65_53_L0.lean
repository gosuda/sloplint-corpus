import SqPack.Draft.W16Packet_65_53_S0

import SqPack.Draft.W16Packet_65_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_53

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v4.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v7 := v9.good v7 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v10 := v9.good v10 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v11 := plain_good (by decide) v11 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v13 := v16.good v13 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v17 := v18.good v17 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v21 := v16.good v21 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v22 := v16.good v22 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v25 := v27.good v25 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v28 := v29.good v28 recterm33 recterm36 onterm33 onterm36 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v30 := v18.good v30 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v34 := plain_good (by decide) v34 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p19 : PanelGood 2048 0 1 v35 := plain_good (by decide) v35 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p21 : PanelGood 2048 0 1 v37 := plain_good (by decide) v37 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p22 : PanelGood 2048 0 1 v38 := plain_good (by decide) v38 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p25 : PanelGood 2048 0 1 v41 := plain_good (by decide) v41 recterm44 recterm59 onterm44 onterm59 (by decide +kernel)

theorem p26 : PanelGood 2048 0 1 v42 := plain_good (by decide) v42 recterm44 recterm61 onterm44 onterm61 (by decide +kernel)

theorem p28 : PanelGood 2048 0 1 v43 := plain_good (by decide) v43 recterm64 recterm65 onterm64 onterm65 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v0 := v47.good v0 recterm1 recterm70 onterm1 onterm70 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v5 := v47.good v5 recterm4 recterm72 onterm4 onterm72 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm7 recterm74 onterm7 onterm74 (by decide +kernel)

theorem p35 : PanelGood 2048 1 2 v7 := v49.good v7 recterm10 recterm76 onterm10 onterm76 (by decide +kernel)

theorem p36 : PanelGood 2048 1 2 v10 := v49.good v10 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v11 := plain_good (by decide) v11 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v13 := v52.good v13 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p39 : PanelGood 2048 1 2 v17 := v53.good v17 recterm22 recterm83 onterm22 onterm83 (by decide +kernel)

theorem p41 : PanelGood 2048 1 2 v20 := v52.good v20 recterm26 recterm86 onterm26 onterm86 (by decide +kernel)

theorem p42 : PanelGood 2048 1 2 v25 := v55.good v25 recterm33 recterm88 onterm33 onterm88 (by decide +kernel)

theorem p43 : PanelGood 2048 1 2 v28 := v56.good v28 recterm33 recterm90 onterm33 onterm90 (by decide +kernel)

theorem p45 : PanelGood 2048 1 2 v30 := v53.good v30 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p48 : PanelGood 2048 1 2 v34 := plain_good (by decide) v34 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p49 : PanelGood 2048 1 2 v35 := plain_good (by decide) v35 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p51 : PanelGood 2048 1 2 v37 := plain_good (by decide) v37 recterm54 recterm96 onterm54 onterm96 (by decide +kernel)

theorem p52 : PanelGood 2048 1 2 v38 := plain_good (by decide) v38 recterm54 recterm98 onterm54 onterm98 (by decide +kernel)

theorem p55 : PanelGood 2048 1 2 v41 := plain_good (by decide) v41 recterm44 recterm59 onterm44 onterm59 (by decide +kernel)

theorem p56 : PanelGood 2048 1 2 v42 := plain_good (by decide) v42 recterm44 recterm61 onterm44 onterm61 (by decide +kernel)

theorem p58 : PanelGood 2048 1 2 v43 := plain_good (by decide) v43 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p62 : PanelGood 1024 1 2 v0 := v60.good v0 recterm1 recterm108 onterm1 onterm108 (by decide +kernel)

theorem p63 : PanelGood 1024 1 2 v5 := v60.good v5 recterm4 recterm110 onterm4 onterm110 (by decide +kernel)

theorem p64 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p65 : PanelGood 1024 1 2 v7 := v62.good v7 recterm10 recterm76 onterm10 onterm76 (by decide +kernel)

theorem p66 : PanelGood 1024 1 2 v10 := v62.good v10 recterm13 recterm116 onterm13 onterm116 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_53
