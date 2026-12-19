import SqPack.Draft.R19Packet_63_61_L0

import SqPack.Draft.R19Packet_63_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_61

theorem p9 : RootsGood 2048 0 1 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p17 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p15 p16

theorem p21 : RootsGood 2048 1 2 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p26 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p24 p25

theorem p31 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p29 p30

theorem p42 : PanelGood 1024 1 2 v184 := good_cutX (p := v184) p40 p41

theorem p44 : PanelGood 1024 1 2 v183 := good_cutY (p := v183) p42 p43

theorem p45 : PanelGood 1024 1 2 v174 := good_cutX (p := v174) p39 p44

theorem p47 : PanelGood 1024 1 2 v173 := good_cutY (p := v173) p45 p46

theorem p48 : PanelGood 1024 1 2 v164 := good_cutX (p := v164) p38 p47

theorem p50 : PanelGood 1024 1 2 v163 := good_cutY (p := v163) p48 p49

theorem p51 : PanelGood 1024 1 2 v154 := good_cutX (p := v154) p37 p50

theorem p53 : PanelGood 1024 1 2 v153 := good_cutY (p := v153) p51 p52

theorem p54 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p36 p53

theorem p56 : PanelGood 1024 1 2 v143 := good_cutY (p := v143) p54 p55

theorem p57 : PanelGood 1024 1 2 v134 := good_cutX (p := v134) p35 p56

theorem p59 : PanelGood 1024 1 2 v133 := good_cutY (p := v133) p57 p58

theorem p60 : PanelGood 1024 1 2 v124 := good_cutX (p := v124) p34 p59

theorem p62 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p60 p61

theorem p63 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p33 p62

theorem p80 : PanelGood 1024 1 2 v308 := good_cutX (p := v308) p78 p79

theorem p81 : PanelGood 1024 1 2 v301 := good_cutY (p := v301) p77 p80

theorem p82 : PanelGood 1024 1 2 v296 := good_cutX (p := v296) p76 p81

theorem p83 : PanelGood 1024 1 2 v289 := good_cutY (p := v289) p75 p82

theorem p84 : PanelGood 1024 1 2 v284 := good_cutX (p := v284) p74 p83

theorem p85 : PanelGood 1024 1 2 v277 := good_cutY (p := v277) p73 p84

theorem p86 : PanelGood 1024 1 2 v272 := good_cutX (p := v272) p72 p85

theorem p87 : PanelGood 1024 1 2 v265 := good_cutY (p := v265) p71 p86

theorem p88 : PanelGood 1024 1 2 v260 := good_cutX (p := v260) p70 p87

theorem p89 : PanelGood 1024 1 2 v253 := good_cutY (p := v253) p69 p88

theorem p90 : PanelGood 1024 1 2 v248 := good_cutX (p := v248) p68 p89

theorem p91 : PanelGood 1024 1 2 v241 := good_cutY (p := v241) p67 p90

theorem p92 : PanelGood 1024 1 2 v236 := good_cutX (p := v236) p66 p91

theorem p93 : PanelGood 1024 1 2 v229 := good_cutY (p := v229) p65 p92

theorem p94 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p64 p93

theorem p95 : RootsGood 1024 1 2 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p103 : PanelGood 1024 2 3 v25 := good_cutX (p := v25) p101 p102

theorem p107 : RootsGood 1024 2 3 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, True.intro⟩

theorem p115 : PanelGood 1024 3 4 v25 := good_cutX (p := v25) p113 p114

theorem p119 : RootsGood 1024 3 4 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem p127 : PanelGood 512 2 3 v25 := good_cutX (p := v25) p125 p126

theorem p131 : PanelGood 512 2 3 v34 := good_cutX (p := v34) p129 p130

theorem p145 : PanelGood 512 2 3 v289 := good_cutY (p := v289) p143 p144

theorem p146 : PanelGood 512 2 3 v284 := good_cutX (p := v284) p142 p145

theorem p147 : PanelGood 512 2 3 v277 := good_cutY (p := v277) p141 p146

theorem p148 : PanelGood 512 2 3 v272 := good_cutX (p := v272) p140 p147

theorem p149 : PanelGood 512 2 3 v265 := good_cutY (p := v265) p139 p148

theorem p150 : PanelGood 512 2 3 v260 := good_cutX (p := v260) p138 p149

theorem p151 : PanelGood 512 2 3 v253 := good_cutY (p := v253) p137 p150

theorem p152 : PanelGood 512 2 3 v248 := good_cutX (p := v248) p136 p151

theorem p153 : PanelGood 512 2 3 v241 := good_cutY (p := v241) p135 p152

theorem p154 : PanelGood 512 2 3 v236 := good_cutX (p := v236) p134 p153

theorem p155 : PanelGood 512 2 3 v229 := good_cutY (p := v229) p133 p154

theorem p156 : PanelGood 512 2 3 v38 := good_cutX (p := v38) p132 p155

theorem p157 : RootsGood 512 2 3 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p156⟩, True.intro⟩

theorem p165 : PanelGood 512 3 4 v25 := good_cutX (p := v25) p163 p164

theorem p169 : RootsGood 512 3 4 [v0, v8, v13, v18, v22, v25, v28, v34, v38] (roots 63 61 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p168⟩, True.intro⟩

theorem actual : CellGood 63 61 := cell_good_of_bands 63 61 [⟨2048, 0, 1, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨2048, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨1024, 1, 2, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨1024, 2, 3, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨1024, 3, 4, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨512, 2, 3, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩, ⟨512, 3, 4, [v0, v8, v13, v18, v22, v25, v28, v34, v38]⟩] ⟨by decide +kernel, p9, by decide +kernel, p21, by decide +kernel, p95, by decide +kernel, p107, by decide +kernel, p119, by decide +kernel, p157, by decide +kernel, p169, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet63_61
