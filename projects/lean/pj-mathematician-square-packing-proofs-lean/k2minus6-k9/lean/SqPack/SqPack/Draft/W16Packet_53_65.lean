import SqPack.Draft.W16Packet_53_65_L0

import SqPack.Draft.W16Packet_53_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_65

theorem p10 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p8 p9

theorem p12 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p10 p11

theorem p13 : RootsGood 2048 0 1 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p21 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p19 p20

theorem p26 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p24 p25

theorem p28 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p26 p27

theorem p29 : RootsGood 2048 1 2 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p37 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p35 p36

theorem p40 : PanelGood 1024 1 2 v14 := good_cutX (p := v14) p38 p39

theorem p44 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p42 p43

theorem p46 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p44 p45

theorem p47 : RootsGood 1024 1 2 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p55 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p53 p54

theorem p58 : PanelGood 512 1 2 v14 := good_cutX (p := v14) p56 p57

theorem p61 : PanelGood 512 1 2 v15 := good_cutX (p := v15) p59 p60

theorem p64 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p62 p63

theorem p67 : PanelGood 512 1 2 v20 := good_cutY (p := v20) p65 p66

theorem p68 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p64 p67

theorem p69 : RootsGood 512 1 2 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem p77 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p75 p76

theorem p80 : PanelGood 256 1 2 v14 := good_cutX (p := v14) p78 p79

theorem p83 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p81 p82

theorem p86 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p84 p85

theorem p89 : PanelGood 256 1 2 v20 := good_cutY (p := v20) p87 p88

theorem p90 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p86 p89

theorem p91 : RootsGood 256 1 2 [v0, v5, v8, v11, v12, v13, v14, v15, v16] (roots 53 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem actual : CellGood 53 65 := cell_good_of_bands 53 65 [⟨2048, 0, 1, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩, ⟨2048, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩, ⟨1024, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩, ⟨512, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩, ⟨256, 1, 2, [v0, v5, v8, v11, v12, v13, v14, v15, v16]⟩] ⟨by decide +kernel, p13, by decide +kernel, p29, by decide +kernel, p47, by decide +kernel, p69, by decide +kernel, p91, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_65
