import SqPack.Draft.W16Packet_60_60_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_60

theorem p7 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p5 p6

theorem p11 : RootsGood 2048 0 1 [v0, v10, v16, v22, v28, v32, v43, v49, v53] (roots 60 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p21 : RootsGood 2048 1 2 [v0, v10, v16, v22, v28, v32, v43, v49, v53] (roots 60 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p31 : RootsGood 1024 1 2 [v0, v10, v16, v22, v28, v32, v43, v49, v53] (roots 60 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p36 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p34 p35

theorem p43 : RootsGood 512 1 2 [v0, v10, v16, v22, v28, v32, v43, v49, v53] (roots 60 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p48 : PanelGood 256 1 2 v153 := good_cutY (p := v153) p46 p47

theorem p50 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p48 p49

theorem p55 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p53 p54

theorem p58 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p56 p57

theorem p59 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p55 p58

theorem p65 : PanelGood 256 1 2 v260 := good_cutY (p := v260) p63 p64

theorem p66 : PanelGood 256 1 2 v53 := good_cutX (p := v53) p62 p65

theorem p67 : RootsGood 256 1 2 [v0, v10, v16, v22, v28, v32, v43, v49, v53] (roots 60 60 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem actual : CellGood 60 60 := cell_good_of_bands 60 60 [⟨2048, 0, 1, [v0, v10, v16, v22, v28, v32, v43, v49, v53]⟩, ⟨2048, 1, 2, [v0, v10, v16, v22, v28, v32, v43, v49, v53]⟩, ⟨1024, 1, 2, [v0, v10, v16, v22, v28, v32, v43, v49, v53]⟩, ⟨512, 1, 2, [v0, v10, v16, v22, v28, v32, v43, v49, v53]⟩, ⟨256, 1, 2, [v0, v10, v16, v22, v28, v32, v43, v49, v53]⟩] ⟨by decide +kernel, p11, by decide +kernel, p21, by decide +kernel, p31, by decide +kernel, p43, by decide +kernel, p67, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet60_60
