import SqPack.Draft.R19Packet_53_62_L0

import SqPack.Draft.R19Packet_53_62_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_62

theorem p7 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p5 p6

theorem p9 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p7 p8

theorem p14 : PanelGood 2048 0 1 v26 := good_cutY (p := v26) p12 p13

theorem p17 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p15 p16

theorem p18 : PanelGood 2048 0 1 v25 := good_cutX (p := v25) p14 p17

theorem p19 : RootsGood 2048 0 1 [v0, v6, v10, v13, v14, v15, v23, v24, v25] (roots 53 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p27 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p25 p26

theorem p29 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p27 p28

theorem p35 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p33 p34

theorem p36 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p32 p35

theorem p37 : RootsGood 2048 1 2 [v0, v6, v10, v13, v14, v15, v23, v24, v25] (roots 53 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p45 : PanelGood 1024 1 2 v16 := good_cutY (p := v16) p43 p44

theorem p47 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p45 p46

theorem p53 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p51 p52

theorem p54 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p50 p53

theorem p55 : RootsGood 1024 1 2 [v0, v6, v10, v13, v14, v15, v23, v24, v25] (roots 53 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p63 : PanelGood 512 1 2 v16 := good_cutY (p := v16) p61 p62

theorem p65 : PanelGood 512 1 2 v15 := good_cutX (p := v15) p63 p64

theorem p71 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p69 p70

theorem p72 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p68 p71

theorem p73 : RootsGood 512 1 2 [v0, v6, v10, v13, v14, v15, v23, v24, v25] (roots 53 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem p81 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p79 p80

theorem p83 : PanelGood 256 1 2 v16 := good_cutY (p := v16) p81 p82

theorem p85 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p83 p84

theorem p88 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p86 p87

theorem p92 : PanelGood 256 1 2 v26 := good_cutY (p := v26) p90 p91

theorem p95 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p93 p94

theorem p96 : PanelGood 256 1 2 v25 := good_cutX (p := v25) p92 p95

theorem p97 : RootsGood 256 1 2 [v0, v6, v10, v13, v14, v15, v23, v24, v25] (roots 53 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p96⟩, True.intro⟩

theorem actual : CellGood 53 62 := cell_good_of_bands 53 62 [⟨2048, 0, 1, [v0, v6, v10, v13, v14, v15, v23, v24, v25]⟩, ⟨2048, 1, 2, [v0, v6, v10, v13, v14, v15, v23, v24, v25]⟩, ⟨1024, 1, 2, [v0, v6, v10, v13, v14, v15, v23, v24, v25]⟩, ⟨512, 1, 2, [v0, v6, v10, v13, v14, v15, v23, v24, v25]⟩, ⟨256, 1, 2, [v0, v6, v10, v13, v14, v15, v23, v24, v25]⟩] ⟨by decide +kernel, p19, by decide +kernel, p37, by decide +kernel, p55, by decide +kernel, p73, by decide +kernel, p97, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_62
