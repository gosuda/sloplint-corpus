import SqPack.Draft.W16Packet_55_54_Data

import SqPack.Draft.W16Packet_55_54_L0

import SqPack.Draft.W16Packet_55_54_L1

import SqPack.Draft.W16Packet_55_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_54

theorem p3 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p1 p2

theorem p6 : PanelGood 2048 0 1 v26 := good_cutY (p := v26) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p3 p6

theorem p8 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p7

theorem p12 : PanelGood 2048 0 1 v42 := good_cutY (p := v42) p10 p11

theorem p15 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p13 p14

theorem p16 : PanelGood 2048 0 1 v41 := good_cutX (p := v41) p12 p15

theorem p17 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p9 p16

theorem p18 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p8 p17

theorem p24 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p22 p23

theorem p29 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p27 p28

theorem p30 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p26 p29

theorem p31 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p25 p30

theorem p32 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p24 p31

theorem p33 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p21 p32

theorem p38 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p36 p37

theorem p40 : PanelGood 2048 0 1 v138 := good_cutX (p := v138) p38 p39

theorem p41 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p35 p40

theorem p43 : PanelGood 2048 0 1 v130 := good_cutX (p := v130) p41 p42

theorem p44 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p34 p43

theorem p45 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p33 p44

theorem p49 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p47 p48

theorem p51 : PanelGood 2048 0 1 v170 := good_cutX (p := v170) p49 p50

theorem p52 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p46 p51

theorem p54 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p52 p53

theorem p56 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p54 p55

theorem p59 : PanelGood 2048 0 1 v192 := good_cutY (p := v192) p57 p58

theorem p60 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p56 p59

theorem p63 : PanelGood 2048 0 1 v202 := good_cutY (p := v202) p61 p62

theorem p66 : PanelGood 2048 0 1 v212 := good_cutY (p := v212) p64 p65

theorem p67 : PanelGood 2048 0 1 v201 := good_cutX (p := v201) p63 p66

theorem p69 : PanelGood 2048 0 1 v200 := good_cutY (p := v200) p67 p68

theorem p72 : PanelGood 2048 0 1 v225 := good_cutY (p := v225) p70 p71

theorem p74 : PanelGood 2048 0 1 v224 := good_cutX (p := v224) p72 p73

theorem p76 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p74 p75

theorem p77 : PanelGood 2048 0 1 v199 := good_cutX (p := v199) p69 p76

theorem p78 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p60 p77

theorem p83 : PanelGood 2048 0 1 v250 := good_cutY (p := v250) p81 p82

theorem p84 : PanelGood 2048 0 1 v245 := good_cutX (p := v245) p80 p83

theorem p85 : PanelGood 2048 0 1 v241 := good_cutY (p := v241) p79 p84

theorem p89 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p87 p88

theorem p92 : PanelGood 2048 0 1 v272 := good_cutY (p := v272) p90 p91

theorem p93 : PanelGood 2048 0 1 v262 := good_cutX (p := v262) p89 p92

theorem p94 : PanelGood 2048 0 1 v258 := good_cutY (p := v258) p86 p93

theorem p95 : PanelGood 2048 0 1 v240 := good_cutX (p := v240) p85 p94

theorem p98 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p96 p97

theorem p101 : PanelGood 2048 0 1 v287 := good_cutY (p := v287) p99 p100

theorem p102 : PanelGood 2048 0 1 v279 := good_cutX (p := v279) p98 p101

theorem p103 : PanelGood 2048 0 1 v239 := good_cutY (p := v239) p95 p102

theorem p104 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p78 p103

theorem p105 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p45 p104

theorem p110 : PanelGood 2048 0 1 v308 := good_cutY (p := v308) p108 p109

theorem p114 : PanelGood 2048 0 1 v321 := good_cutX (p := v321) p112 p113

theorem p115 : PanelGood 2048 0 1 v317 := good_cutY (p := v317) p111 p114

theorem p116 : PanelGood 2048 0 1 v307 := good_cutX (p := v307) p110 p115

theorem p117 : PanelGood 2048 0 1 v300 := good_cutY (p := v300) p107 p116

theorem p119 : PanelGood 2048 0 1 v299 := good_cutX (p := v299) p117 p118

theorem p122 : PanelGood 2048 0 1 v337 := good_cutY (p := v337) p120 p121

theorem p126 : PanelGood 2048 0 1 v348 := good_cutX (p := v348) p124 p125

theorem p127 : PanelGood 2048 0 1 v344 := good_cutY (p := v344) p123 p126

theorem p128 : PanelGood 2048 0 1 v336 := good_cutX (p := v336) p122 p127

theorem p129 : PanelGood 2048 0 1 v298 := good_cutY (p := v298) p119 p128

theorem p132 : PanelGood 2048 0 1 v357 := good_cutY (p := v357) p130 p131

theorem p133 : PanelGood 2048 0 1 v297 := good_cutX (p := v297) p129 p132

theorem p134 : PanelGood 2048 0 1 v294 := good_cutY (p := v294) p106 p133

theorem p135 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p105 p134

theorem p140 : PanelGood 2048 0 1 v370 := good_cutY (p := v370) p138 p139

theorem p145 : PanelGood 2048 0 1 v399 := good_cutY (p := v399) p143 p144

theorem p148 : PanelGood 2048 0 1 v412 := good_cutY (p := v412) p146 p147

theorem p149 : PanelGood 2048 0 1 v398 := good_cutX (p := v398) p145 p148

theorem p150 : PanelGood 2048 0 1 v393 := good_cutY (p := v393) p142 p149

theorem p151 : PanelGood 2048 0 1 v386 := good_cutX (p := v386) p141 p150

theorem p159 : PanelGood 2048 0 1 v445 := good_cutY (p := v445) p157 p158

theorem p160 : PanelGood 2048 0 1 v439 := good_cutX (p := v439) p156 p159

theorem p161 : PanelGood 2048 0 1 v435 := good_cutY (p := v435) p155 p160

theorem p162 : PanelGood 2048 0 1 v428 := good_cutX (p := v428) p154 p161

theorem p164 : PanelGood 2048 0 1 v427 := good_cutY (p := v427) p162 p163

theorem p165 : PanelGood 2048 0 1 v422 := good_cutX (p := v422) p153 p164

theorem p170 : PanelGood 2048 0 1 v464 := good_cutY (p := v464) p168 p169

theorem p171 : PanelGood 2048 0 1 v458 := good_cutX (p := v458) p167 p170

theorem p173 : PanelGood 2048 0 1 v457 := good_cutY (p := v457) p171 p172

theorem p174 : PanelGood 2048 0 1 v453 := good_cutX (p := v453) p166 p173

theorem p175 : PanelGood 2048 0 1 v421 := good_cutY (p := v421) p165 p174

theorem p176 : PanelGood 2048 0 1 v417 := good_cutX (p := v417) p152 p175

theorem p177 : PanelGood 2048 0 1 v385 := good_cutY (p := v385) p151 p176

theorem p178 : PanelGood 2048 0 1 v369 := good_cutX (p := v369) p140 p177

theorem p181 : PanelGood 2048 0 1 v472 := good_cutX (p := v472) p179 p180

theorem p185 : PanelGood 2048 0 1 v487 := good_cutX (p := v487) p183 p184

theorem p187 : PanelGood 2048 0 1 v486 := good_cutY (p := v486) p185 p186

theorem p188 : PanelGood 2048 0 1 v481 := good_cutX (p := v481) p182 p187

theorem p189 : RootsGood 2048 0 1 [v0, v60, v66, v70, v362, v366, v369, v472, v481] (roots 55 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p188⟩, True.intro⟩

theorem p193 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p191 p192

theorem p196 : PanelGood 2048 1 2 v26 := good_cutY (p := v26) p194 p195

theorem p197 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p193 p196

theorem p198 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p190 p197

theorem p202 : PanelGood 2048 1 2 v42 := good_cutY (p := v42) p200 p201

end SqPack.Funded.W16.Sliding.Move.Packet55_54
