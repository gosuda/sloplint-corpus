import SqPack.Draft.R19Packet_59_69_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet59_69

theorem p9 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 59 69 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p19 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 59 69 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p29 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 59 69 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p34 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p32 p33

theorem p41 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 59 69 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p46 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p44 p45

theorem p51 : PanelGood 256 1 2 v155 := good_cutX (p := v155) p49 p50

theorem p53 : PanelGood 256 1 2 v154 := good_cutY (p := v154) p51 p52

theorem p55 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p53 p54

theorem p61 : PanelGood 256 1 2 v185 := good_cutY (p := v185) p59 p60

theorem p62 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p58 p61

theorem p63 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 59 69 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem actual : CellGood 59 69 := cell_good_of_bands 59 69 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v32, v35]⟩] ⟨by decide +kernel, p9, by decide +kernel, p19, by decide +kernel, p29, by decide +kernel, p41, by decide +kernel, p63, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet59_69
