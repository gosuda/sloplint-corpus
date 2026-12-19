import SqPack.Draft.W13Packet_64_52_L0

import SqPack.Draft.W13Packet_64_52_L1

import SqPack.Draft.W13Packet_64_52_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_52

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p7 : PanelGood 2048 0 1 v5 := good_cutX (p := v5) p5 p6

theorem p12 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p10 p11

theorem p15 : RootsGood 2048 0 1 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 64 52 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p16 p17

theorem p21 : PanelGood 2048 1 2 v3 := good_cutX (p := v3) p19 p20

theorem p25 : PanelGood 2048 1 2 v5 := good_cutX (p := v5) p23 p24

theorem p30 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p28 p29

theorem p33 : RootsGood 2048 1 2 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 64 52 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p36 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p34 p35

theorem p39 : PanelGood 1024 1 2 v3 := good_cutX (p := v3) p37 p38

theorem p43 : PanelGood 1024 1 2 v5 := good_cutX (p := v5) p41 p42

theorem p48 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p46 p47

theorem p51 : RootsGood 1024 1 2 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 64 52 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p54 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p52 p53

theorem p57 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p55 p56

theorem p61 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p59 p60

theorem p63 : PanelGood 512 1 2 v5 := good_cutX (p := v5) p61 p62

theorem p68 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p66 p67

theorem p71 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p69 p70

theorem p72 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p68 p71

theorem p75 : RootsGood 512 1 2 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 64 52 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p79 : PanelGood 256 1 2 v2 := good_cutY (p := v2) p77 p78

theorem p80 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p76 p79

theorem p83 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p81 p82

theorem p87 : PanelGood 256 1 2 v26 := good_cutY (p := v26) p85 p86

theorem p90 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p88 p89

theorem p91 : PanelGood 256 1 2 v25 := good_cutX (p := v25) p87 p90

theorem p95 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p93 p94

theorem p96 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p92 p95

theorem p97 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p91 p96

theorem p100 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p98 p99

theorem p101 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p97 p100

theorem p104 : PanelGood 256 1 2 v7 := good_cutX (p := v7) p102 p103

theorem p105 : PanelGood 256 1 2 v5 := good_cutX (p := v5) p101 p104

theorem p110 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p108 p109

theorem p113 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p111 p112

theorem p114 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p110 p113

theorem p117 : RootsGood 256 1 2 [v0, v3, v4, v5, v8, v9, v10, v13, v14] (roots 64 52 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem actual : CellGood 64 52 := cell_good_of_bands 64 52 [⟨2048, 0, 1, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩, ⟨2048, 1, 2, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩, ⟨1024, 1, 2, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩, ⟨512, 1, 2, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩, ⟨256, 1, 2, [v0, v3, v4, v5, v8, v9, v10, v13, v14]⟩] ⟨by decide +kernel, p15, by decide +kernel, p33, by decide +kernel, p51, by decide +kernel, p75, by decide +kernel, p117, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_52
