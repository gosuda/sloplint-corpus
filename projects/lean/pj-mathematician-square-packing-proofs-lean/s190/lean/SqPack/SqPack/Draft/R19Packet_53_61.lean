import SqPack.Draft.R19Packet_53_61_L0

import SqPack.Draft.R19Packet_53_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_61

theorem p7 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p5 p6

theorem p9 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p7 p8

theorem p11 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p9 p10

theorem p15 : RootsGood 2048 0 1 [v0, v6, v10, v13, v14, v15, v25, v26, v27] (roots 53 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p23 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p21 p22

theorem p25 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p23 p24

theorem p27 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p25 p26

theorem p31 : RootsGood 2048 1 2 [v0, v6, v10, v13, v14, v15, v25, v26, v27] (roots 53 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p39 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p37 p38

theorem p42 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p40 p41

theorem p43 : PanelGood 1024 1 2 v16 := good_cutY (p := v16) p39 p42

theorem p45 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p43 p44

theorem p49 : RootsGood 1024 1 2 [v0, v6, v10, v13, v14, v15, v25, v26, v27] (roots 53 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p57 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p55 p56

theorem p60 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p58 p59

theorem p61 : PanelGood 512 1 2 v16 := good_cutY (p := v16) p57 p60

theorem p63 : PanelGood 512 1 2 v15 := good_cutX (p := v15) p61 p62

theorem p67 : RootsGood 512 1 2 [v0, v6, v10, v13, v14, v15, v25, v26, v27] (roots 53 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p73 : PanelGood 256 1 2 v86 := good_cutY (p := v86) p71 p72

theorem p75 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p73 p74

theorem p82 : PanelGood 256 1 2 v104 := good_cutX (p := v104) p80 p81

theorem p83 : PanelGood 256 1 2 v97 := good_cutY (p := v97) p79 p82

theorem p84 : PanelGood 256 1 2 v95 := good_cutX (p := v95) p78 p83

theorem p85 : PanelGood 256 1 2 v18 := good_cutY (p := v18) p77 p84

theorem p87 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p85 p86

theorem p90 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p88 p89

theorem p91 : PanelGood 256 1 2 v16 := good_cutY (p := v16) p87 p90

theorem p93 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p91 p92

theorem p98 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p96 p97

theorem p99 : RootsGood 256 1 2 [v0, v6, v10, v13, v14, v15, v25, v26, v27] (roots 53 61 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem actual : CellGood 53 61 := cell_good_of_bands 53 61 [⟨2048, 0, 1, [v0, v6, v10, v13, v14, v15, v25, v26, v27]⟩, ⟨2048, 1, 2, [v0, v6, v10, v13, v14, v15, v25, v26, v27]⟩, ⟨1024, 1, 2, [v0, v6, v10, v13, v14, v15, v25, v26, v27]⟩, ⟨512, 1, 2, [v0, v6, v10, v13, v14, v15, v25, v26, v27]⟩, ⟨256, 1, 2, [v0, v6, v10, v13, v14, v15, v25, v26, v27]⟩] ⟨by decide +kernel, p15, by decide +kernel, p31, by decide +kernel, p49, by decide +kernel, p67, by decide +kernel, p99, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_61
