import SqPack.Draft.W16Packet_54_50_L0

import SqPack.Draft.W16Packet_54_50_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_50

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v3 := good_cutX (p := v3) p3 p4

theorem p8 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p6 p7

theorem p15 : RootsGood 2048 0 1 [v0, v3, v6, v9, v10, v11, v12, v13, v14] (roots 54 50 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p16 p17

theorem p22 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p20 p21

theorem p29 : RootsGood 2048 1 2 [v0, v3, v6, v9, v10, v11, v12, v13, v14] (roots 54 50 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p32 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p30 p31

theorem p35 : PanelGood 1024 1 2 v3 := good_cutX (p := v3) p33 p34

theorem p38 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p36 p37

theorem p45 : RootsGood 1024 1 2 [v0, v3, v6, v9, v10, v11, v12, v13, v14] (roots 54 50 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p48 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p46 p47

theorem p51 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p49 p50

theorem p54 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p52 p53

theorem p61 : RootsGood 512 1 2 [v0, v3, v6, v9, v10, v11, v12, v13, v14] (roots 54 50 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p64 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p62 p63

theorem p68 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p66 p67

theorem p69 : PanelGood 256 1 2 v4 := good_cutY (p := v4) p65 p68

theorem p71 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p69 p70

theorem p74 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p72 p73

theorem p81 : RootsGood 256 1 2 [v0, v3, v6, v9, v10, v11, v12, v13, v14] (roots 54 50 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem actual : CellGood 54 50 := cell_good_of_bands 54 50 [⟨2048, 0, 1, [v0, v3, v6, v9, v10, v11, v12, v13, v14]⟩, ⟨2048, 1, 2, [v0, v3, v6, v9, v10, v11, v12, v13, v14]⟩, ⟨1024, 1, 2, [v0, v3, v6, v9, v10, v11, v12, v13, v14]⟩, ⟨512, 1, 2, [v0, v3, v6, v9, v10, v11, v12, v13, v14]⟩, ⟨256, 1, 2, [v0, v3, v6, v9, v10, v11, v12, v13, v14]⟩] ⟨by decide +kernel, p15, by decide +kernel, p29, by decide +kernel, p45, by decide +kernel, p61, by decide +kernel, p81, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_50
