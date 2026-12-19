import SqPack.Draft.W16Packet_58_62_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_62

theorem p9 : RootsGood 2048 0 1 [v0, v10, v16, v22, v28, v32, v35, v41, v45] (roots 58 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p16 p17

theorem p21 : RootsGood 2048 1 2 [v0, v10, v16, v22, v28, v32, v35, v41, v45] (roots 58 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p30 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p28 p29

theorem p33 : RootsGood 1024 1 2 [v0, v10, v16, v22, v28, v32, v35, v41, v45] (roots 58 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p42 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p40 p41

theorem p45 : RootsGood 512 1 2 [v0, v10, v16, v22, v28, v32, v35, v41, v45] (roots 58 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p51 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p49 p50

theorem p59 : PanelGood 256 1 2 v247 := good_cutY (p := v247) p57 p58

theorem p60 : PanelGood 256 1 2 v240 := good_cutX (p := v240) p56 p59

theorem p61 : PanelGood 256 1 2 v88 := good_cutY (p := v88) p55 p60

theorem p62 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p54 p61

theorem p65 : RootsGood 256 1 2 [v0, v10, v16, v22, v28, v32, v35, v41, v45] (roots 58 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem actual : CellGood 58 62 := cell_good_of_bands 58 62 [⟨2048, 0, 1, [v0, v10, v16, v22, v28, v32, v35, v41, v45]⟩, ⟨2048, 1, 2, [v0, v10, v16, v22, v28, v32, v35, v41, v45]⟩, ⟨1024, 1, 2, [v0, v10, v16, v22, v28, v32, v35, v41, v45]⟩, ⟨512, 1, 2, [v0, v10, v16, v22, v28, v32, v35, v41, v45]⟩, ⟨256, 1, 2, [v0, v10, v16, v22, v28, v32, v35, v41, v45]⟩] ⟨by decide +kernel, p9, by decide +kernel, p21, by decide +kernel, p33, by decide +kernel, p45, by decide +kernel, p65, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet58_62
