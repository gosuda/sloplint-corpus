import SqPack.Draft.W13Packet_56_64_L0

import SqPack.Draft.W13Packet_56_64_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet56_64

theorem p5 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p3 p4

theorem p7 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p5 p6

theorem p12 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p10 p11

theorem p15 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p13 p14

theorem p16 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p12 p15

theorem p19 : RootsGood 2048 0 1 [v0, v8, v12, v16, v32, v35, v38, v57, v60] (roots 56 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p23 p24

theorem p27 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p25 p26

theorem p32 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p30 p31

theorem p35 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p33 p34

theorem p36 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p32 p35

theorem p39 : RootsGood 2048 1 2 [v0, v8, v12, v16, v32, v35, v38, v57, v60] (roots 56 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p45 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p43 p44

theorem p47 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p45 p46

theorem p52 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p50 p51

theorem p55 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p53 p54

theorem p56 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p52 p55

theorem p59 : RootsGood 1024 1 2 [v0, v8, v12, v16, v32, v35, v38, v57, v60] (roots 56 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p65 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p63 p64

theorem p67 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p65 p66

theorem p72 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p70 p71

theorem p75 : PanelGood 512 1 2 v52 := good_cutY (p := v52) p73 p74

theorem p76 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p72 p75

theorem p79 : RootsGood 512 1 2 [v0, v8, v12, v16, v32, v35, v38, v57, v60] (roots 56 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p85 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p83 p84

theorem p87 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p85 p86

theorem p92 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p90 p91

theorem p95 : PanelGood 256 1 2 v52 := good_cutY (p := v52) p93 p94

theorem p96 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p92 p95

theorem p99 : RootsGood 256 1 2 [v0, v8, v12, v16, v32, v35, v38, v57, v60] (roots 56 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem actual : CellGood 56 64 := cell_good_of_bands 56 64 [⟨2048, 0, 1, [v0, v8, v12, v16, v32, v35, v38, v57, v60]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v32, v35, v38, v57, v60]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v32, v35, v38, v57, v60]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v32, v35, v38, v57, v60]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v32, v35, v38, v57, v60]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p79, by decide +kernel, p99, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet56_64
