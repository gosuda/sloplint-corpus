import SqPack.Draft.W16Packet_62_58_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_58

theorem p9 : RootsGood 2048 0 1 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p19 : RootsGood 2048 1 2 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p29 : RootsGood 1024 1 2 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p37 : PanelGood 512 1 2 v159 := good_cutY (p := v159) p35 p36

theorem p39 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p37 p38

theorem p45 : PanelGood 512 1 2 v192 := good_cutY (p := v192) p43 p44

theorem p46 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p42 p45

theorem p47 : RootsGood 512 1 2 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p55 : PanelGood 256 1 2 v159 := good_cutY (p := v159) p53 p54

theorem p57 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p55 p56

theorem p63 : PanelGood 256 1 2 v192 := good_cutY (p := v192) p61 p62

theorem p64 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p60 p63

theorem p65 : RootsGood 256 1 2 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 58 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem actual : CellGood 62 58 := cell_good_of_bands 62 58 [⟨2048, 0, 1, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩, ⟨2048, 1, 2, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩, ⟨1024, 1, 2, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩, ⟨512, 1, 2, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩, ⟨256, 1, 2, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩] ⟨by decide +kernel, p9, by decide +kernel, p19, by decide +kernel, p29, by decide +kernel, p47, by decide +kernel, p65, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_58
