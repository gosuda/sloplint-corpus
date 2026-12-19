import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_L0

import SqPack.Draft.W16Packet_65_55_L1

import SqPack.Draft.W16Packet_65_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p4 : PanelGood 4096 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 4096 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 4096 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 4096 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p12 : PanelGood 4096 0 1 v42 := good_cutX (p := v42) p10 p11

theorem p14 : PanelGood 4096 0 1 v41 := good_cutY (p := v41) p12 p13

theorem p15 : PanelGood 4096 0 1 v10 := good_cutX (p := v10) p9 p14

theorem p17 : PanelGood 4096 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p20 : PanelGood 4096 0 1 v60 := good_cutX (p := v60) p18 p19

theorem p22 : PanelGood 4096 0 1 v59 := good_cutY (p := v59) p20 p21

theorem p24 : PanelGood 4096 0 1 v58 := good_cutX (p := v58) p22 p23

theorem p26 : PanelGood 4096 0 1 v57 := good_cutY (p := v57) p24 p25

theorem p27 : PanelGood 4096 0 1 v8 := good_cutX (p := v8) p17 p26

theorem p34 : PanelGood 4096 0 1 v106 := good_cutX (p := v106) p32 p33

theorem p35 : PanelGood 4096 0 1 v100 := good_cutY (p := v100) p31 p34

theorem p36 : PanelGood 4096 0 1 v96 := good_cutX (p := v96) p30 p35

theorem p37 : PanelGood 4096 0 1 v89 := good_cutY (p := v89) p29 p36

theorem p41 : PanelGood 4096 0 1 v116 := good_cutX (p := v116) p39 p40

theorem p42 : PanelGood 4096 0 1 v112 := good_cutY (p := v112) p38 p41

theorem p43 : PanelGood 4096 0 1 v88 := good_cutX (p := v88) p37 p42

theorem p44 : PanelGood 4096 0 1 v79 := good_cutY (p := v79) p28 p43

theorem p49 : PanelGood 4096 0 1 v133 := good_cutX (p := v133) p47 p48

theorem p50 : PanelGood 4096 0 1 v128 := good_cutY (p := v128) p46 p49

theorem p52 : PanelGood 4096 0 1 v127 := good_cutX (p := v127) p50 p51

theorem p53 : PanelGood 4096 0 1 v122 := good_cutY (p := v122) p45 p52

theorem p54 : PanelGood 4096 0 1 v78 := good_cutX (p := v78) p44 p53

theorem p59 : PanelGood 4096 0 1 v149 := good_cutY (p := v149) p57 p58

theorem p62 : PanelGood 4096 0 1 v159 := good_cutY (p := v159) p60 p61

theorem p63 : PanelGood 4096 0 1 v148 := good_cutX (p := v148) p59 p62

theorem p66 : PanelGood 4096 0 1 v164 := good_cutX (p := v164) p64 p65

theorem p70 : PanelGood 4096 0 1 v185 := good_cutX (p := v185) p68 p69

theorem p72 : PanelGood 4096 0 1 v184 := good_cutY (p := v184) p70 p71

theorem p73 : PanelGood 4096 0 1 v177 := good_cutX (p := v177) p67 p72

theorem p75 : PanelGood 4096 0 1 v176 := good_cutY (p := v176) p73 p74

theorem p79 : PanelGood 4096 0 1 v211 := good_cutX (p := v211) p77 p78

theorem p81 : PanelGood 4096 0 1 v210 := good_cutY (p := v210) p79 p80

theorem p83 : PanelGood 4096 0 1 v209 := good_cutX (p := v209) p81 p82

theorem p85 : PanelGood 4096 0 1 v208 := good_cutY (p := v208) p83 p84

theorem p86 : PanelGood 4096 0 1 v203 := good_cutX (p := v203) p76 p85

theorem p88 : PanelGood 4096 0 1 v202 := good_cutY (p := v202) p86 p87

theorem p89 : PanelGood 4096 0 1 v175 := good_cutX (p := v175) p75 p88

theorem p92 : PanelGood 4096 0 1 v236 := good_cutX (p := v236) p90 p91

theorem p93 : PanelGood 4096 0 1 v174 := good_cutY (p := v174) p89 p92

theorem p98 : PanelGood 4096 0 1 v262 := good_cutX (p := v262) p96 p97

theorem p100 : PanelGood 4096 0 1 v261 := good_cutY (p := v261) p98 p99

theorem p102 : PanelGood 4096 0 1 v260 := good_cutX (p := v260) p100 p101

theorem p104 : PanelGood 4096 0 1 v259 := good_cutY (p := v259) p102 p103

theorem p105 : PanelGood 4096 0 1 v253 := good_cutX (p := v253) p95 p104

theorem p108 : PanelGood 4096 0 1 v285 := good_cutX (p := v285) p106 p107

theorem p109 : PanelGood 4096 0 1 v252 := good_cutY (p := v252) p105 p108

theorem p110 : PanelGood 4096 0 1 v247 := good_cutX (p := v247) p94 p109

theorem p113 : PanelGood 4096 0 1 v292 := good_cutX (p := v292) p111 p112

theorem p114 : PanelGood 4096 0 1 v246 := good_cutY (p := v246) p110 p113

theorem p116 : PanelGood 4096 0 1 v245 := good_cutX (p := v245) p114 p115

theorem p118 : PanelGood 4096 0 1 v244 := good_cutY (p := v244) p116 p117

theorem p120 : PanelGood 4096 0 1 v243 := good_cutX (p := v243) p118 p119

theorem p122 : PanelGood 4096 0 1 v242 := good_cutY (p := v242) p120 p121

theorem p123 : PanelGood 4096 0 1 v173 := good_cutX (p := v173) p93 p122

theorem p130 : PanelGood 4096 0 1 v335 := good_cutX (p := v335) p128 p129

theorem p131 : PanelGood 4096 0 1 v330 := good_cutY (p := v330) p127 p130

theorem p132 : PanelGood 4096 0 1 v326 := good_cutX (p := v326) p126 p131

theorem p133 : PanelGood 4096 0 1 v320 := good_cutY (p := v320) p125 p132

theorem p143 : PanelGood 4096 0 1 v381 := good_cutX (p := v381) p141 p142

theorem p144 : PanelGood 4096 0 1 v375 := good_cutY (p := v375) p140 p143

theorem p145 : PanelGood 4096 0 1 v370 := good_cutX (p := v370) p139 p144

theorem p146 : PanelGood 4096 0 1 v363 := good_cutY (p := v363) p138 p145

theorem p148 : PanelGood 4096 0 1 v362 := good_cutX (p := v362) p146 p147

theorem p149 : PanelGood 4096 0 1 v355 := good_cutY (p := v355) p137 p148

theorem p151 : PanelGood 4096 0 1 v354 := good_cutX (p := v354) p149 p150

theorem p152 : PanelGood 4096 0 1 v349 := good_cutY (p := v349) p136 p151

theorem p153 : PanelGood 4096 0 1 v345 := good_cutX (p := v345) p135 p152

theorem p154 : PanelGood 4096 0 1 v341 := good_cutY (p := v341) p134 p153

theorem p155 : PanelGood 4096 0 1 v319 := good_cutX (p := v319) p133 p154

theorem p156 : PanelGood 4096 0 1 v312 := good_cutY (p := v312) p124 p155

theorem p160 : PanelGood 4096 0 1 v401 := good_cutX (p := v401) p158 p159

theorem p161 : PanelGood 4096 0 1 v394 := good_cutY (p := v394) p157 p160

theorem p163 : PanelGood 4096 0 1 v393 := good_cutX (p := v393) p161 p162

theorem p166 : PanelGood 4096 0 1 v413 := good_cutX (p := v413) p164 p165

theorem p171 : PanelGood 4096 0 1 v430 := good_cutX (p := v430) p169 p170

theorem p177 : PanelGood 4096 0 1 v454 := good_cutX (p := v454) p175 p176

theorem p178 : PanelGood 4096 0 1 v448 := good_cutY (p := v448) p174 p177

theorem p180 : PanelGood 4096 0 1 v447 := good_cutX (p := v447) p178 p179

theorem p181 : PanelGood 4096 0 1 v442 := good_cutY (p := v442) p173 p180

theorem p182 : PanelGood 4096 0 1 v439 := good_cutX (p := v439) p172 p181

theorem p183 : PanelGood 4096 0 1 v429 := good_cutY (p := v429) p171 p182

theorem p184 : PanelGood 4096 0 1 v425 := good_cutX (p := v425) p168 p183

theorem p185 : PanelGood 4096 0 1 v421 := good_cutY (p := v421) p167 p184

theorem p187 : PanelGood 4096 0 1 v420 := good_cutX (p := v420) p185 p186

theorem p188 : PanelGood 4096 0 1 v412 := good_cutY (p := v412) p166 p187

theorem p190 : PanelGood 4096 0 1 v411 := good_cutX (p := v411) p188 p189

theorem p191 : PanelGood 4096 0 1 v392 := good_cutY (p := v392) p163 p190

theorem p192 : PanelGood 4096 0 1 v311 := good_cutX (p := v311) p156 p191

theorem p193 : RootsGood 4096 0 1 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p192⟩, True.intro⟩

theorem p198 : PanelGood 4096 1 2 v22 := good_cutX (p := v22) p196 p197

theorem p200 : PanelGood 4096 1 2 v21 := good_cutY (p := v21) p198 p199

theorem p201 : PanelGood 4096 1 2 v12 := good_cutX (p := v12) p195 p200

end SqPack.Funded.W16.Sliding.Move.Packet65_55
