import SqPack.Draft.R19Packet_69_60_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_60

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p3 p4

theorem p8 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p6 p7

theorem p15 : RootsGood 2048 0 1 [v0, v13, v22, v31, v35, v38, v41, v45, v48] (roots 69 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p16 p17

theorem p21 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p19 p20

theorem p24 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p22 p23

theorem p31 : RootsGood 2048 1 2 [v0, v13, v22, v31, v35, v38, v41, v45, v48] (roots 69 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p34 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p32 p33

theorem p37 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p35 p36

theorem p40 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p38 p39

theorem p47 : RootsGood 1024 1 2 [v0, v13, v22, v31, v35, v38, v41, v45, v48] (roots 69 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p50 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p48 p49

theorem p53 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p51 p52

theorem p56 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p54 p55

theorem p63 : RootsGood 512 1 2 [v0, v13, v22, v31, v35, v38, v41, v45, v48] (roots 69 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p66 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p64 p65

theorem p69 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p67 p68

theorem p72 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p70 p71

theorem p79 : RootsGood 256 1 2 [v0, v13, v22, v31, v35, v38, v41, v45, v48] (roots 69 60 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem actual : CellGood 69 60 := cell_good_of_bands 69 60 [⟨2048, 0, 1, [v0, v13, v22, v31, v35, v38, v41, v45, v48]⟩, ⟨2048, 1, 2, [v0, v13, v22, v31, v35, v38, v41, v45, v48]⟩, ⟨1024, 1, 2, [v0, v13, v22, v31, v35, v38, v41, v45, v48]⟩, ⟨512, 1, 2, [v0, v13, v22, v31, v35, v38, v41, v45, v48]⟩, ⟨256, 1, 2, [v0, v13, v22, v31, v35, v38, v41, v45, v48]⟩] ⟨by decide +kernel, p15, by decide +kernel, p31, by decide +kernel, p47, by decide +kernel, p63, by decide +kernel, p79, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet69_60
