import SqPack.Draft.W16Packet_61_61_L0

import SqPack.Draft.W16Packet_61_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_61

theorem p7 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p5 p6

theorem p9 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p7 p8

theorem p15 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p13 p14

theorem p16 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p12 p15

theorem p17 : RootsGood 2048 0 1 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p23 p24

theorem p27 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p25 p26

theorem p33 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p31 p32

theorem p34 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p30 p33

theorem p35 : RootsGood 2048 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p43 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p41 p42

theorem p45 : PanelGood 1024 1 2 v32 := good_cutX (p := v32) p43 p44

theorem p51 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p49 p50

theorem p52 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p48 p51

theorem p53 : RootsGood 1024 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p61 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p59 p60

theorem p63 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p61 p62

theorem p69 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p67 p68

theorem p70 : PanelGood 512 1 2 v60 := good_cutX (p := v60) p66 p69

theorem p71 : RootsGood 512 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p80 : PanelGood 256 1 2 v291 := good_cutY (p := v291) p78 p79

theorem p82 : PanelGood 256 1 2 v290 := good_cutX (p := v290) p80 p81

theorem p85 : PanelGood 256 1 2 v313 := good_cutY (p := v313) p83 p84

theorem p87 : PanelGood 256 1 2 v312 := good_cutX (p := v312) p85 p86

theorem p88 : PanelGood 256 1 2 v289 := good_cutY (p := v289) p82 p87

theorem p90 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p88 p89

theorem p91 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p77 p90

theorem p93 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p91 p92

theorem p102 : PanelGood 256 1 2 v367 := good_cutY (p := v367) p100 p101

theorem p103 : PanelGood 256 1 2 v358 := good_cutX (p := v358) p99 p102

theorem p108 : PanelGood 256 1 2 v389 := good_cutY (p := v389) p106 p107

theorem p109 : PanelGood 256 1 2 v380 := good_cutX (p := v380) p105 p108

theorem p111 : PanelGood 256 1 2 v379 := good_cutY (p := v379) p109 p110

theorem p112 : PanelGood 256 1 2 v374 := good_cutX (p := v374) p104 p111

theorem p113 : PanelGood 256 1 2 v357 := good_cutY (p := v357) p103 p112

theorem p114 : PanelGood 256 1 2 v74 := good_cutX (p := v74) p98 p113

theorem p115 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p97 p114

theorem p116 : PanelGood 256 1 2 v60 := good_cutX (p := v60) p96 p115

theorem p117 : RootsGood 256 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 61 61 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem actual : CellGood 61 61 := cell_good_of_bands 61 61 [⟨2048, 0, 1, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨2048, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨1024, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨512, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨256, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩] ⟨by decide +kernel, p17, by decide +kernel, p35, by decide +kernel, p53, by decide +kernel, p71, by decide +kernel, p117, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_61
