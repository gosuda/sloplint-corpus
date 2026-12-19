import SqPack.Draft.W16Packet_53_63_L0

import SqPack.Draft.W16Packet_53_63_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_63

theorem p7 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p5 p6

theorem p9 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p7 p8

theorem p15 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p13 p14

theorem p16 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p12 p15

theorem p17 : RootsGood 2048 0 1 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p23 p24

theorem p27 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p25 p26

theorem p32 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p30 p31

theorem p35 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p33 p34

theorem p36 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p32 p35

theorem p37 : RootsGood 2048 1 2 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p45 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p43 p44

theorem p47 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p45 p46

theorem p52 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p50 p51

theorem p55 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p53 p54

theorem p56 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p52 p55

theorem p57 : RootsGood 1024 1 2 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p65 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p63 p64

theorem p67 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p65 p66

theorem p72 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p70 p71

theorem p75 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p73 p74

theorem p76 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p72 p75

theorem p77 : RootsGood 512 1 2 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p85 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p83 p84

theorem p87 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p85 p86

theorem p92 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p90 p91

theorem p95 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p93 p94

theorem p96 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p92 p95

theorem p97 : RootsGood 256 1 2 [v0, v5, v8, v11, v12, v13, v21, v22, v23] (roots 53 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p96⟩, True.intro⟩

theorem actual : CellGood 53 63 := cell_good_of_bands 53 63 [⟨2048, 0, 1, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩, ⟨2048, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩, ⟨1024, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩, ⟨512, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩, ⟨256, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v22, v23]⟩] ⟨by decide +kernel, p17, by decide +kernel, p37, by decide +kernel, p57, by decide +kernel, p77, by decide +kernel, p97, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_63
