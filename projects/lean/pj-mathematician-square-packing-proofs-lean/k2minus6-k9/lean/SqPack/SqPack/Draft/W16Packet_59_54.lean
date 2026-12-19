import SqPack.Draft.W16Packet_59_54_L0

import SqPack.Draft.W16Packet_59_54_L1

import SqPack.Draft.W16Packet_59_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_54

theorem p3 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p2

theorem p5 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p3 p4

theorem p7 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p5 p6

theorem p11 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p9 p10

theorem p12 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p8 p11

theorem p14 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p12 p13

theorem p21 : RootsGood 2048 0 1 [v0, v10, v37, v57, v63, v67, v71, v77, v81] (roots 59 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p23 p24

theorem p27 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p25 p26

theorem p29 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p27 p28

theorem p33 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p31 p32

theorem p34 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p30 p33

theorem p36 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p34 p35

theorem p43 : RootsGood 2048 1 2 [v0, v10, v37, v57, v63, v67, v71, v77, v81] (roots 59 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p47 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p45 p46

theorem p49 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p47 p48

theorem p51 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p49 p50

theorem p55 : PanelGood 1024 1 2 v47 := good_cutX (p := v47) p53 p54

theorem p56 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p52 p55

theorem p58 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p56 p57

theorem p65 : RootsGood 1024 1 2 [v0, v10, v37, v57, v63, v67, v71, v77, v81] (roots 59 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p69 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p67 p68

theorem p71 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p69 p70

theorem p73 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p71 p72

theorem p76 : PanelGood 512 1 2 v39 := good_cutX (p := v39) p74 p75

theorem p79 : PanelGood 512 1 2 v47 := good_cutX (p := v47) p77 p78

theorem p80 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p76 p79

theorem p82 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p80 p81

theorem p88 : PanelGood 512 1 2 v285 := good_cutY (p := v285) p86 p87

theorem p89 : PanelGood 512 1 2 v67 := good_cutX (p := v67) p85 p88

theorem p93 : RootsGood 512 1 2 [v0, v10, v37, v57, v63, v67, v71, v77, v81] (roots 59 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p97 : PanelGood 512 2 3 v12 := good_cutX (p := v12) p95 p96

theorem p99 : PanelGood 512 2 3 v11 := good_cutY (p := v11) p97 p98

theorem p101 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p99 p100

theorem p104 : PanelGood 512 2 3 v39 := good_cutX (p := v39) p102 p103

theorem p107 : PanelGood 512 2 3 v47 := good_cutX (p := v47) p105 p106

theorem p108 : PanelGood 512 2 3 v38 := good_cutY (p := v38) p104 p107

theorem p110 : PanelGood 512 2 3 v37 := good_cutX (p := v37) p108 p109

theorem p117 : RootsGood 512 2 3 [v0, v10, v37, v57, v63, v67, v71, v77, v81] (roots 59 54 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem p121 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p119 p120

theorem p123 : PanelGood 512 3 4 v11 := good_cutY (p := v11) p121 p122

theorem p125 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p123 p124

theorem p128 : PanelGood 512 3 4 v39 := good_cutX (p := v39) p126 p127

theorem p131 : PanelGood 512 3 4 v47 := good_cutX (p := v47) p129 p130

theorem p132 : PanelGood 512 3 4 v38 := good_cutY (p := v38) p128 p131

theorem p134 : PanelGood 512 3 4 v37 := good_cutX (p := v37) p132 p133

theorem p141 : RootsGood 512 3 4 [v0, v10, v37, v57, v63, v67, v71, v77, v81] (roots 59 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, True.intro⟩

theorem actual : CellGood 59 54 := cell_good_of_bands 59 54 [⟨2048, 0, 1, [v0, v10, v37, v57, v63, v67, v71, v77, v81]⟩, ⟨2048, 1, 2, [v0, v10, v37, v57, v63, v67, v71, v77, v81]⟩, ⟨1024, 1, 2, [v0, v10, v37, v57, v63, v67, v71, v77, v81]⟩, ⟨512, 1, 2, [v0, v10, v37, v57, v63, v67, v71, v77, v81]⟩, ⟨512, 2, 3, [v0, v10, v37, v57, v63, v67, v71, v77, v81]⟩, ⟨512, 3, 4, [v0, v10, v37, v57, v63, v67, v71, v77, v81]⟩] ⟨by decide +kernel, p21, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p93, by decide +kernel, p117, by decide +kernel, p141, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet59_54
