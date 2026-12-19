import SqPack.Draft.R19Packet_65_53_L0

import SqPack.Draft.R19Packet_65_53_L1

import SqPack.Draft.R19Packet_65_53_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_53

theorem p8 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p6 p7

theorem p11 : PanelGood 2048 0 1 v20 := good_cutY (p := v20) p9 p10

theorem p14 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p12 p13

theorem p16 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p14 p15

theorem p17 : PanelGood 2048 0 1 v19 := good_cutX (p := v19) p11 p16

theorem p20 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p18 p19

theorem p23 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p21 p22

theorem p24 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p20 p23

theorem p27 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p25 p26

theorem p28 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p24 p27

theorem p29 : RootsGood 2048 0 1 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p38 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p36 p37

theorem p42 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p40 p41

theorem p44 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p42 p43

theorem p45 : PanelGood 2048 1 2 v19 := good_cutX (p := v19) p39 p44

theorem p48 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p46 p47

theorem p51 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p49 p50

theorem p52 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p48 p51

theorem p55 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p53 p54

theorem p56 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p52 p55

theorem p57 : RootsGood 2048 1 2 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p66 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p64 p65

theorem p70 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p68 p69

theorem p72 : PanelGood 1024 1 2 v23 := good_cutY (p := v23) p70 p71

theorem p73 : PanelGood 1024 1 2 v19 := good_cutX (p := v19) p67 p72

theorem p76 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p74 p75

theorem p79 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p77 p78

theorem p80 : PanelGood 1024 1 2 v32 := good_cutY (p := v32) p76 p79

theorem p83 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p81 p82

theorem p85 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p83 p84

theorem p86 : PanelGood 1024 1 2 v31 := good_cutX (p := v31) p80 p85

theorem p87 : RootsGood 1024 1 2 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem p96 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p94 p95

theorem p100 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p98 p99

theorem p102 : PanelGood 512 1 2 v23 := good_cutY (p := v23) p100 p101

theorem p103 : PanelGood 512 1 2 v19 := good_cutX (p := v19) p97 p102

theorem p106 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p104 p105

theorem p109 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p107 p108

theorem p110 : PanelGood 512 1 2 v32 := good_cutY (p := v32) p106 p109

theorem p113 : PanelGood 512 1 2 v40 := good_cutX (p := v40) p111 p112

theorem p116 : PanelGood 512 1 2 v41 := good_cutX (p := v41) p114 p115

theorem p117 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p113 p116

theorem p118 : PanelGood 512 1 2 v31 := good_cutX (p := v31) p110 p117

theorem p119 : RootsGood 512 1 2 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem p127 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p125 p126

theorem p130 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p128 p129

theorem p133 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p131 p132

theorem p135 : PanelGood 256 1 2 v20 := good_cutY (p := v20) p133 p134

theorem p138 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p136 p137

theorem p140 : PanelGood 256 1 2 v23 := good_cutY (p := v23) p138 p139

theorem p141 : PanelGood 256 1 2 v19 := good_cutX (p := v19) p135 p140

theorem p144 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p142 p143

theorem p147 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p145 p146

theorem p148 : PanelGood 256 1 2 v32 := good_cutY (p := v32) p144 p147

theorem p151 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p149 p150

theorem p154 : PanelGood 256 1 2 v41 := good_cutX (p := v41) p152 p153

theorem p155 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p151 p154

theorem p156 : PanelGood 256 1 2 v31 := good_cutX (p := v31) p148 p155

theorem p157 : RootsGood 256 1 2 [v0, v5, v6, v7, v10, v11, v12, v19, v31] (roots 65 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p156⟩, True.intro⟩

theorem actual : CellGood 65 53 := cell_good_of_bands 65 53 [⟨2048, 0, 1, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩, ⟨2048, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩, ⟨1024, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩, ⟨512, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩, ⟨256, 1, 2, [v0, v5, v6, v7, v10, v11, v12, v19, v31]⟩] ⟨by decide +kernel, p29, by decide +kernel, p57, by decide +kernel, p87, by decide +kernel, p119, by decide +kernel, p157, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet65_53
