import SqPack.Draft.W16Packet_60_58_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_58

theorem p4 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p2 p3

theorem p11 : RootsGood 2048 0 1 [v0, v10, v16, v29, v35, v39, v43, v49, v53] (roots 60 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p17 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p15 p16

theorem p18 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p14 p17

theorem p25 : RootsGood 2048 1 2 [v0, v10, v16, v29, v35, v39, v43, v49, v53] (roots 60 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p31 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p29 p30

theorem p32 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p28 p31

theorem p39 : RootsGood 1024 1 2 [v0, v10, v16, v29, v35, v39, v43, v49, v53] (roots 60 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p45 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p43 p44

theorem p46 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p42 p45

theorem p53 : RootsGood 512 1 2 [v0, v10, v16, v29, v35, v39, v43, v49, v53] (roots 60 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p59 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p57 p58

theorem p60 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p56 p59

theorem p67 : RootsGood 256 1 2 [v0, v10, v16, v29, v35, v39, v43, v49, v53] (roots 60 58 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem actual : CellGood 60 58 := cell_good_of_bands 60 58 [⟨2048, 0, 1, [v0, v10, v16, v29, v35, v39, v43, v49, v53]⟩, ⟨2048, 1, 2, [v0, v10, v16, v29, v35, v39, v43, v49, v53]⟩, ⟨1024, 1, 2, [v0, v10, v16, v29, v35, v39, v43, v49, v53]⟩, ⟨512, 1, 2, [v0, v10, v16, v29, v35, v39, v43, v49, v53]⟩, ⟨256, 1, 2, [v0, v10, v16, v29, v35, v39, v43, v49, v53]⟩] ⟨by decide +kernel, p11, by decide +kernel, p25, by decide +kernel, p39, by decide +kernel, p53, by decide +kernel, p67, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet60_58
