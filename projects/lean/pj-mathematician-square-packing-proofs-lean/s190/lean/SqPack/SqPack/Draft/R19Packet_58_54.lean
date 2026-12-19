import SqPack.Draft.R19Packet_58_54_L0

import SqPack.Draft.R19Packet_58_54_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_54

theorem p4 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p2 p3

theorem p6 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p4 p5

theorem p13 : RootsGood 2048 0 1 [v0, v10, v16, v34, v40, v44, v48, v54, v58] (roots 58 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p16 p17

theorem p20 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p18 p19

theorem p27 : RootsGood 2048 1 2 [v0, v10, v16, v34, v40, v44, v48, v54, v58] (roots 58 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p31 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p29 p30

theorem p34 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p32 p33

theorem p36 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p34 p35

theorem p43 : RootsGood 1024 1 2 [v0, v10, v16, v34, v40, v44, v48, v54, v58] (roots 58 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p47 : PanelGood 512 1 2 v177 := good_cutX (p := v177) p45 p46

theorem p49 : PanelGood 512 1 2 v121 := good_cutY (p := v121) p47 p48

theorem p51 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p49 p50

theorem p55 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p53 p54

theorem p56 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p52 p55

theorem p58 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p56 p57

theorem p65 : RootsGood 512 1 2 [v0, v10, v16, v34, v40, v44, v48, v54, v58] (roots 58 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p69 : PanelGood 256 1 2 v177 := good_cutX (p := v177) p67 p68

theorem p71 : PanelGood 256 1 2 v121 := good_cutY (p := v121) p69 p70

theorem p73 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p71 p72

theorem p77 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p75 p76

theorem p78 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p74 p77

theorem p80 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p78 p79

theorem p87 : RootsGood 256 1 2 [v0, v10, v16, v34, v40, v44, v48, v54, v58] (roots 58 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem actual : CellGood 58 54 := cell_good_of_bands 58 54 [⟨2048, 0, 1, [v0, v10, v16, v34, v40, v44, v48, v54, v58]⟩, ⟨2048, 1, 2, [v0, v10, v16, v34, v40, v44, v48, v54, v58]⟩, ⟨1024, 1, 2, [v0, v10, v16, v34, v40, v44, v48, v54, v58]⟩, ⟨512, 1, 2, [v0, v10, v16, v34, v40, v44, v48, v54, v58]⟩, ⟨256, 1, 2, [v0, v10, v16, v34, v40, v44, v48, v54, v58]⟩] ⟨by decide +kernel, p13, by decide +kernel, p27, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p87, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet58_54
