import SqPack.Draft.R19Packet_60_68_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_68

theorem p5 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p4

theorem p6 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p5

theorem p11 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p9 p10

theorem p15 : RootsGood 2048 0 1 [v0, v8, v12, v27, v32, v35, v44, v49, v52] (roots 60 68 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p21 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p19 p20

theorem p22 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p18 p21

theorem p29 : RootsGood 2048 1 2 [v0, v8, v12, v27, v32, v35, v44, v49, v52] (roots 60 68 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p35 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p33 p34

theorem p36 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p32 p35

theorem p43 : RootsGood 1024 1 2 [v0, v8, v12, v27, v32, v35, v44, v49, v52] (roots 60 68 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p49 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p47 p48

theorem p50 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p46 p49

theorem p55 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p53 p54

theorem p57 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p55 p56

theorem p63 : PanelGood 512 1 2 v176 := good_cutY (p := v176) p61 p62

theorem p64 : PanelGood 512 1 2 v52 := good_cutX (p := v52) p60 p63

theorem p65 : RootsGood 512 1 2 [v0, v8, v12, v27, v32, v35, v44, v49, v52] (roots 60 68 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p71 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p69 p70

theorem p72 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p68 p71

theorem p77 : PanelGood 256 1 2 v36 := good_cutY (p := v36) p75 p76

theorem p79 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p77 p78

theorem p85 : PanelGood 256 1 2 v176 := good_cutY (p := v176) p83 p84

theorem p86 : PanelGood 256 1 2 v52 := good_cutX (p := v52) p82 p85

theorem p87 : RootsGood 256 1 2 [v0, v8, v12, v27, v32, v35, v44, v49, v52] (roots 60 68 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem actual : CellGood 60 68 := cell_good_of_bands 60 68 [⟨2048, 0, 1, [v0, v8, v12, v27, v32, v35, v44, v49, v52]⟩, ⟨2048, 1, 2, [v0, v8, v12, v27, v32, v35, v44, v49, v52]⟩, ⟨1024, 1, 2, [v0, v8, v12, v27, v32, v35, v44, v49, v52]⟩, ⟨512, 1, 2, [v0, v8, v12, v27, v32, v35, v44, v49, v52]⟩, ⟨256, 1, 2, [v0, v8, v12, v27, v32, v35, v44, v49, v52]⟩] ⟨by decide +kernel, p15, by decide +kernel, p29, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p87, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet60_68
