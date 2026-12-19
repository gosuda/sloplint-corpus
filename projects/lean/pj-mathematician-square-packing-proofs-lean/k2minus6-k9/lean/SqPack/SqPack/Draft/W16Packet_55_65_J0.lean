import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_L0

import SqPack.Draft.W16Packet_55_65_L1

import SqPack.Draft.W16Packet_55_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p4 : PanelGood 4096 0 1 v13 := good_cutY (p := v13) p2 p3

theorem p7 : PanelGood 4096 0 1 v24 := good_cutY (p := v24) p5 p6

theorem p8 : PanelGood 4096 0 1 v12 := good_cutX (p := v12) p4 p7

theorem p12 : PanelGood 4096 0 1 v44 := good_cutY (p := v44) p10 p11

theorem p14 : PanelGood 4096 0 1 v43 := good_cutX (p := v43) p12 p13

theorem p15 : PanelGood 4096 0 1 v34 := good_cutY (p := v34) p9 p14

theorem p17 : PanelGood 4096 0 1 v33 := good_cutX (p := v33) p15 p16

theorem p20 : PanelGood 4096 0 1 v66 := good_cutY (p := v66) p18 p19

theorem p22 : PanelGood 4096 0 1 v65 := good_cutX (p := v65) p20 p21

theorem p25 : PanelGood 4096 0 1 v81 := good_cutY (p := v81) p23 p24

theorem p27 : PanelGood 4096 0 1 v80 := good_cutX (p := v80) p25 p26

theorem p29 : PanelGood 4096 0 1 v79 := good_cutY (p := v79) p27 p28

theorem p31 : PanelGood 4096 0 1 v78 := good_cutX (p := v78) p29 p30

theorem p32 : PanelGood 4096 0 1 v64 := good_cutY (p := v64) p22 p31

theorem p34 : PanelGood 4096 0 1 v63 := good_cutX (p := v63) p32 p33

theorem p35 : PanelGood 4096 0 1 v32 := good_cutY (p := v32) p17 p34

theorem p37 : PanelGood 4096 0 1 v31 := good_cutX (p := v31) p35 p36

theorem p43 : PanelGood 4096 0 1 v132 := good_cutY (p := v132) p41 p42

theorem p46 : PanelGood 4096 0 1 v143 := good_cutY (p := v143) p44 p45

theorem p47 : PanelGood 4096 0 1 v131 := good_cutX (p := v131) p43 p46

theorem p49 : PanelGood 4096 0 1 v130 := good_cutY (p := v130) p47 p48

theorem p52 : PanelGood 4096 0 1 v156 := good_cutY (p := v156) p50 p51

theorem p53 : PanelGood 4096 0 1 v129 := good_cutX (p := v129) p49 p52

theorem p54 : PanelGood 4096 0 1 v123 := good_cutY (p := v123) p40 p53

theorem p57 : PanelGood 4096 0 1 v163 := good_cutY (p := v163) p55 p56

theorem p58 : PanelGood 4096 0 1 v122 := good_cutX (p := v122) p54 p57

theorem p59 : PanelGood 4096 0 1 v115 := good_cutY (p := v115) p39 p58

theorem p61 : PanelGood 4096 0 1 v114 := good_cutX (p := v114) p59 p60

theorem p65 : PanelGood 4096 0 1 v183 := good_cutY (p := v183) p63 p64

theorem p68 : PanelGood 4096 0 1 v193 := good_cutY (p := v193) p66 p67

theorem p69 : PanelGood 4096 0 1 v182 := good_cutX (p := v182) p65 p68

theorem p71 : PanelGood 4096 0 1 v181 := good_cutY (p := v181) p69 p70

theorem p73 : PanelGood 4096 0 1 v180 := good_cutX (p := v180) p71 p72

theorem p74 : PanelGood 4096 0 1 v175 := good_cutY (p := v175) p62 p73

theorem p76 : PanelGood 4096 0 1 v174 := good_cutX (p := v174) p74 p75

theorem p77 : PanelGood 4096 0 1 v113 := good_cutY (p := v113) p61 p76

theorem p80 : PanelGood 4096 0 1 v211 := good_cutY (p := v211) p78 p79

theorem p81 : PanelGood 4096 0 1 v112 := good_cutX (p := v112) p77 p80

theorem p85 : PanelGood 4096 0 1 v230 := good_cutY (p := v230) p83 p84

theorem p87 : PanelGood 4096 0 1 v229 := good_cutX (p := v229) p85 p86

theorem p88 : PanelGood 4096 0 1 v224 := good_cutY (p := v224) p82 p87

theorem p90 : PanelGood 4096 0 1 v223 := good_cutX (p := v223) p88 p89

theorem p92 : PanelGood 4096 0 1 v222 := good_cutY (p := v222) p90 p91

theorem p94 : PanelGood 4096 0 1 v221 := good_cutX (p := v221) p92 p93

theorem p97 : PanelGood 4096 0 1 v256 := good_cutY (p := v256) p95 p96

theorem p99 : PanelGood 4096 0 1 v255 := good_cutX (p := v255) p97 p98

theorem p101 : PanelGood 4096 0 1 v254 := good_cutY (p := v254) p99 p100

theorem p103 : PanelGood 4096 0 1 v253 := good_cutX (p := v253) p101 p102

theorem p104 : PanelGood 4096 0 1 v220 := good_cutY (p := v220) p94 p103

theorem p106 : PanelGood 4096 0 1 v219 := good_cutX (p := v219) p104 p105

theorem p107 : PanelGood 4096 0 1 v111 := good_cutY (p := v111) p81 p106

theorem p110 : PanelGood 4096 0 1 v278 := good_cutY (p := v278) p108 p109

theorem p111 : PanelGood 4096 0 1 v110 := good_cutX (p := v110) p107 p110

theorem p118 : PanelGood 4096 0 1 v310 := good_cutY (p := v310) p116 p117

theorem p119 : PanelGood 4096 0 1 v304 := good_cutX (p := v304) p115 p118

theorem p120 : PanelGood 4096 0 1 v300 := good_cutY (p := v300) p114 p119

theorem p121 : PanelGood 4096 0 1 v293 := good_cutX (p := v293) p113 p120

theorem p126 : PanelGood 4096 0 1 v326 := good_cutY (p := v326) p124 p125

theorem p127 : PanelGood 4096 0 1 v321 := good_cutX (p := v321) p123 p126

theorem p132 : PanelGood 4096 0 1 v344 := good_cutY (p := v344) p130 p131

theorem p133 : PanelGood 4096 0 1 v337 := good_cutX (p := v337) p129 p132

theorem p135 : PanelGood 4096 0 1 v336 := good_cutY (p := v336) p133 p134

theorem p136 : PanelGood 4096 0 1 v332 := good_cutX (p := v332) p128 p135

theorem p137 : PanelGood 4096 0 1 v320 := good_cutY (p := v320) p127 p136

theorem p138 : PanelGood 4096 0 1 v316 := good_cutX (p := v316) p122 p137

theorem p139 : PanelGood 4096 0 1 v292 := good_cutY (p := v292) p121 p138

theorem p140 : PanelGood 4096 0 1 v283 := good_cutX (p := v283) p112 p139

theorem p144 : PanelGood 4096 0 1 v358 := good_cutY (p := v358) p142 p143

theorem p147 : PanelGood 4096 0 1 v370 := good_cutY (p := v370) p145 p146

theorem p148 : PanelGood 4096 0 1 v357 := good_cutX (p := v357) p144 p147

theorem p150 : PanelGood 4096 0 1 v356 := good_cutY (p := v356) p148 p149

theorem p153 : PanelGood 4096 0 1 v383 := good_cutY (p := v383) p151 p152

theorem p158 : PanelGood 4096 0 1 v405 := good_cutY (p := v405) p156 p157

theorem p159 : PanelGood 4096 0 1 v399 := good_cutX (p := v399) p155 p158

theorem p160 : PanelGood 4096 0 1 v393 := good_cutY (p := v393) p154 p159

theorem p164 : PanelGood 4096 0 1 v417 := good_cutY (p := v417) p162 p163

theorem p169 : PanelGood 4096 0 1 v436 := good_cutY (p := v436) p167 p168

theorem p172 : PanelGood 4096 0 1 v447 := good_cutY (p := v447) p170 p171

theorem p173 : PanelGood 4096 0 1 v435 := good_cutX (p := v435) p169 p172

theorem p175 : PanelGood 4096 0 1 v434 := good_cutY (p := v434) p173 p174

theorem p176 : PanelGood 4096 0 1 v428 := good_cutX (p := v428) p166 p175

theorem p177 : PanelGood 4096 0 1 v425 := good_cutY (p := v425) p165 p176

theorem p178 : PanelGood 4096 0 1 v416 := good_cutX (p := v416) p164 p177

theorem p179 : PanelGood 4096 0 1 v413 := good_cutY (p := v413) p161 p178

theorem p180 : PanelGood 4096 0 1 v392 := good_cutX (p := v392) p160 p179

theorem p183 : PanelGood 4096 0 1 v455 := good_cutY (p := v455) p181 p182

theorem p189 : PanelGood 4096 0 1 v478 := good_cutY (p := v478) p187 p188

theorem p190 : PanelGood 4096 0 1 v472 := good_cutX (p := v472) p186 p189

theorem p192 : PanelGood 4096 0 1 v471 := good_cutY (p := v471) p190 p191

theorem p193 : PanelGood 4096 0 1 v466 := good_cutX (p := v466) p185 p192

theorem p194 : PanelGood 4096 0 1 v463 := good_cutY (p := v463) p184 p193

theorem p195 : PanelGood 4096 0 1 v454 := good_cutX (p := v454) p183 p194

theorem p196 : PanelGood 4096 0 1 v391 := good_cutY (p := v391) p180 p195

theorem p197 : PanelGood 4096 0 1 v382 := good_cutX (p := v382) p153 p196

theorem p205 : PanelGood 4096 0 1 v511 := good_cutY (p := v511) p203 p204

theorem p206 : PanelGood 4096 0 1 v506 := good_cutX (p := v506) p202 p205

end SqPack.Funded.W16.Sliding.Move.Packet55_65
