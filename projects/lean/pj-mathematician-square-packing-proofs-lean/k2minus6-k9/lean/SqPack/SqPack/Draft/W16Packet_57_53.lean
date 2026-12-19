import SqPack.Draft.W16Packet_57_53_L0

import SqPack.Draft.W16Packet_57_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_53

theorem p8 : PanelGood 2048 0 1 v18 := good_cutY (p := v18) p6 p7

theorem p10 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p8 p9

theorem p13 : RootsGood 2048 0 1 [v0, v8, v9, v10, v15, v16, v17, v30, v37] (roots 57 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p22 : PanelGood 2048 1 2 v18 := good_cutY (p := v18) p20 p21

theorem p24 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p22 p23

theorem p27 : RootsGood 2048 1 2 [v0, v8, v9, v10, v15, v16, v17, v30, v37] (roots 57 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p36 : PanelGood 1024 1 2 v18 := good_cutY (p := v18) p34 p35

theorem p38 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p36 p37

theorem p41 : RootsGood 1024 1 2 [v0, v8, v9, v10, v15, v16, v17, v30, v37] (roots 57 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p50 : PanelGood 512 1 2 v18 := good_cutY (p := v18) p48 p49

theorem p52 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p50 p51

theorem p55 : RootsGood 512 1 2 [v0, v8, v9, v10, v15, v16, v17, v30, v37] (roots 57 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p64 : PanelGood 256 1 2 v18 := good_cutY (p := v18) p62 p63

theorem p66 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p64 p65

theorem p69 : RootsGood 256 1 2 [v0, v8, v9, v10, v15, v16, v17, v30, v37] (roots 57 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem actual : CellGood 57 53 := cell_good_of_bands 57 53 [⟨2048, 0, 1, [v0, v8, v9, v10, v15, v16, v17, v30, v37]⟩, ⟨2048, 1, 2, [v0, v8, v9, v10, v15, v16, v17, v30, v37]⟩, ⟨1024, 1, 2, [v0, v8, v9, v10, v15, v16, v17, v30, v37]⟩, ⟨512, 1, 2, [v0, v8, v9, v10, v15, v16, v17, v30, v37]⟩, ⟨256, 1, 2, [v0, v8, v9, v10, v15, v16, v17, v30, v37]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p41, by decide +kernel, p55, by decide +kernel, p69, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_53
