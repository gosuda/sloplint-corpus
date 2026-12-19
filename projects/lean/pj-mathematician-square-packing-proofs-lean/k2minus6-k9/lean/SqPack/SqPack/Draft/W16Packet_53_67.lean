import SqPack.Draft.W16Packet_53_67_L0

import SqPack.Draft.W16Packet_53_67_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_67

theorem p7 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p5 p6

theorem p9 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p7 p8

theorem p14 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p12 p13

theorem p17 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p15 p16

theorem p18 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p14 p17

theorem p19 : RootsGood 2048 0 1 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p27 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p25 p26

theorem p29 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p27 p28

theorem p34 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p32 p33

theorem p37 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p35 p36

theorem p38 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p34 p37

theorem p39 : RootsGood 2048 1 2 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p47 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p45 p46

theorem p49 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p47 p48

theorem p54 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p52 p53

theorem p57 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p55 p56

theorem p58 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p54 p57

theorem p59 : RootsGood 1024 1 2 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p67 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p65 p66

theorem p69 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p67 p68

theorem p73 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p71 p72

theorem p76 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p74 p75

theorem p79 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p77 p78

theorem p80 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p76 p79

theorem p81 : RootsGood 512 1 2 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem p89 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p87 p88

theorem p91 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p89 p90

theorem p94 : PanelGood 256 1 2 v76 := good_cutY (p := v76) p92 p93

theorem p96 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p94 p95

theorem p99 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p97 p98

theorem p103 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p101 p102

theorem p104 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p100 p103

theorem p107 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p105 p106

theorem p108 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p104 p107

theorem p109 : RootsGood 256 1 2 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p108⟩, True.intro⟩

theorem actual : CellGood 53 67 := cell_good_of_bands 53 67 [⟨2048, 0, 1, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩, ⟨2048, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩, ⟨1024, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩, ⟨512, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩, ⟨256, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p81, by decide +kernel, p109, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_67
