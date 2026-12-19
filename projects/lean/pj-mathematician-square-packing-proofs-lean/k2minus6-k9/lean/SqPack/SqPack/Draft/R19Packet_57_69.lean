import SqPack.Draft.R19Packet_57_69_L0

import SqPack.Draft.R19Packet_57_69_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet57_69

theorem p7 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p6

theorem p9 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p7 p8

theorem p15 : PanelGood 2048 0 1 v53 := good_cutY (p := v53) p13 p14

theorem p16 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p12 p15

theorem p17 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 57 69 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p23 p24

theorem p27 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p25 p26

theorem p33 : PanelGood 2048 1 2 v53 := good_cutY (p := v53) p31 p32

theorem p34 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p30 p33

theorem p35 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 57 69 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p43 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p41 p42

theorem p45 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p43 p44

theorem p51 : PanelGood 1024 1 2 v53 := good_cutY (p := v53) p49 p50

theorem p52 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p48 p51

theorem p53 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 57 69 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p61 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p59 p60

theorem p63 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p61 p62

theorem p69 : PanelGood 512 1 2 v53 := good_cutY (p := v53) p67 p68

theorem p70 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p66 p69

theorem p71 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 57 69 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p79 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p77 p78

theorem p81 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p79 p80

theorem p87 : PanelGood 256 1 2 v232 := good_cutY (p := v232) p85 p86

theorem p88 : PanelGood 256 1 2 v226 := good_cutX (p := v226) p84 p87

theorem p89 : PanelGood 256 1 2 v221 := good_cutY (p := v221) p83 p88

theorem p90 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p82 p89

theorem p95 : PanelGood 256 1 2 v54 := good_cutX (p := v54) p93 p94

theorem p97 : PanelGood 256 1 2 v53 := good_cutY (p := v53) p95 p96

theorem p98 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p92 p97

theorem p99 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 57 69 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem actual : CellGood 57 69 := cell_good_of_bands 57 69 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩] ⟨by decide +kernel, p17, by decide +kernel, p35, by decide +kernel, p53, by decide +kernel, p71, by decide +kernel, p99, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet57_69
