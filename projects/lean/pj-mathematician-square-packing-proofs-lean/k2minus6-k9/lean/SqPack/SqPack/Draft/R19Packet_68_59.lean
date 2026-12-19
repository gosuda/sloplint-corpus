import SqPack.Draft.R19Packet_68_59_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_59

theorem p9 : RootsGood 2048 0 1 [v0, v8, v13, v18, v22, v25, v28, v32, v35] (roots 68 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p19 : RootsGood 2048 1 2 [v0, v8, v13, v18, v22, v25, v28, v32, v35] (roots 68 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p29 : RootsGood 1024 1 2 [v0, v8, v13, v18, v22, v25, v28, v32, v35] (roots 68 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p39 : RootsGood 512 1 2 [v0, v8, v13, v18, v22, v25, v28, v32, v35] (roots 68 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p44 : PanelGood 256 1 2 v139 := good_cutX (p := v139) p42 p43

theorem p46 : PanelGood 256 1 2 v138 := good_cutY (p := v138) p44 p45

theorem p47 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p41 p46

theorem p50 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p48 p49

theorem p57 : RootsGood 256 1 2 [v0, v8, v13, v18, v22, v25, v28, v32, v35] (roots 68 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem actual : CellGood 68 59 := cell_good_of_bands 68 59 [⟨2048, 0, 1, [v0, v8, v13, v18, v22, v25, v28, v32, v35]⟩, ⟨2048, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v32, v35]⟩, ⟨1024, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v32, v35]⟩, ⟨512, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v32, v35]⟩, ⟨256, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v32, v35]⟩] ⟨by decide +kernel, p9, by decide +kernel, p19, by decide +kernel, p29, by decide +kernel, p39, by decide +kernel, p57, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet68_59
