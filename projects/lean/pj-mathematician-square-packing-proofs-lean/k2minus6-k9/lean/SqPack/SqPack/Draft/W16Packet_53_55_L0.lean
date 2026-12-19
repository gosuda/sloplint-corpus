import SqPack.Draft.W16Packet_53_55_S0

import SqPack.Draft.W16Packet_53_55_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_55

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v11 := v13.good v11 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v14 := v13.good v14 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v15 := v22.good v15 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v23 := v27.good v23 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v30 := plain_good (by decide) v30 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v31 := plain_good (by decide) v31 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v32 := v37.good v32 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v38 := plain_good (by decide) v38 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v39 := plain_good (by decide) v39 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v40 := plain_good (by decide) v40 recterm43 recterm44 onterm43 onterm44 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := v45.good v0 recterm48 recterm3 onterm48 onterm3 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v6 := v48.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v11 := v57.good v11 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v14 := v60.good v14 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v15 := v67.good v15 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v23 := v69.good v23 recterm22 recterm65 onterm22 onterm65 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v28 := v71.good v28 recterm67 recterm34 onterm67 onterm34 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v38 := plain_good (by decide) v38 recterm69 recterm70 onterm69 onterm70 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v39 := plain_good (by decide) v39 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v40 := plain_good (by decide) v40 recterm72 recterm44 onterm72 onterm44 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := v76.good v0 recterm48 recterm3 onterm48 onterm3 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v6 := v79.good v6 recterm6 recterm78 onterm6 onterm78 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v11 := v88.good v11 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v14 := v91.good v14 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v15 := v98.good v15 recterm94 recterm19 onterm94 onterm19 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v23 := v100.good v23 recterm18 recterm65 onterm18 onterm65 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v28 := v102.good v28 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v38 := plain_good (by decide) v38 recterm100 recterm70 onterm100 onterm70 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v39 := plain_good (by decide) v39 recterm40 recterm102 onterm40 onterm102 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v40 := plain_good (by decide) v40 recterm104 recterm105 onterm104 onterm105 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v0 := v107.good v0 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v6 := v110.good v6 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v111 := v116.good v111 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v117 := v118.good v117 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v14 := v123.good v14 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v15 := v130.good v15 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v23 := v134.good v23 recterm94 recterm137 onterm94 onterm137 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v30 := plain_good (by decide) v30 recterm139 recterm140 onterm139 onterm140 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v31 := plain_good (by decide) v31 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v135 := v141.good v135 recterm148 recterm149 onterm148 onterm149 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v142 := v144.good v142 recterm151 recterm140 onterm151 onterm140 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v38 := plain_good (by decide) v38 recterm100 recterm155 onterm100 onterm155 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_55
