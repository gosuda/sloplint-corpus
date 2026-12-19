import SqPack.Draft.W16Packet_65_56_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_56

theorem p9 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p7 p8

theorem p12 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p10 p11

theorem p13 : RootsGood 2048 0 1 [v0, v8, v13, v18, v22, v25, v28, v32, v40] (roots 65 56 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p23 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p21 p22

theorem p26 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p24 p25

theorem p27 : RootsGood 2048 1 2 [v0, v8, v13, v18, v22, v25, v28, v32, v40] (roots 65 56 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p37 : PanelGood 1024 1 2 v32 := good_cutX (p := v32) p35 p36

theorem p40 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p38 p39

theorem p41 : RootsGood 1024 1 2 [v0, v8, v13, v18, v22, v25, v28, v32, v40] (roots 65 56 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p51 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p49 p50

theorem p54 : PanelGood 512 1 2 v40 := good_cutX (p := v40) p52 p53

theorem p55 : RootsGood 512 1 2 [v0, v8, v13, v18, v22, v25, v28, v32, v40] (roots 65 56 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p65 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p63 p64

theorem p68 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p66 p67

theorem p69 : RootsGood 256 1 2 [v0, v8, v13, v18, v22, v25, v28, v32, v40] (roots 65 56 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem actual : CellGood 65 56 := cell_good_of_bands 65 56 [⟨2048, 0, 1, [v0, v8, v13, v18, v22, v25, v28, v32, v40]⟩, ⟨2048, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v32, v40]⟩, ⟨1024, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v32, v40]⟩, ⟨512, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v32, v40]⟩, ⟨256, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v32, v40]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p41, by decide +kernel, p55, by decide +kernel, p69, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_56
