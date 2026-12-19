import SqPack.Draft.W13Packet_51_64_L0

import SqPack.Draft.W13Packet_51_64_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet51_64

theorem p5 : PanelGood 2048 0 1 v4 := good_cutY (p := v4) p3 p4

theorem p7 : PanelGood 2048 0 1 v3 := good_cutX (p := v3) p5 p6

theorem p12 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p10 p11

theorem p15 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p13 p14

theorem p16 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p12 p15

theorem p19 : RootsGood 2048 0 1 [v0, v1, v2, v3, v8, v9, v10, v17, v18] (roots 51 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v4 := good_cutY (p := v4) p23 p24

theorem p27 : PanelGood 2048 1 2 v3 := good_cutX (p := v3) p25 p26

theorem p33 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p31 p32

theorem p34 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p30 p33

theorem p37 : RootsGood 2048 1 2 [v0, v1, v2, v3, v8, v9, v10, v17, v18] (roots 51 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p43 : PanelGood 1024 1 2 v4 := good_cutY (p := v4) p41 p42

theorem p45 : PanelGood 1024 1 2 v3 := good_cutX (p := v3) p43 p44

theorem p51 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p49 p50

theorem p52 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p48 p51

theorem p55 : RootsGood 1024 1 2 [v0, v1, v2, v3, v8, v9, v10, v17, v18] (roots 51 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p61 : PanelGood 512 1 2 v4 := good_cutY (p := v4) p59 p60

theorem p63 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p61 p62

theorem p68 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p66 p67

theorem p71 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p69 p70

theorem p72 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p68 p71

theorem p75 : RootsGood 512 1 2 [v0, v1, v2, v3, v8, v9, v10, v17, v18] (roots 51 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p81 : PanelGood 256 1 2 v4 := good_cutY (p := v4) p79 p80

theorem p83 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p81 p82

theorem p88 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p86 p87

theorem p91 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p89 p90

theorem p93 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p91 p92

theorem p94 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p88 p93

theorem p97 : RootsGood 256 1 2 [v0, v1, v2, v3, v8, v9, v10, v17, v18] (roots 51 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, True.intro⟩

theorem actual : CellGood 51 64 := cell_good_of_bands 51 64 [⟨2048, 0, 1, [v0, v1, v2, v3, v8, v9, v10, v17, v18]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v8, v9, v10, v17, v18]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v8, v9, v10, v17, v18]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v8, v9, v10, v17, v18]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v8, v9, v10, v17, v18]⟩] ⟨by decide +kernel, p19, by decide +kernel, p37, by decide +kernel, p55, by decide +kernel, p75, by decide +kernel, p97, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet51_64
