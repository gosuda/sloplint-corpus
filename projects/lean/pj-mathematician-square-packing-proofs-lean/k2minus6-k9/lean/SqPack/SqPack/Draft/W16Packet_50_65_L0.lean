import SqPack.Draft.W16Packet_50_65_S0

import SqPack.Draft.W16Packet_50_65_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_65

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm31 recterm16 onterm31 onterm16 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm25 recterm33 onterm25 onterm33 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm28 recterm35 onterm28 onterm35 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm37 recterm1 onterm37 onterm1 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm39 recterm4 onterm39 onterm4 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm6 recterm41 onterm6 onterm41 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm43 recterm13 onterm43 onterm13 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm45 recterm16 onterm45 onterm16 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm47 recterm23 onterm47 onterm23 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm25 recterm49 onterm25 onterm49 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm28 recterm51 onterm28 onterm51 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm53 recterm1 onterm53 onterm1 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm55 recterm4 onterm55 onterm4 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm60 recterm10 onterm60 onterm10 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm62 recterm13 onterm62 onterm13 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm64 recterm16 onterm64 onterm16 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm66 recterm23 onterm66 onterm23 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v9 := plain_good (by decide) v9 recterm68 recterm49 onterm68 onterm49 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v10 := plain_good (by decide) v10 recterm70 recterm51 onterm70 onterm51 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm72 recterm1 onterm72 onterm1 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm74 recterm75 onterm74 onterm75 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm77 recterm58 onterm77 onterm58 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm88 recterm23 onterm88 onterm23 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm90 recterm49 onterm90 onterm49 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet50_65
