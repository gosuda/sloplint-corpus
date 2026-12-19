import SqPack.Draft.W16Packet_53_54_L0

import SqPack.Draft.W16Packet_53_54_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_54

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p3 p4

theorem p6 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p12 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p10 p11

theorem p13 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p9 p12

theorem p19 : RootsGood 2048 0 1 [v0, v14, v15, v16, v36, v37, v38, v39, v40] (roots 53 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p22 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p20 p21

theorem p25 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p23 p24

theorem p26 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p22 p25

theorem p32 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p30 p31

theorem p33 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p29 p32

theorem p39 : RootsGood 2048 1 2 [v0, v14, v15, v16, v36, v37, v38, v39, v40] (roots 53 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p42 : PanelGood 1024 1 2 v1 := good_cutY (p := v1) p40 p41

theorem p45 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p43 p44

theorem p46 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p42 p45

theorem p52 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p50 p51

theorem p53 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p49 p52

theorem p59 : RootsGood 1024 1 2 [v0, v14, v15, v16, v36, v37, v38, v39, v40] (roots 53 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p62 : PanelGood 512 1 2 v1 := good_cutY (p := v1) p60 p61

theorem p65 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p63 p64

theorem p66 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p62 p65

theorem p71 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p69 p70

theorem p74 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p72 p73

theorem p75 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p71 p74

theorem p81 : RootsGood 512 1 2 [v0, v14, v15, v16, v36, v37, v38, v39, v40] (roots 53 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem p84 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p82 p83

theorem p87 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p85 p86

theorem p88 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p84 p87

theorem p93 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p91 p92

theorem p96 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p94 p95

theorem p97 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p93 p96

theorem p103 : RootsGood 256 1 2 [v0, v14, v15, v16, v36, v37, v38, v39, v40] (roots 53 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem actual : CellGood 53 54 := cell_good_of_bands 53 54 [⟨2048, 0, 1, [v0, v14, v15, v16, v36, v37, v38, v39, v40]⟩, ⟨2048, 1, 2, [v0, v14, v15, v16, v36, v37, v38, v39, v40]⟩, ⟨1024, 1, 2, [v0, v14, v15, v16, v36, v37, v38, v39, v40]⟩, ⟨512, 1, 2, [v0, v14, v15, v16, v36, v37, v38, v39, v40]⟩, ⟨256, 1, 2, [v0, v14, v15, v16, v36, v37, v38, v39, v40]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p81, by decide +kernel, p103, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_54
