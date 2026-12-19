import SqPack.Draft.W16Packet_62_61_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_61

theorem p9 : RootsGood 2048 0 1 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p19 : RootsGood 2048 1 2 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p29 : RootsGood 1024 1 2 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p38 : PanelGood 512 1 2 v171 := good_cutY (p := v171) p36 p37

theorem p40 : PanelGood 512 1 2 v170 := good_cutX (p := v170) p38 p39

theorem p41 : PanelGood 512 1 2 v159 := good_cutY (p := v159) p35 p40

theorem p43 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p41 p42

theorem p51 : PanelGood 512 1 2 v218 := good_cutY (p := v218) p49 p50

theorem p52 : PanelGood 512 1 2 v211 := good_cutX (p := v211) p48 p51

theorem p53 : PanelGood 512 1 2 v206 := good_cutY (p := v206) p47 p52

theorem p54 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p46 p53

theorem p55 : RootsGood 512 1 2 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p64 : PanelGood 256 1 2 v171 := good_cutY (p := v171) p62 p63

theorem p66 : PanelGood 256 1 2 v170 := good_cutX (p := v170) p64 p65

theorem p67 : PanelGood 256 1 2 v159 := good_cutY (p := v159) p61 p66

theorem p69 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p67 p68

theorem p77 : PanelGood 256 1 2 v218 := good_cutY (p := v218) p75 p76

theorem p78 : PanelGood 256 1 2 v211 := good_cutX (p := v211) p74 p77

theorem p79 : PanelGood 256 1 2 v206 := good_cutY (p := v206) p73 p78

theorem p80 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p72 p79

theorem p81 : RootsGood 256 1 2 [v0, v10, v16, v22, v28, v32, v36, v42, v46] (roots 62 61 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem actual : CellGood 62 61 := cell_good_of_bands 62 61 [⟨2048, 0, 1, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩, ⟨2048, 1, 2, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩, ⟨1024, 1, 2, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩, ⟨512, 1, 2, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩, ⟨256, 1, 2, [v0, v10, v16, v22, v28, v32, v36, v42, v46]⟩] ⟨by decide +kernel, p9, by decide +kernel, p19, by decide +kernel, p29, by decide +kernel, p55, by decide +kernel, p81, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_61
