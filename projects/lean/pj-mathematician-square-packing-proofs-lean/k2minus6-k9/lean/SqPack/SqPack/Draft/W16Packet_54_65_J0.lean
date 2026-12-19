import SqPack.Draft.W16Packet_54_65_Data

import SqPack.Draft.W16Packet_54_65_L0

import SqPack.Draft.W16Packet_54_65_L1

import SqPack.Draft.W16Packet_54_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_65

theorem p5 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p4

theorem p6 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p5

theorem p10 : PanelGood 2048 0 1 v42 := good_cutY (p := v42) p8 p9

theorem p12 : PanelGood 2048 0 1 v41 := good_cutX (p := v41) p10 p11

theorem p13 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p7 p12

theorem p15 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p13 p14

theorem p18 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p16 p17

theorem p20 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p18 p19

theorem p21 : PanelGood 2048 0 1 v30 := good_cutY (p := v30) p15 p20

theorem p23 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p21 p22

theorem p26 : PanelGood 2048 0 1 v82 := good_cutY (p := v82) p24 p25

theorem p28 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p26 p27

theorem p31 : PanelGood 2048 0 1 v97 := good_cutY (p := v97) p29 p30

theorem p33 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p31 p32

theorem p35 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p33 p34

theorem p37 : PanelGood 2048 0 1 v94 := good_cutX (p := v94) p35 p36

theorem p38 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p28 p37

theorem p40 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p38 p39

theorem p41 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p23 p40

theorem p43 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p41 p42

theorem p49 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p47 p48

theorem p51 : PanelGood 2048 0 1 v146 := good_cutX (p := v146) p49 p50

theorem p53 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p51 p52

theorem p55 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p53 p54

theorem p56 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p46 p55

theorem p58 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p56 p57

theorem p59 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p45 p58

theorem p61 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p59 p60

theorem p65 : PanelGood 2048 0 1 v186 := good_cutY (p := v186) p63 p64

theorem p67 : PanelGood 2048 0 1 v185 := good_cutX (p := v185) p65 p66

theorem p69 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p67 p68

theorem p71 : PanelGood 2048 0 1 v183 := good_cutX (p := v183) p69 p70

theorem p72 : PanelGood 2048 0 1 v178 := good_cutY (p := v178) p62 p71

theorem p74 : PanelGood 2048 0 1 v177 := good_cutX (p := v177) p72 p73

theorem p75 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p61 p74

theorem p78 : PanelGood 2048 0 1 v210 := good_cutY (p := v210) p76 p77

theorem p79 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p75 p78

theorem p83 : PanelGood 2048 0 1 v229 := good_cutY (p := v229) p81 p82

theorem p85 : PanelGood 2048 0 1 v228 := good_cutX (p := v228) p83 p84

theorem p86 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p80 p85

theorem p88 : PanelGood 2048 0 1 v222 := good_cutX (p := v222) p86 p87

theorem p90 : PanelGood 2048 0 1 v221 := good_cutY (p := v221) p88 p89

theorem p92 : PanelGood 2048 0 1 v220 := good_cutX (p := v220) p90 p91

theorem p96 : PanelGood 2048 0 1 v264 := good_cutY (p := v264) p94 p95

theorem p98 : PanelGood 2048 0 1 v263 := good_cutX (p := v263) p96 p97

theorem p99 : PanelGood 2048 0 1 v257 := good_cutY (p := v257) p93 p98

theorem p101 : PanelGood 2048 0 1 v256 := good_cutX (p := v256) p99 p100

theorem p103 : PanelGood 2048 0 1 v255 := good_cutY (p := v255) p101 p102

theorem p105 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p103 p104

theorem p107 : PanelGood 2048 0 1 v253 := good_cutY (p := v253) p105 p106

theorem p109 : PanelGood 2048 0 1 v252 := good_cutX (p := v252) p107 p108

theorem p110 : PanelGood 2048 0 1 v219 := good_cutY (p := v219) p92 p109

theorem p112 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p110 p111

theorem p113 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p79 p112

theorem p115 : PanelGood 2048 0 1 v125 := good_cutX (p := v125) p113 p114

theorem p123 : PanelGood 2048 0 1 v334 := good_cutY (p := v334) p121 p122

theorem p124 : PanelGood 2048 0 1 v328 := good_cutX (p := v328) p120 p123

theorem p125 : PanelGood 2048 0 1 v324 := good_cutY (p := v324) p119 p124

theorem p126 : PanelGood 2048 0 1 v317 := good_cutX (p := v317) p118 p125

theorem p130 : PanelGood 2048 0 1 v344 := good_cutY (p := v344) p128 p129

theorem p131 : PanelGood 2048 0 1 v340 := good_cutX (p := v340) p127 p130

theorem p132 : PanelGood 2048 0 1 v316 := good_cutY (p := v316) p126 p131

theorem p133 : PanelGood 2048 0 1 v309 := good_cutX (p := v309) p117 p132

theorem p138 : PanelGood 2048 0 1 v360 := good_cutY (p := v360) p136 p137

theorem p139 : PanelGood 2048 0 1 v355 := good_cutX (p := v355) p135 p138

theorem p144 : PanelGood 2048 0 1 v377 := good_cutY (p := v377) p142 p143

theorem p145 : PanelGood 2048 0 1 v371 := good_cutX (p := v371) p141 p144

theorem p147 : PanelGood 2048 0 1 v370 := good_cutY (p := v370) p145 p146

theorem p148 : PanelGood 2048 0 1 v366 := good_cutX (p := v366) p140 p147

theorem p149 : PanelGood 2048 0 1 v354 := good_cutY (p := v354) p139 p148

theorem p150 : PanelGood 2048 0 1 v350 := good_cutX (p := v350) p134 p149

theorem p151 : PanelGood 2048 0 1 v308 := good_cutY (p := v308) p133 p150

theorem p152 : PanelGood 2048 0 1 v299 := good_cutX (p := v299) p116 p151

theorem p164 : PanelGood 2048 0 1 v435 := good_cutY (p := v435) p162 p163

theorem p165 : PanelGood 2048 0 1 v428 := good_cutX (p := v428) p161 p164

theorem p167 : PanelGood 2048 0 1 v427 := good_cutY (p := v427) p165 p166

theorem p168 : PanelGood 2048 0 1 v421 := good_cutX (p := v421) p160 p167

theorem p169 : PanelGood 2048 0 1 v417 := good_cutY (p := v417) p159 p168

theorem p170 : PanelGood 2048 0 1 v412 := good_cutX (p := v412) p158 p169

theorem p171 : PanelGood 2048 0 1 v408 := good_cutY (p := v408) p157 p170

theorem p172 : PanelGood 2048 0 1 v402 := good_cutX (p := v402) p156 p171

theorem p179 : PanelGood 2048 0 1 v463 := good_cutY (p := v463) p177 p178

theorem p180 : PanelGood 2048 0 1 v457 := good_cutX (p := v457) p176 p179

theorem p182 : PanelGood 2048 0 1 v456 := good_cutY (p := v456) p180 p181

theorem p183 : PanelGood 2048 0 1 v451 := good_cutX (p := v451) p175 p182

theorem p184 : PanelGood 2048 0 1 v447 := good_cutY (p := v447) p174 p183

theorem p185 : PanelGood 2048 0 1 v443 := good_cutX (p := v443) p173 p184

theorem p186 : PanelGood 2048 0 1 v401 := good_cutY (p := v401) p172 p185

theorem p187 : PanelGood 2048 0 1 v395 := good_cutX (p := v395) p155 p186

theorem p195 : PanelGood 2048 0 1 v496 := good_cutY (p := v496) p193 p194

theorem p196 : PanelGood 2048 0 1 v491 := good_cutX (p := v491) p192 p195

theorem p197 : PanelGood 2048 0 1 v487 := good_cutY (p := v487) p191 p196

theorem p198 : PanelGood 2048 0 1 v482 := good_cutX (p := v482) p190 p197

theorem p200 : PanelGood 2048 0 1 v481 := good_cutY (p := v481) p198 p199

theorem p201 : PanelGood 2048 0 1 v476 := good_cutX (p := v476) p189 p200

theorem p209 : PanelGood 2048 0 1 v531 := good_cutY (p := v531) p207 p208

end SqPack.Funded.W16.Sliding.Move.Packet54_65
