import SqPack.Draft.W16Packet_52_50_S0

import SqPack.Draft.W16Packet_52_50_S1

import SqPack.Draft.W16Packet_52_50_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_50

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

theorem p11 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm36 recterm10 onterm36 onterm10 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm18 recterm41 onterm18 onterm41 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm43 recterm44 onterm43 onterm44 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm33 recterm52 onterm33 onterm52 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm36 recterm54 onterm36 onterm54 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm38 recterm59 onterm38 onterm59 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm43 recterm64 onterm43 onterm64 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm69 recterm70 onterm69 onterm70 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm6 recterm75 onterm6 onterm75 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm56 recterm80 onterm56 onterm80 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm43 recterm88 onterm43 onterm88 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm3 recterm96 onterm3 onterm96 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm6 recterm98 onterm6 onterm98 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_50
