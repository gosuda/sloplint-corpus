import SqPack.Draft.W16Packet_57_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_63

theorem p9 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 57 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v73 := good_cutX (p := v73) p18 p19

theorem p21 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p17 p20

theorem p22 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p16 p21

theorem p25 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 57 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p36 : PanelGood 1024 1 2 v73 := good_cutX (p := v73) p34 p35

theorem p37 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p33 p36

theorem p38 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p32 p37

theorem p41 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 57 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p52 : PanelGood 512 1 2 v73 := good_cutX (p := v73) p50 p51

theorem p53 : PanelGood 512 1 2 v68 := good_cutY (p := v68) p49 p52

theorem p54 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p48 p53

theorem p57 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 57 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p68 : PanelGood 256 1 2 v73 := good_cutX (p := v73) p66 p67

theorem p69 : PanelGood 256 1 2 v68 := good_cutY (p := v68) p65 p68

theorem p70 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p64 p69

theorem p73 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 57 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem actual : CellGood 57 63 := cell_good_of_bands 57 63 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩] ⟨by decide +kernel, p9, by decide +kernel, p25, by decide +kernel, p41, by decide +kernel, p57, by decide +kernel, p73, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_63
