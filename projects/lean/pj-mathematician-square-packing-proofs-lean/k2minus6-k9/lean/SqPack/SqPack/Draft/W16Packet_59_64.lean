import SqPack.Draft.W16Packet_59_64_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_64

theorem p8 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p6 p7

theorem p11 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p9 p10

theorem p13 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p22 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p20 p21

theorem p25 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p23 p24

theorem p27 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p36 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p34 p35

theorem p39 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p37 p38

theorem p42 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p40 p41

theorem p43 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p52 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p50 p51

theorem p55 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p53 p54

theorem p58 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p56 p57

theorem p59 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p68 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p66 p67

theorem p71 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p69 p70

theorem p75 : PanelGood 256 1 2 v120 := good_cutY (p := v120) p73 p74

theorem p76 : PanelGood 256 1 2 v45 := good_cutX (p := v45) p72 p75

theorem p77 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem actual : CellGood 59 64 := cell_good_of_bands 59 64 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p43, by decide +kernel, p59, by decide +kernel, p77, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet59_64
