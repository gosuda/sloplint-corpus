import SqPack.Draft.W16Packet_57_54_L0

import SqPack.Draft.W16Packet_57_54_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_54

theorem p9 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p7 p8

theorem p11 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p9 p10

theorem p12 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p6 p11

theorem p14 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p12 p13

theorem p18 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p16 p17

theorem p20 : PanelGood 2048 0 1 v71 := good_cutX (p := v71) p18 p19

theorem p21 : RootsGood 2048 0 1 [v0, v10, v16, v20, v26, v30, v33, v67, v71] (roots 57 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p31 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p29 p30

theorem p33 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p31 p32

theorem p34 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p28 p33

theorem p36 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p34 p35

theorem p40 : PanelGood 2048 1 2 v72 := good_cutY (p := v72) p38 p39

theorem p42 : PanelGood 2048 1 2 v71 := good_cutX (p := v71) p40 p41

theorem p43 : RootsGood 2048 1 2 [v0, v10, v16, v20, v26, v30, v33, v67, v71] (roots 57 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p53 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p51 p52

theorem p55 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p53 p54

theorem p56 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p50 p55

theorem p58 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p56 p57

theorem p62 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p60 p61

theorem p64 : PanelGood 1024 1 2 v71 := good_cutX (p := v71) p62 p63

theorem p65 : RootsGood 1024 1 2 [v0, v10, v16, v20, v26, v30, v33, v67, v71] (roots 57 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p75 : PanelGood 512 1 2 v46 := good_cutY (p := v46) p73 p74

theorem p77 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p75 p76

theorem p78 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p72 p77

theorem p80 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p78 p79

theorem p83 : PanelGood 512 1 2 v67 := good_cutX (p := v67) p81 p82

theorem p86 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p84 p85

theorem p88 : PanelGood 512 1 2 v71 := good_cutX (p := v71) p86 p87

theorem p89 : RootsGood 512 1 2 [v0, v10, v16, v20, v26, v30, v33, v67, v71] (roots 57 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p88⟩, True.intro⟩

theorem p99 : PanelGood 256 1 2 v46 := good_cutY (p := v46) p97 p98

theorem p101 : PanelGood 256 1 2 v45 := good_cutX (p := v45) p99 p100

theorem p102 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p96 p101

theorem p104 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p102 p103

theorem p107 : PanelGood 256 1 2 v67 := good_cutX (p := v67) p105 p106

theorem p110 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p108 p109

theorem p112 : PanelGood 256 1 2 v71 := good_cutX (p := v71) p110 p111

theorem p113 : RootsGood 256 1 2 [v0, v10, v16, v20, v26, v30, v33, v67, v71] (roots 57 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p112⟩, True.intro⟩

theorem actual : CellGood 57 54 := cell_good_of_bands 57 54 [⟨2048, 0, 1, [v0, v10, v16, v20, v26, v30, v33, v67, v71]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v67, v71]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v67, v71]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v67, v71]⟩, ⟨256, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v67, v71]⟩] ⟨by decide +kernel, p21, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p89, by decide +kernel, p113, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_54
