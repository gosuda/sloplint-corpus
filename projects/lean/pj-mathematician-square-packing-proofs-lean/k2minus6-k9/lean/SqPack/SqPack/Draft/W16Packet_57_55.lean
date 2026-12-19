import SqPack.Draft.W16Packet_57_55_L0

import SqPack.Draft.W16Packet_57_55_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_55

theorem p7 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p9 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p7 p8

theorem p14 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p12 p13

theorem p16 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p14 p15

theorem p17 : RootsGood 2048 0 1 [v0, v10, v16, v20, v26, v30, v44, v50, v54] (roots 57 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p29 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p27 p28

theorem p31 : PanelGood 2048 1 2 v63 := good_cutX (p := v63) p29 p30

theorem p32 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p26 p31

theorem p34 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p32 p33

theorem p35 : RootsGood 2048 1 2 [v0, v10, v16, v20, v26, v30, v44, v50, v54] (roots 57 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p43 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p41 p42

theorem p45 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p43 p44

theorem p51 : PanelGood 1024 1 2 v115 := good_cutY (p := v115) p49 p50

theorem p53 : PanelGood 1024 1 2 v63 := good_cutX (p := v63) p51 p52

theorem p54 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p48 p53

theorem p57 : PanelGood 1024 1 2 v66 := good_cutY (p := v66) p55 p56

theorem p58 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p54 p57

theorem p59 : RootsGood 1024 1 2 [v0, v10, v16, v20, v26, v30, v44, v50, v54] (roots 57 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p67 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p65 p66

theorem p69 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p67 p68

theorem p75 : PanelGood 512 1 2 v115 := good_cutY (p := v115) p73 p74

theorem p77 : PanelGood 512 1 2 v63 := good_cutX (p := v63) p75 p76

theorem p78 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p72 p77

theorem p81 : PanelGood 512 1 2 v66 := good_cutY (p := v66) p79 p80

theorem p82 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p78 p81

theorem p83 : RootsGood 512 1 2 [v0, v10, v16, v20, v26, v30, v44, v50, v54] (roots 57 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p82⟩, True.intro⟩

theorem p91 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p89 p90

theorem p93 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p91 p92

theorem p99 : PanelGood 256 1 2 v115 := good_cutY (p := v115) p97 p98

theorem p101 : PanelGood 256 1 2 v63 := good_cutX (p := v63) p99 p100

theorem p102 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p96 p101

theorem p105 : PanelGood 256 1 2 v66 := good_cutY (p := v66) p103 p104

theorem p106 : PanelGood 256 1 2 v54 := good_cutX (p := v54) p102 p105

theorem p107 : RootsGood 256 1 2 [v0, v10, v16, v20, v26, v30, v44, v50, v54] (roots 57 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p106⟩, True.intro⟩

theorem actual : CellGood 57 55 := cell_good_of_bands 57 55 [⟨2048, 0, 1, [v0, v10, v16, v20, v26, v30, v44, v50, v54]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v26, v30, v44, v50, v54]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v26, v30, v44, v50, v54]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v26, v30, v44, v50, v54]⟩, ⟨256, 1, 2, [v0, v10, v16, v20, v26, v30, v44, v50, v54]⟩] ⟨by decide +kernel, p17, by decide +kernel, p35, by decide +kernel, p59, by decide +kernel, p83, by decide +kernel, p107, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_55
