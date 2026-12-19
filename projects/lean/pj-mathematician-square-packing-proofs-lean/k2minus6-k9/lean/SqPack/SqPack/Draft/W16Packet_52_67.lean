import SqPack.Draft.W16Packet_52_67_L0

import SqPack.Draft.W16Packet_52_67_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_67

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p6 : PanelGood 2048 0 1 v5 := good_cutY (p := v5) p4 p5

theorem p9 : PanelGood 2048 0 1 v8 := good_cutY (p := v8) p7 p8

theorem p10 : PanelGood 2048 0 1 v4 := good_cutX (p := v4) p6 p9

theorem p16 : PanelGood 2048 0 1 v15 := good_cutY (p := v15) p14 p15

theorem p17 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p13 p16

theorem p21 : RootsGood 2048 0 1 [v0, v3, v4, v11, v12, v13, v18, v19, v20] (roots 52 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p24 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p22 p23

theorem p28 : PanelGood 2048 1 2 v5 := good_cutY (p := v5) p26 p27

theorem p31 : PanelGood 2048 1 2 v8 := good_cutY (p := v8) p29 p30

theorem p32 : PanelGood 2048 1 2 v4 := good_cutX (p := v4) p28 p31

theorem p38 : PanelGood 2048 1 2 v15 := good_cutY (p := v15) p36 p37

theorem p39 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p35 p38

theorem p43 : RootsGood 2048 1 2 [v0, v3, v4, v11, v12, v13, v18, v19, v20] (roots 52 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p46 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p44 p45

theorem p50 : PanelGood 1024 1 2 v5 := good_cutY (p := v5) p48 p49

theorem p53 : PanelGood 1024 1 2 v8 := good_cutY (p := v8) p51 p52

theorem p54 : PanelGood 1024 1 2 v4 := good_cutX (p := v4) p50 p53

theorem p60 : PanelGood 1024 1 2 v15 := good_cutY (p := v15) p58 p59

theorem p61 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p57 p60

theorem p65 : RootsGood 1024 1 2 [v0, v3, v4, v11, v12, v13, v18, v19, v20] (roots 52 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p68 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p66 p67

theorem p71 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p69 p70

theorem p74 : PanelGood 512 1 2 v5 := good_cutY (p := v5) p72 p73

theorem p78 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p76 p77

theorem p79 : PanelGood 512 1 2 v8 := good_cutY (p := v8) p75 p78

theorem p80 : PanelGood 512 1 2 v4 := good_cutX (p := v4) p74 p79

theorem p86 : PanelGood 512 1 2 v15 := good_cutY (p := v15) p84 p85

theorem p87 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p83 p86

theorem p91 : RootsGood 512 1 2 [v0, v3, v4, v11, v12, v13, v18, v19, v20] (roots 52 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p94 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p92 p93

theorem p97 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p95 p96

theorem p100 : PanelGood 256 1 2 v5 := good_cutY (p := v5) p98 p99

theorem p103 : PanelGood 256 1 2 v9 := good_cutX (p := v9) p101 p102

theorem p106 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p104 p105

theorem p107 : PanelGood 256 1 2 v8 := good_cutY (p := v8) p103 p106

theorem p108 : PanelGood 256 1 2 v4 := good_cutX (p := v4) p100 p107

theorem p114 : PanelGood 256 1 2 v15 := good_cutY (p := v15) p112 p113

theorem p115 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p111 p114

theorem p119 : RootsGood 256 1 2 [v0, v3, v4, v11, v12, v13, v18, v19, v20] (roots 52 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem actual : CellGood 52 67 := cell_good_of_bands 52 67 [⟨2048, 0, 1, [v0, v3, v4, v11, v12, v13, v18, v19, v20]⟩, ⟨2048, 1, 2, [v0, v3, v4, v11, v12, v13, v18, v19, v20]⟩, ⟨1024, 1, 2, [v0, v3, v4, v11, v12, v13, v18, v19, v20]⟩, ⟨512, 1, 2, [v0, v3, v4, v11, v12, v13, v18, v19, v20]⟩, ⟨256, 1, 2, [v0, v3, v4, v11, v12, v13, v18, v19, v20]⟩] ⟨by decide +kernel, p21, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p91, by decide +kernel, p119, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet52_67
