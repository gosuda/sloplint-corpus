import SqPack.Draft.W16Packet_60_50_S0

import SqPack.Draft.W16Packet_60_50_S1

import SqPack.Draft.W16Packet_60_50_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_50

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm3 recterm30 onterm3 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm27 recterm50 onterm27 onterm50 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm55 recterm56 onterm55 onterm56 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm58 recterm10 onterm58 onterm10 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm38 recterm63 onterm38 onterm63 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm65 recterm42 onterm65 onterm42 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm47 recterm70 onterm47 onterm70 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm27 recterm72 onterm27 onterm72 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm74 recterm75 onterm74 onterm75 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm55 recterm77 onterm55 onterm77 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm12 recterm82 onterm12 onterm82 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm38 recterm84 onterm38 onterm84 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm65 recterm86 onterm65 onterm86 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm0 recterm94 onterm0 onterm94 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_50
