import SqPack.Draft.R19Packet_66_60_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_60

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p6 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p4 p5

theorem p13 : RootsGood 2048 0 1 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p17 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p15 p16

theorem p20 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p18 p19

theorem p27 : RootsGood 2048 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p31 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p29 p30

theorem p35 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p33 p34

theorem p36 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p32 p35

theorem p43 : RootsGood 1024 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p47 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p45 p46

theorem p51 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p49 p50

theorem p52 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p48 p51

theorem p59 : RootsGood 512 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p63 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p61 p62

theorem p67 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p65 p66

theorem p68 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p64 p67

theorem p75 : RootsGood 256 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 66 60 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem actual : CellGood 66 60 := cell_good_of_bands 66 60 [⟨2048, 0, 1, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨2048, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨1024, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨512, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨256, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p43, by decide +kernel, p59, by decide +kernel, p75, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet66_60
