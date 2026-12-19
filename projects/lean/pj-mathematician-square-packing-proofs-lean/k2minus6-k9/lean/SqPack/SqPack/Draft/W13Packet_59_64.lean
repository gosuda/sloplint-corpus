import SqPack.Draft.W13Packet_59_64_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet59_64

theorem p8 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p6 p7

theorem p11 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p9 p10

theorem p13 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p22 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p20 p21

theorem p25 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p23 p24

theorem p27 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p36 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p34 p35

theorem p39 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p37 p38

theorem p41 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p50 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p48 p49

theorem p53 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p51 p52

theorem p56 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p54 p55

theorem p57 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p66 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p64 p65

theorem p69 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p67 p68

theorem p73 : PanelGood 256 1 2 v155 := good_cutY (p := v155) p71 p72

theorem p74 : PanelGood 256 1 2 v45 := good_cutX (p := v45) p70 p73

theorem p75 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 59 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem actual : CellGood 59 64 := cell_good_of_bands 59 64 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p41, by decide +kernel, p57, by decide +kernel, p75, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet59_64
