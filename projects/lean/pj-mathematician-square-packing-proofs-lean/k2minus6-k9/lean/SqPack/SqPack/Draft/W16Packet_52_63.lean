import SqPack.Draft.W16Packet_52_63_L0

import SqPack.Draft.W16Packet_52_63_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_63

theorem p4 : PanelGood 2048 0 1 v3 := good_cutY (p := v3) p2 p3

theorem p7 : PanelGood 2048 0 1 v6 := good_cutY (p := v6) p5 p6

theorem p8 : PanelGood 2048 0 1 v2 := good_cutX (p := v2) p4 p7

theorem p14 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p12 p13

theorem p15 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p11 p14

theorem p19 : RootsGood 2048 0 1 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p24 : PanelGood 2048 1 2 v3 := good_cutY (p := v3) p22 p23

theorem p27 : PanelGood 2048 1 2 v6 := good_cutY (p := v6) p25 p26

theorem p28 : PanelGood 2048 1 2 v2 := good_cutX (p := v2) p24 p27

theorem p34 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p32 p33

theorem p35 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p31 p34

theorem p39 : RootsGood 2048 1 2 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p44 : PanelGood 1024 1 2 v3 := good_cutY (p := v3) p42 p43

theorem p47 : PanelGood 1024 1 2 v6 := good_cutY (p := v6) p45 p46

theorem p48 : PanelGood 1024 1 2 v2 := good_cutX (p := v2) p44 p47

theorem p54 : PanelGood 1024 1 2 v13 := good_cutY (p := v13) p52 p53

theorem p55 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p51 p54

theorem p59 : RootsGood 1024 1 2 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p64 : PanelGood 512 1 2 v3 := good_cutY (p := v3) p62 p63

theorem p67 : PanelGood 512 1 2 v6 := good_cutY (p := v6) p65 p66

theorem p68 : PanelGood 512 1 2 v2 := good_cutX (p := v2) p64 p67

theorem p74 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p72 p73

theorem p75 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p71 p74

theorem p79 : RootsGood 512 1 2 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p84 : PanelGood 256 1 2 v3 := good_cutY (p := v3) p82 p83

theorem p87 : PanelGood 256 1 2 v6 := good_cutY (p := v6) p85 p86

theorem p88 : PanelGood 256 1 2 v2 := good_cutX (p := v2) p84 p87

theorem p94 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p92 p93

theorem p95 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p91 p94

theorem p99 : RootsGood 256 1 2 [v0, v1, v2, v9, v10, v11, v16, v17, v18] (roots 52 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem actual : CellGood 52 63 := cell_good_of_bands 52 63 [⟨2048, 0, 1, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩, ⟨2048, 1, 2, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩, ⟨1024, 1, 2, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩, ⟨512, 1, 2, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩, ⟨256, 1, 2, [v0, v1, v2, v9, v10, v11, v16, v17, v18]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p79, by decide +kernel, p99, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet52_63
