import SqPack.Draft.W16Packet_60_59_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_59

theorem p4 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p2 p3

theorem p9 : PanelGood 2048 0 1 v39 := good_cutX (p := v39) p7 p8

theorem p13 : RootsGood 2048 0 1 [v0, v10, v16, v29, v35, v39, v50, v56, v60] (roots 60 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p16 p17

theorem p25 : RootsGood 2048 1 2 [v0, v10, v16, v29, v35, v39, v50, v56, v60] (roots 60 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p30 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p28 p29

theorem p37 : RootsGood 1024 1 2 [v0, v10, v16, v29, v35, v39, v50, v56, v60] (roots 60 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p42 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p40 p41

theorem p49 : RootsGood 512 1 2 [v0, v10, v16, v29, v35, v39, v50, v56, v60] (roots 60 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p54 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p52 p53

theorem p61 : RootsGood 256 1 2 [v0, v10, v16, v29, v35, v39, v50, v56, v60] (roots 60 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem actual : CellGood 60 59 := cell_good_of_bands 60 59 [⟨2048, 0, 1, [v0, v10, v16, v29, v35, v39, v50, v56, v60]⟩, ⟨2048, 1, 2, [v0, v10, v16, v29, v35, v39, v50, v56, v60]⟩, ⟨1024, 1, 2, [v0, v10, v16, v29, v35, v39, v50, v56, v60]⟩, ⟨512, 1, 2, [v0, v10, v16, v29, v35, v39, v50, v56, v60]⟩, ⟨256, 1, 2, [v0, v10, v16, v29, v35, v39, v50, v56, v60]⟩] ⟨by decide +kernel, p13, by decide +kernel, p25, by decide +kernel, p37, by decide +kernel, p49, by decide +kernel, p61, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet60_59
