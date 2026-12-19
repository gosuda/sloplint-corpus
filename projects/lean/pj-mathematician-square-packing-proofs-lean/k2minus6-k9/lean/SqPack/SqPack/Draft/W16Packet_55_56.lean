import SqPack.Draft.W16Packet_55_56_L0

import SqPack.Draft.W16Packet_55_56_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_56

theorem p9 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p7 p8

theorem p10 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p6 p9

theorem p13 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p11 p12

theorem p16 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p14 p15

theorem p17 : RootsGood 2048 0 1 [v0, v10, v16, v20, v26, v30, v33, v51, v60] (roots 55 56 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p23 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p21 p22

theorem p25 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p23 p24

theorem p31 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p29 p30

theorem p32 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p28 p31

theorem p35 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p33 p34

theorem p38 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p36 p37

theorem p39 : RootsGood 2048 1 2 [v0, v10, v16, v20, v26, v30, v33, v51, v60] (roots 55 56 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p45 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p43 p44

theorem p47 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p45 p46

theorem p53 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p51 p52

theorem p54 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p50 p53

theorem p57 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p55 p56

theorem p60 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p58 p59

theorem p61 : RootsGood 1024 1 2 [v0, v10, v16, v20, v26, v30, v33, v51, v60] (roots 55 56 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p67 : PanelGood 512 1 2 v86 := good_cutY (p := v86) p65 p66

theorem p69 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p67 p68

theorem p74 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p72 p73

theorem p77 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p75 p76

theorem p78 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p74 p77

theorem p81 : PanelGood 512 1 2 v51 := good_cutX (p := v51) p79 p80

theorem p84 : PanelGood 512 1 2 v60 := good_cutX (p := v60) p82 p83

theorem p85 : RootsGood 512 1 2 [v0, v10, v16, v20, v26, v30, v33, v51, v60] (roots 55 56 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p84⟩, True.intro⟩

theorem p91 : PanelGood 256 1 2 v86 := good_cutY (p := v86) p89 p90

theorem p93 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p91 p92

theorem p98 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p96 p97

theorem p101 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p99 p100

theorem p102 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p98 p101

theorem p105 : PanelGood 256 1 2 v51 := good_cutX (p := v51) p103 p104

theorem p108 : PanelGood 256 1 2 v60 := good_cutX (p := v60) p106 p107

theorem p109 : RootsGood 256 1 2 [v0, v10, v16, v20, v26, v30, v33, v51, v60] (roots 55 56 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p108⟩, True.intro⟩

theorem actual : CellGood 55 56 := cell_good_of_bands 55 56 [⟨2048, 0, 1, [v0, v10, v16, v20, v26, v30, v33, v51, v60]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v51, v60]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v51, v60]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v51, v60]⟩, ⟨256, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v51, v60]⟩] ⟨by decide +kernel, p17, by decide +kernel, p39, by decide +kernel, p61, by decide +kernel, p85, by decide +kernel, p109, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_56
