import SqPack.Draft.W16Packet_66_60_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_60

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p6 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p4 p5

theorem p13 : RootsGood 2048 0 1 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p17 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p15 p16

theorem p21 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p19 p20

theorem p22 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p18 p21

theorem p29 : RootsGood 2048 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p33 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p31 p32

theorem p37 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p35 p36

theorem p38 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p34 p37

theorem p45 : RootsGood 1024 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p49 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p47 p48

theorem p53 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p51 p52

theorem p54 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p50 p53

theorem p61 : RootsGood 512 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p65 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p63 p64

theorem p69 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p67 p68

theorem p70 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p66 p69

theorem p77 : RootsGood 256 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem actual : CellGood 66 60 := cell_good_of_bands 66 60 [⟨2048, 0, 1, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨2048, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨1024, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨512, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨256, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩] ⟨by decide +kernel, p13, by decide +kernel, p29, by decide +kernel, p45, by decide +kernel, p61, by decide +kernel, p77, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet66_60
