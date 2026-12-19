import SqPack.Draft.R19Packet_55_65_Data

import SqPack.Draft.R19Packet_55_65_L0

import SqPack.Draft.R19Packet_55_65_L1

import SqPack.Draft.R19Packet_55_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_65

theorem p4 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p2 p3

theorem p7 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p5 p6

theorem p8 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p4 p7

theorem p13 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p11 p12

theorem p15 : PanelGood 2048 0 1 v53 := good_cutX (p := v53) p13 p14

theorem p17 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p15 p16

theorem p19 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p17 p18

theorem p20 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p10 p19

theorem p22 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p20 p21

theorem p23 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p9 p22

theorem p25 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p23 p24

theorem p28 : PanelGood 2048 0 1 v88 := good_cutY (p := v88) p26 p27

theorem p30 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p28 p29

theorem p33 : PanelGood 2048 0 1 v103 := good_cutY (p := v103) p31 p32

theorem p35 : PanelGood 2048 0 1 v102 := good_cutX (p := v102) p33 p34

theorem p37 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p35 p36

theorem p39 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p37 p38

theorem p40 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p30 p39

theorem p42 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p40 p41

theorem p43 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p25 p42

theorem p45 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p43 p44

theorem p52 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p50 p51

theorem p54 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p52 p53

theorem p55 : PanelGood 2048 0 1 v155 := good_cutY (p := v155) p49 p54

theorem p57 : PanelGood 2048 0 1 v154 := good_cutX (p := v154) p55 p56

theorem p59 : PanelGood 2048 0 1 v153 := good_cutY (p := v153) p57 p58

theorem p62 : PanelGood 2048 0 1 v186 := good_cutY (p := v186) p60 p61

theorem p63 : PanelGood 2048 0 1 v152 := good_cutX (p := v152) p59 p62

theorem p65 : PanelGood 2048 0 1 v151 := good_cutY (p := v151) p63 p64

theorem p68 : PanelGood 2048 0 1 v198 := good_cutY (p := v198) p66 p67

theorem p69 : PanelGood 2048 0 1 v150 := good_cutX (p := v150) p65 p68

theorem p70 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p48 p69

theorem p73 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p71 p72

theorem p74 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p70 p73

theorem p75 : PanelGood 2048 0 1 v136 := good_cutY (p := v136) p47 p74

theorem p77 : PanelGood 2048 0 1 v135 := good_cutX (p := v135) p75 p76

theorem p82 : PanelGood 2048 0 1 v234 := good_cutY (p := v234) p80 p81

theorem p84 : PanelGood 2048 0 1 v233 := good_cutX (p := v233) p82 p83

theorem p85 : PanelGood 2048 0 1 v227 := good_cutY (p := v227) p79 p84

theorem p87 : PanelGood 2048 0 1 v226 := good_cutX (p := v226) p85 p86

theorem p89 : PanelGood 2048 0 1 v225 := good_cutY (p := v225) p87 p88

theorem p92 : PanelGood 2048 0 1 v255 := good_cutY (p := v255) p90 p91

theorem p93 : PanelGood 2048 0 1 v224 := good_cutX (p := v224) p89 p92

theorem p95 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p93 p94

theorem p97 : PanelGood 2048 0 1 v222 := good_cutX (p := v222) p95 p96

theorem p98 : PanelGood 2048 0 1 v217 := good_cutY (p := v217) p78 p97

theorem p100 : PanelGood 2048 0 1 v216 := good_cutX (p := v216) p98 p99

theorem p101 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p77 p100

theorem p104 : PanelGood 2048 0 1 v273 := good_cutY (p := v273) p102 p103

theorem p105 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p101 p104

theorem p109 : PanelGood 2048 0 1 v292 := good_cutY (p := v292) p107 p108

theorem p111 : PanelGood 2048 0 1 v291 := good_cutX (p := v291) p109 p110

theorem p112 : PanelGood 2048 0 1 v286 := good_cutY (p := v286) p106 p111

theorem p114 : PanelGood 2048 0 1 v285 := good_cutX (p := v285) p112 p113

theorem p116 : PanelGood 2048 0 1 v284 := good_cutY (p := v284) p114 p115

theorem p118 : PanelGood 2048 0 1 v283 := good_cutX (p := v283) p116 p117

theorem p121 : PanelGood 2048 0 1 v318 := good_cutY (p := v318) p119 p120

theorem p123 : PanelGood 2048 0 1 v317 := good_cutX (p := v317) p121 p122

theorem p125 : PanelGood 2048 0 1 v316 := good_cutY (p := v316) p123 p124

theorem p127 : PanelGood 2048 0 1 v315 := good_cutX (p := v315) p125 p126

theorem p128 : PanelGood 2048 0 1 v282 := good_cutY (p := v282) p118 p127

theorem p130 : PanelGood 2048 0 1 v281 := good_cutX (p := v281) p128 p129

theorem p131 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p105 p130

theorem p134 : PanelGood 2048 0 1 v340 := good_cutY (p := v340) p132 p133

theorem p135 : PanelGood 2048 0 1 v131 := good_cutX (p := v131) p131 p134

theorem p145 : PanelGood 2048 0 1 v390 := good_cutY (p := v390) p143 p144

theorem p146 : PanelGood 2048 0 1 v383 := good_cutX (p := v383) p142 p145

theorem p148 : PanelGood 2048 0 1 v382 := good_cutY (p := v382) p146 p147

theorem p149 : PanelGood 2048 0 1 v376 := good_cutX (p := v376) p141 p148

theorem p150 : PanelGood 2048 0 1 v372 := good_cutY (p := v372) p140 p149

theorem p151 : PanelGood 2048 0 1 v366 := good_cutX (p := v366) p139 p150

theorem p152 : PanelGood 2048 0 1 v362 := good_cutY (p := v362) p138 p151

theorem p153 : PanelGood 2048 0 1 v355 := good_cutX (p := v355) p137 p152

theorem p158 : PanelGood 2048 0 1 v408 := good_cutY (p := v408) p156 p157

theorem p159 : PanelGood 2048 0 1 v403 := good_cutX (p := v403) p155 p158

theorem p164 : PanelGood 2048 0 1 v425 := good_cutY (p := v425) p162 p163

theorem p165 : PanelGood 2048 0 1 v419 := good_cutX (p := v419) p161 p164

theorem p167 : PanelGood 2048 0 1 v418 := good_cutY (p := v418) p165 p166

theorem p168 : PanelGood 2048 0 1 v414 := good_cutX (p := v414) p160 p167

theorem p169 : PanelGood 2048 0 1 v402 := good_cutY (p := v402) p159 p168

theorem p170 : PanelGood 2048 0 1 v398 := good_cutX (p := v398) p154 p169

theorem p171 : PanelGood 2048 0 1 v354 := good_cutY (p := v354) p153 p170

theorem p172 : PanelGood 2048 0 1 v345 := good_cutX (p := v345) p136 p171

theorem p176 : PanelGood 2048 0 1 v439 := good_cutY (p := v439) p174 p175

theorem p179 : PanelGood 2048 0 1 v451 := good_cutY (p := v451) p177 p178

theorem p180 : PanelGood 2048 0 1 v438 := good_cutX (p := v438) p176 p179

theorem p182 : PanelGood 2048 0 1 v437 := good_cutY (p := v437) p180 p181

theorem p185 : PanelGood 2048 0 1 v464 := good_cutY (p := v464) p183 p184

theorem p190 : PanelGood 2048 0 1 v486 := good_cutY (p := v486) p188 p189

theorem p191 : PanelGood 2048 0 1 v480 := good_cutX (p := v480) p187 p190

theorem p192 : PanelGood 2048 0 1 v474 := good_cutY (p := v474) p186 p191

theorem p196 : PanelGood 2048 0 1 v498 := good_cutY (p := v498) p194 p195

theorem p201 : PanelGood 2048 0 1 v518 := good_cutY (p := v518) p199 p200

theorem p202 : PanelGood 2048 0 1 v511 := good_cutX (p := v511) p198 p201

theorem p204 : PanelGood 2048 0 1 v510 := good_cutY (p := v510) p202 p203

theorem p207 : PanelGood 2048 0 1 v532 := good_cutY (p := v532) p205 p206

end SqPack.Funded.Sliding.Move.Packet55_65
