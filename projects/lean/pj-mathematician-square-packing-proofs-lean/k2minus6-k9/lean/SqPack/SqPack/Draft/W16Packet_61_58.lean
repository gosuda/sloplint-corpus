import SqPack.Draft.W16Packet_61_58_L0

import SqPack.Draft.W16Packet_61_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_58

theorem p7 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p5 p6

theorem p9 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p7 p8

theorem p13 : RootsGood 2048 0 1 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p21 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p19 p20

theorem p23 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p21 p22

theorem p29 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p27 p28

theorem p30 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p26 p29

theorem p31 : RootsGood 2048 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p39 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p37 p38

theorem p41 : PanelGood 1024 1 2 v32 := good_cutX (p := v32) p39 p40

theorem p47 : PanelGood 1024 1 2 v120 := good_cutY (p := v120) p45 p46

theorem p48 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p44 p47

theorem p49 : RootsGood 1024 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p57 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p55 p56

theorem p59 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p57 p58

theorem p65 : PanelGood 512 1 2 v120 := good_cutY (p := v120) p63 p64

theorem p66 : PanelGood 512 1 2 v60 := good_cutX (p := v60) p62 p65

theorem p67 : RootsGood 512 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p75 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p73 p74

theorem p77 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p75 p76

theorem p83 : PanelGood 256 1 2 v120 := good_cutY (p := v120) p81 p82

theorem p84 : PanelGood 256 1 2 v60 := good_cutX (p := v60) p80 p83

theorem p85 : RootsGood 256 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 58 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p84⟩, True.intro⟩

theorem actual : CellGood 61 58 := cell_good_of_bands 61 58 [⟨2048, 0, 1, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨2048, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨1024, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨512, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨256, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩] ⟨by decide +kernel, p13, by decide +kernel, p31, by decide +kernel, p49, by decide +kernel, p67, by decide +kernel, p85, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_58
