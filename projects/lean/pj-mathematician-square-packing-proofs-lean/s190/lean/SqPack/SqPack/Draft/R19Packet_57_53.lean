import SqPack.Draft.R19Packet_57_53_L0

import SqPack.Draft.R19Packet_57_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet57_53

theorem p8 : PanelGood 2048 0 1 v18 := good_cutY (p := v18) p6 p7

theorem p10 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p8 p9

theorem p14 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p12 p13

theorem p15 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p11 p14

theorem p17 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p15 p16

theorem p19 : RootsGood 2048 0 1 [v0, v8, v9, v10, v15, v16, v17, v30, v41] (roots 57 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p28 : PanelGood 2048 1 2 v18 := good_cutY (p := v18) p26 p27

theorem p30 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p28 p29

theorem p34 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p32 p33

theorem p35 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p31 p34

theorem p37 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p35 p36

theorem p39 : RootsGood 2048 1 2 [v0, v8, v9, v10, v15, v16, v17, v30, v41] (roots 57 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p48 : PanelGood 1024 1 2 v18 := good_cutY (p := v18) p46 p47

theorem p50 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p48 p49

theorem p54 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p52 p53

theorem p55 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p51 p54

theorem p57 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p55 p56

theorem p59 : RootsGood 1024 1 2 [v0, v8, v9, v10, v15, v16, v17, v30, v41] (roots 57 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p68 : PanelGood 512 1 2 v18 := good_cutY (p := v18) p66 p67

theorem p70 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p68 p69

theorem p74 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p72 p73

theorem p75 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p71 p74

theorem p77 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p75 p76

theorem p79 : RootsGood 512 1 2 [v0, v8, v9, v10, v15, v16, v17, v30, v41] (roots 57 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p88 : PanelGood 256 1 2 v18 := good_cutY (p := v18) p86 p87

theorem p90 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p88 p89

theorem p95 : PanelGood 256 1 2 v38 := good_cutY (p := v38) p93 p94

theorem p96 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p92 p95

theorem p97 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p91 p96

theorem p99 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p97 p98

theorem p101 : RootsGood 256 1 2 [v0, v8, v9, v10, v15, v16, v17, v30, v41] (roots 57 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem actual : CellGood 57 53 := cell_good_of_bands 57 53 [⟨2048, 0, 1, [v0, v8, v9, v10, v15, v16, v17, v30, v41]⟩, ⟨2048, 1, 2, [v0, v8, v9, v10, v15, v16, v17, v30, v41]⟩, ⟨1024, 1, 2, [v0, v8, v9, v10, v15, v16, v17, v30, v41]⟩, ⟨512, 1, 2, [v0, v8, v9, v10, v15, v16, v17, v30, v41]⟩, ⟨256, 1, 2, [v0, v8, v9, v10, v15, v16, v17, v30, v41]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p79, by decide +kernel, p101, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet57_53
