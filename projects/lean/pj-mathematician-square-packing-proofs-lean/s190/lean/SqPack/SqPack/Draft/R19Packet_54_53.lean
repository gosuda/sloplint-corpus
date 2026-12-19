import SqPack.Draft.R19Packet_54_53_L0

import SqPack.Draft.R19Packet_54_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_53

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p7 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p5 p6

theorem p8 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p4 p7

theorem p9 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p3 p8

theorem p17 : RootsGood 2048 0 1 [v0, v11, v18, v19, v24, v25, v26, v30, v31] (roots 54 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p18 p19

theorem p25 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p23 p24

theorem p26 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p22 p25

theorem p27 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p21 p26

theorem p35 : RootsGood 2048 1 2 [v0, v11, v18, v19, v24, v25, v26, v30, v31] (roots 54 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p38 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p36 p37

theorem p43 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p41 p42

theorem p44 : PanelGood 1024 1 2 v13 := good_cutY (p := v13) p40 p43

theorem p45 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p39 p44

theorem p53 : RootsGood 1024 1 2 [v0, v11, v18, v19, v24, v25, v26, v30, v31] (roots 54 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p56 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p54 p55

theorem p60 : PanelGood 512 1 2 v70 := good_cutX (p := v70) p58 p59

theorem p61 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p57 p60

theorem p65 : PanelGood 512 1 2 v15 := good_cutX (p := v15) p63 p64

theorem p66 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p62 p65

theorem p67 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p61 p66

theorem p75 : RootsGood 512 1 2 [v0, v11, v18, v19, v24, v25, v26, v30, v31] (roots 54 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p78 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p76 p77

theorem p81 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p79 p80

theorem p82 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p78 p81

theorem p86 : PanelGood 256 1 2 v70 := good_cutX (p := v70) p84 p85

theorem p87 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p83 p86

theorem p91 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p89 p90

theorem p92 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p88 p91

theorem p93 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p87 p92

theorem p96 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p94 p95

theorem p102 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p100 p101

theorem p105 : RootsGood 256 1 2 [v0, v11, v18, v19, v24, v25, v26, v30, v31] (roots 54 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, True.intro⟩

theorem actual : CellGood 54 53 := cell_good_of_bands 54 53 [⟨2048, 0, 1, [v0, v11, v18, v19, v24, v25, v26, v30, v31]⟩, ⟨2048, 1, 2, [v0, v11, v18, v19, v24, v25, v26, v30, v31]⟩, ⟨1024, 1, 2, [v0, v11, v18, v19, v24, v25, v26, v30, v31]⟩, ⟨512, 1, 2, [v0, v11, v18, v19, v24, v25, v26, v30, v31]⟩, ⟨256, 1, 2, [v0, v11, v18, v19, v24, v25, v26, v30, v31]⟩] ⟨by decide +kernel, p17, by decide +kernel, p35, by decide +kernel, p53, by decide +kernel, p75, by decide +kernel, p105, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet54_53
