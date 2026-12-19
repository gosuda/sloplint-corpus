import SqPack.Draft.R19Packet_65_54_Data

import SqPack.Draft.R19Packet_65_54_L0

import SqPack.Draft.R19Packet_65_54_L1

import SqPack.Draft.R19Packet_65_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_54

theorem p4 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p12 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p10 p11

theorem p14 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p12 p13

theorem p15 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p14

theorem p17 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p20 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p18 p19

theorem p22 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p20 p21

theorem p24 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p22 p23

theorem p26 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p24 p25

theorem p27 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p17 p26

theorem p34 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p32 p33

theorem p35 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p31 p34

theorem p36 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p30 p35

theorem p37 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p29 p36

theorem p41 : PanelGood 2048 0 1 v116 := good_cutX (p := v116) p39 p40

theorem p42 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p38 p41

theorem p43 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p37 p42

theorem p44 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p28 p43

theorem p49 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p47 p48

theorem p50 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p46 p49

theorem p52 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p50 p51

theorem p53 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p45 p52

theorem p54 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p44 p53

theorem p60 : PanelGood 2048 0 1 v151 := good_cutX (p := v151) p58 p59

theorem p65 : PanelGood 2048 0 1 v181 := good_cutX (p := v181) p63 p64

theorem p67 : PanelGood 2048 0 1 v180 := good_cutY (p := v180) p65 p66

theorem p69 : PanelGood 2048 0 1 v179 := good_cutX (p := v179) p67 p68

theorem p71 : PanelGood 2048 0 1 v178 := good_cutY (p := v178) p69 p70

theorem p72 : PanelGood 2048 0 1 v172 := good_cutX (p := v172) p62 p71

theorem p74 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p72 p73

theorem p75 : PanelGood 2048 0 1 v164 := good_cutX (p := v164) p61 p74

theorem p77 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p75 p76

theorem p81 : PanelGood 2048 0 1 v220 := good_cutX (p := v220) p79 p80

theorem p83 : PanelGood 2048 0 1 v219 := good_cutY (p := v219) p81 p82

theorem p85 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p83 p84

theorem p87 : PanelGood 2048 0 1 v217 := good_cutY (p := v217) p85 p86

theorem p88 : PanelGood 2048 0 1 v212 := good_cutX (p := v212) p78 p87

theorem p90 : PanelGood 2048 0 1 v211 := good_cutY (p := v211) p88 p89

theorem p91 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p77 p90

theorem p93 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p91 p92

theorem p97 : PanelGood 2048 0 1 v257 := good_cutX (p := v257) p95 p96

theorem p99 : PanelGood 2048 0 1 v256 := good_cutY (p := v256) p97 p98

theorem p100 : PanelGood 2048 0 1 v251 := good_cutX (p := v251) p94 p99

theorem p102 : PanelGood 2048 0 1 v250 := good_cutY (p := v250) p100 p101

theorem p104 : PanelGood 2048 0 1 v249 := good_cutX (p := v249) p102 p103

theorem p106 : PanelGood 2048 0 1 v248 := good_cutY (p := v248) p104 p105

theorem p110 : PanelGood 2048 0 1 v292 := good_cutX (p := v292) p108 p109

theorem p112 : PanelGood 2048 0 1 v291 := good_cutY (p := v291) p110 p111

theorem p113 : PanelGood 2048 0 1 v285 := good_cutX (p := v285) p107 p112

theorem p116 : PanelGood 2048 0 1 v305 := good_cutX (p := v305) p114 p115

theorem p117 : PanelGood 2048 0 1 v284 := good_cutY (p := v284) p113 p116

theorem p119 : PanelGood 2048 0 1 v283 := good_cutX (p := v283) p117 p118

theorem p121 : PanelGood 2048 0 1 v282 := good_cutY (p := v282) p119 p120

theorem p123 : PanelGood 2048 0 1 v281 := good_cutX (p := v281) p121 p122

theorem p125 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p123 p124

theorem p126 : PanelGood 2048 0 1 v247 := good_cutX (p := v247) p106 p125

theorem p128 : PanelGood 2048 0 1 v246 := good_cutY (p := v246) p126 p127

theorem p129 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p93 p128

theorem p139 : PanelGood 2048 0 1 v370 := good_cutX (p := v370) p137 p138

theorem p140 : PanelGood 2048 0 1 v363 := good_cutY (p := v363) p136 p139

theorem p142 : PanelGood 2048 0 1 v362 := good_cutX (p := v362) p140 p141

theorem p143 : PanelGood 2048 0 1 v356 := good_cutY (p := v356) p135 p142

theorem p144 : PanelGood 2048 0 1 v352 := good_cutX (p := v352) p134 p143

theorem p145 : PanelGood 2048 0 1 v347 := good_cutY (p := v347) p133 p144

theorem p146 : PanelGood 2048 0 1 v343 := good_cutX (p := v343) p132 p145

theorem p147 : PanelGood 2048 0 1 v337 := good_cutY (p := v337) p131 p146

theorem p154 : PanelGood 2048 0 1 v398 := good_cutX (p := v398) p152 p153

theorem p155 : PanelGood 2048 0 1 v392 := good_cutY (p := v392) p151 p154

theorem p157 : PanelGood 2048 0 1 v391 := good_cutX (p := v391) p155 p156

theorem p158 : PanelGood 2048 0 1 v386 := good_cutY (p := v386) p150 p157

theorem p159 : PanelGood 2048 0 1 v382 := good_cutX (p := v382) p149 p158

theorem p160 : PanelGood 2048 0 1 v378 := good_cutY (p := v378) p148 p159

theorem p161 : PanelGood 2048 0 1 v336 := good_cutX (p := v336) p147 p160

theorem p162 : PanelGood 2048 0 1 v329 := good_cutY (p := v329) p130 p161

theorem p165 : PanelGood 2048 0 1 v407 := good_cutX (p := v407) p163 p164

theorem p175 : PanelGood 2048 0 1 v452 := good_cutX (p := v452) p173 p174

theorem p176 : PanelGood 2048 0 1 v445 := good_cutY (p := v445) p172 p175

theorem p178 : PanelGood 2048 0 1 v444 := good_cutX (p := v444) p176 p177

theorem p179 : PanelGood 2048 0 1 v439 := good_cutY (p := v439) p171 p178

theorem p180 : PanelGood 2048 0 1 v435 := good_cutX (p := v435) p170 p179

theorem p181 : PanelGood 2048 0 1 v430 := good_cutY (p := v430) p169 p180

theorem p182 : PanelGood 2048 0 1 v426 := good_cutX (p := v426) p168 p181

theorem p183 : PanelGood 2048 0 1 v421 := good_cutY (p := v421) p167 p182

theorem p185 : PanelGood 2048 0 1 v420 := good_cutX (p := v420) p183 p184

theorem p186 : PanelGood 2048 0 1 v416 := good_cutY (p := v416) p166 p185

theorem p194 : PanelGood 2048 0 1 v491 := good_cutX (p := v491) p192 p193

theorem p195 : PanelGood 2048 0 1 v486 := good_cutY (p := v486) p191 p194

theorem p196 : PanelGood 2048 0 1 v482 := good_cutX (p := v482) p190 p195

theorem p197 : PanelGood 2048 0 1 v476 := good_cutY (p := v476) p189 p196

theorem p199 : PanelGood 2048 0 1 v475 := good_cutX (p := v475) p197 p198

theorem p200 : PanelGood 2048 0 1 v469 := good_cutY (p := v469) p188 p199

theorem p202 : PanelGood 2048 0 1 v468 := good_cutX (p := v468) p200 p201

theorem p203 : PanelGood 2048 0 1 v464 := good_cutY (p := v464) p187 p202

end SqPack.Funded.Sliding.Move.Packet65_54
