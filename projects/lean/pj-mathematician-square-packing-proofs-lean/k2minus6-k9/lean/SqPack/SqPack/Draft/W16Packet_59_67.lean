import SqPack.Draft.W16Packet_59_67_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_67

theorem p5 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p4

theorem p6 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p5

theorem p13 : RootsGood 2048 0 1 [v0, v8, v12, v27, v32, v35, v38, v43, v46] (roots 59 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p19 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p17 p18

theorem p20 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p16 p19

theorem p27 : RootsGood 2048 1 2 [v0, v8, v12, v27, v32, v35, v38, v43, v46] (roots 59 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p33 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p31 p32

theorem p34 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p30 p33

theorem p41 : RootsGood 1024 1 2 [v0, v8, v12, v27, v32, v35, v38, v43, v46] (roots 59 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p47 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p45 p46

theorem p48 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p44 p47

theorem p55 : RootsGood 512 1 2 [v0, v8, v12, v27, v32, v35, v38, v43, v46] (roots 59 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p61 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p59 p60

theorem p62 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p58 p61

theorem p69 : RootsGood 256 1 2 [v0, v8, v12, v27, v32, v35, v38, v43, v46] (roots 59 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem actual : CellGood 59 67 := cell_good_of_bands 59 67 [⟨2048, 0, 1, [v0, v8, v12, v27, v32, v35, v38, v43, v46]⟩, ⟨2048, 1, 2, [v0, v8, v12, v27, v32, v35, v38, v43, v46]⟩, ⟨1024, 1, 2, [v0, v8, v12, v27, v32, v35, v38, v43, v46]⟩, ⟨512, 1, 2, [v0, v8, v12, v27, v32, v35, v38, v43, v46]⟩, ⟨256, 1, 2, [v0, v8, v12, v27, v32, v35, v38, v43, v46]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p41, by decide +kernel, p55, by decide +kernel, p69, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet59_67
