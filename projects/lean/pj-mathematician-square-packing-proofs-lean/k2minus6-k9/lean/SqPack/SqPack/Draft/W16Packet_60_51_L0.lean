import SqPack.Draft.W16Packet_60_51_S0

import SqPack.Draft.W16Packet_60_51_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_51

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm30 recterm13 onterm30 onterm13 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm35 recterm19 onterm35 onterm19 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm21 recterm37 onterm21 onterm37 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm42 recterm1 onterm42 onterm1 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm9 recterm50 onterm9 onterm50 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm52 recterm13 onterm52 onterm13 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm35 recterm19 onterm35 onterm19 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm21 recterm57 onterm21 onterm57 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm39 recterm59 onterm39 onterm59 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm61 recterm1 onterm61 onterm1 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm44 recterm63 onterm44 onterm63 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm47 recterm65 onterm47 onterm65 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm76 recterm77 onterm76 onterm77 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm3 recterm88 onterm3 onterm88 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm105 recterm80 onterm105 onterm80 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_51
