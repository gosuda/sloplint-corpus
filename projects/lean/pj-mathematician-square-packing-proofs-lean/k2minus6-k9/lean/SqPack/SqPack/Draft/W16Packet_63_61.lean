import SqPack.Draft.W16Packet_63_61_L0

import SqPack.Draft.W16Packet_63_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_61

theorem p9 : RootsGood 4096 0 1 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p14 : PanelGood 4096 1 2 v13 := good_cutX (p := v13) p12 p13

theorem p19 : PanelGood 4096 1 2 v25 := good_cutX (p := v25) p17 p18

theorem p23 : RootsGood 4096 1 2 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p28 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p26 p27

theorem p33 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p31 p32

theorem p37 : RootsGood 2048 1 2 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p45 : PanelGood 2048 2 3 v25 := good_cutX (p := v25) p43 p44

theorem p49 : RootsGood 2048 2 3 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p57 : PanelGood 2048 3 4 v25 := good_cutX (p := v25) p55 p56

theorem p61 : RootsGood 2048 3 4 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p69 : PanelGood 1024 2 3 v25 := good_cutX (p := v25) p67 p68

theorem p75 : PanelGood 1024 2 3 v237 := good_cutY (p := v237) p73 p74

theorem p76 : PanelGood 1024 2 3 v38 := good_cutX (p := v38) p72 p75

theorem p77 : RootsGood 1024 2 3 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p85 : PanelGood 1024 3 4 v25 := good_cutX (p := v25) p83 p84

theorem p89 : RootsGood 1024 3 4 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, True.intro⟩

theorem p97 : PanelGood 512 2 3 v302 := good_cutX (p := v302) p95 p96

theorem p99 : PanelGood 512 2 3 v67 := good_cutY (p := v67) p97 p98

theorem p101 : PanelGood 512 2 3 v25 := good_cutX (p := v25) p99 p100

theorem p111 : PanelGood 512 2 3 v382 := good_cutX (p := v382) p109 p110

theorem p113 : PanelGood 512 2 3 v381 := good_cutY (p := v381) p111 p112

theorem p114 : PanelGood 512 2 3 v372 := good_cutX (p := v372) p108 p113

theorem p116 : PanelGood 512 2 3 v371 := good_cutY (p := v371) p114 p115

theorem p117 : PanelGood 512 2 3 v362 := good_cutX (p := v362) p107 p116

theorem p119 : PanelGood 512 2 3 v361 := good_cutY (p := v361) p117 p118

theorem p120 : PanelGood 512 2 3 v352 := good_cutX (p := v352) p106 p119

theorem p122 : PanelGood 512 2 3 v351 := good_cutY (p := v351) p120 p121

theorem p123 : PanelGood 512 2 3 v342 := good_cutX (p := v342) p105 p122

theorem p125 : PanelGood 512 2 3 v341 := good_cutY (p := v341) p123 p124

theorem p126 : PanelGood 512 2 3 v332 := good_cutX (p := v332) p104 p125

theorem p128 : PanelGood 512 2 3 v331 := good_cutY (p := v331) p126 p127

theorem p129 : PanelGood 512 2 3 v34 := good_cutX (p := v34) p103 p128

theorem p143 : PanelGood 512 2 3 v478 := good_cutX (p := v478) p141 p142

theorem p146 : PanelGood 512 2 3 v491 := good_cutX (p := v491) p144 p145

theorem p147 : PanelGood 512 2 3 v477 := good_cutY (p := v477) p143 p146

theorem p148 : PanelGood 512 2 3 v472 := good_cutX (p := v472) p140 p147

theorem p149 : PanelGood 512 2 3 v465 := good_cutY (p := v465) p139 p148

theorem p150 : PanelGood 512 2 3 v460 := good_cutX (p := v460) p138 p149

theorem p151 : PanelGood 512 2 3 v453 := good_cutY (p := v453) p137 p150

theorem p152 : PanelGood 512 2 3 v448 := good_cutX (p := v448) p136 p151

theorem p153 : PanelGood 512 2 3 v441 := good_cutY (p := v441) p135 p152

theorem p154 : PanelGood 512 2 3 v436 := good_cutX (p := v436) p134 p153

theorem p155 : PanelGood 512 2 3 v429 := good_cutY (p := v429) p133 p154

theorem p156 : PanelGood 512 2 3 v244 := good_cutX (p := v244) p132 p155

theorem p157 : PanelGood 512 2 3 v237 := good_cutY (p := v237) p131 p156

theorem p158 : PanelGood 512 2 3 v38 := good_cutX (p := v38) p130 p157

theorem p159 : RootsGood 512 2 3 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p158⟩, True.intro⟩

theorem p167 : PanelGood 512 3 4 v25 := good_cutX (p := v25) p165 p166

theorem p171 : RootsGood 512 3 4 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, True.intro⟩

theorem actual : CellGood 63 61 := cell_good_of_bands 63 61 [⟨4096, 0, 1, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨4096, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨2048, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨2048, 2, 3, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨2048, 3, 4, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨1024, 2, 3, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨1024, 3, 4, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨512, 2, 3, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨512, 3, 4, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩] ⟨by decide +kernel, p9, by decide +kernel, p23, by decide +kernel, p37, by decide +kernel, p49, by decide +kernel, p61, by decide +kernel, p77, by decide +kernel, p89, by decide +kernel, p159, by decide +kernel, p171, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_61
