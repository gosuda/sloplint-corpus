import SqPack.Draft.R19Packet_61_53_L0

import SqPack.Draft.R19Packet_61_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_53

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p5 : PanelGood 2048 0 1 v7 := good_cutY (p := v7) p3 p4

theorem p7 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p5 p6

theorem p10 : PanelGood 2048 0 1 v21 := good_cutX (p := v21) p8 p9

theorem p17 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p15 p16

theorem p19 : RootsGood 2048 0 1 [v0, v6, v21, v24, v28, v29, v30, v34, v41] (roots 61 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p23 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p21 p22

theorem p26 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p24 p25

theorem p33 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p31 p32

theorem p35 : RootsGood 2048 1 2 [v0, v6, v21, v24, v28, v29, v30, v34, v41] (roots 61 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p39 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p37 p38

theorem p41 : PanelGood 1024 1 2 v7 := good_cutY (p := v7) p39 p40

theorem p43 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p41 p42

theorem p46 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p44 p45

theorem p53 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p51 p52

theorem p55 : RootsGood 1024 1 2 [v0, v6, v21, v24, v28, v29, v30, v34, v41] (roots 61 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p59 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p57 p58

theorem p61 : PanelGood 512 1 2 v7 := good_cutY (p := v7) p59 p60

theorem p63 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p61 p62

theorem p66 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p64 p65

theorem p73 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p71 p72

theorem p75 : RootsGood 512 1 2 [v0, v6, v21, v24, v28, v29, v30, v34, v41] (roots 61 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p79 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p77 p78

theorem p81 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p79 p80

theorem p83 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p81 p82

theorem p87 : PanelGood 256 1 2 v121 := good_cutX (p := v121) p85 p86

theorem p88 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p84 p87

theorem p90 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p88 p89

theorem p98 : PanelGood 256 1 2 v134 := good_cutY (p := v134) p96 p97

theorem p100 : PanelGood 256 1 2 v133 := good_cutX (p := v133) p98 p99

theorem p102 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p100 p101

theorem p103 : PanelGood 256 1 2 v34 := good_cutX (p := v34) p95 p102

theorem p106 : PanelGood 256 1 2 v41 := good_cutX (p := v41) p104 p105

theorem p107 : RootsGood 256 1 2 [v0, v6, v21, v24, v28, v29, v30, v34, v41] (roots 61 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p106⟩, True.intro⟩

theorem actual : CellGood 61 53 := cell_good_of_bands 61 53 [⟨2048, 0, 1, [v0, v6, v21, v24, v28, v29, v30, v34, v41]⟩, ⟨2048, 1, 2, [v0, v6, v21, v24, v28, v29, v30, v34, v41]⟩, ⟨1024, 1, 2, [v0, v6, v21, v24, v28, v29, v30, v34, v41]⟩, ⟨512, 1, 2, [v0, v6, v21, v24, v28, v29, v30, v34, v41]⟩, ⟨256, 1, 2, [v0, v6, v21, v24, v28, v29, v30, v34, v41]⟩] ⟨by decide +kernel, p19, by decide +kernel, p35, by decide +kernel, p55, by decide +kernel, p75, by decide +kernel, p107, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet61_53
