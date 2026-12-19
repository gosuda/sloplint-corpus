import SqPack.Draft.R19Packet_53_69_L0

import SqPack.Draft.R19Packet_53_69_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_69

theorem p7 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p5 p6

theorem p9 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p7 p8

theorem p12 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p10 p11

theorem p15 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p13 p14

theorem p16 : PanelGood 2048 0 1 v21 := good_cutX (p := v21) p12 p15

theorem p20 : PanelGood 2048 0 1 v30 := good_cutY (p := v30) p18 p19

theorem p23 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p21 p22

theorem p24 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p20 p23

theorem p25 : RootsGood 2048 0 1 [v0, v5, v8, v11, v12, v13, v21, v28, v29] (roots 53 69 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p33 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p31 p32

theorem p35 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p33 p34

theorem p38 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p36 p37

theorem p42 : PanelGood 2048 1 2 v30 := good_cutY (p := v30) p40 p41

theorem p45 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p43 p44

theorem p46 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p42 p45

theorem p47 : RootsGood 2048 1 2 [v0, v5, v8, v11, v12, v13, v21, v28, v29] (roots 53 69 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p55 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p53 p54

theorem p57 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p55 p56

theorem p60 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p58 p59

theorem p64 : PanelGood 1024 1 2 v30 := good_cutY (p := v30) p62 p63

theorem p67 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p65 p66

theorem p68 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p64 p67

theorem p69 : RootsGood 1024 1 2 [v0, v5, v8, v11, v12, v13, v21, v28, v29] (roots 53 69 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem p77 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p75 p76

theorem p79 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p77 p78

theorem p82 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p80 p81

theorem p86 : PanelGood 512 1 2 v30 := good_cutY (p := v30) p84 p85

theorem p89 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p87 p88

theorem p90 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p86 p89

theorem p91 : RootsGood 512 1 2 [v0, v5, v8, v11, v12, v13, v21, v28, v29] (roots 53 69 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p99 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p97 p98

theorem p101 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p99 p100

theorem p104 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p102 p103

theorem p107 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p105 p106

theorem p108 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p104 p107

theorem p111 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p109 p110

theorem p114 : PanelGood 256 1 2 v30 := good_cutY (p := v30) p112 p113

theorem p117 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p115 p116

theorem p118 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p114 p117

theorem p119 : RootsGood 256 1 2 [v0, v5, v8, v11, v12, v13, v21, v28, v29] (roots 53 69 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem actual : CellGood 53 69 := cell_good_of_bands 53 69 [⟨2048, 0, 1, [v0, v5, v8, v11, v12, v13, v21, v28, v29]⟩, ⟨2048, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v28, v29]⟩, ⟨1024, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v28, v29]⟩, ⟨512, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v28, v29]⟩, ⟨256, 1, 2, [v0, v5, v8, v11, v12, v13, v21, v28, v29]⟩] ⟨by decide +kernel, p25, by decide +kernel, p47, by decide +kernel, p69, by decide +kernel, p91, by decide +kernel, p119, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_69
