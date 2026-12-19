import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_L0

import SqPack.Draft.W16Packet_65_54_L1

import SqPack.Draft.W16Packet_65_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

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

theorem p25 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p23 p24

theorem p27 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p25 p26

theorem p29 : PanelGood 2048 0 1 v73 := good_cutX (p := v73) p27 p28

theorem p31 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p29 p30

theorem p32 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p22 p31

theorem p34 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p32 p33

theorem p35 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p17 p34

theorem p42 : PanelGood 2048 0 1 v125 := good_cutX (p := v125) p40 p41

theorem p43 : PanelGood 2048 0 1 v119 := good_cutY (p := v119) p39 p42

theorem p44 : PanelGood 2048 0 1 v115 := good_cutX (p := v115) p38 p43

theorem p45 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p37 p44

theorem p49 : PanelGood 2048 0 1 v135 := good_cutX (p := v135) p47 p48

theorem p50 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p46 p49

theorem p51 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p45 p50

theorem p52 : PanelGood 2048 0 1 v98 := good_cutY (p := v98) p36 p51

theorem p57 : PanelGood 2048 0 1 v152 := good_cutX (p := v152) p55 p56

theorem p58 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p54 p57

theorem p63 : PanelGood 2048 0 1 v169 := good_cutX (p := v169) p61 p62

theorem p64 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p60 p63

theorem p66 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p64 p65

theorem p67 : PanelGood 2048 0 1 v158 := good_cutY (p := v158) p59 p66

theorem p68 : PanelGood 2048 0 1 v146 := good_cutX (p := v146) p58 p67

theorem p69 : PanelGood 2048 0 1 v141 := good_cutY (p := v141) p53 p68

theorem p70 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p52 p69

theorem p76 : PanelGood 2048 0 1 v187 := good_cutX (p := v187) p74 p75

theorem p82 : PanelGood 2048 0 1 v227 := good_cutX (p := v227) p80 p81

theorem p84 : PanelGood 2048 0 1 v226 := good_cutY (p := v226) p82 p83

theorem p85 : PanelGood 2048 0 1 v219 := good_cutX (p := v219) p79 p84

theorem p87 : PanelGood 2048 0 1 v218 := good_cutY (p := v218) p85 p86

theorem p89 : PanelGood 2048 0 1 v217 := good_cutX (p := v217) p87 p88

theorem p91 : PanelGood 2048 0 1 v216 := good_cutY (p := v216) p89 p90

theorem p93 : PanelGood 2048 0 1 v215 := good_cutX (p := v215) p91 p92

theorem p95 : PanelGood 2048 0 1 v214 := good_cutY (p := v214) p93 p94

theorem p96 : PanelGood 2048 0 1 v208 := good_cutX (p := v208) p78 p95

theorem p98 : PanelGood 2048 0 1 v207 := good_cutY (p := v207) p96 p97

theorem p99 : PanelGood 2048 0 1 v200 := good_cutX (p := v200) p77 p98

theorem p101 : PanelGood 2048 0 1 v199 := good_cutY (p := v199) p99 p100

theorem p106 : PanelGood 2048 0 1 v287 := good_cutX (p := v287) p104 p105

theorem p108 : PanelGood 2048 0 1 v286 := good_cutY (p := v286) p106 p107

theorem p109 : PanelGood 2048 0 1 v280 := good_cutX (p := v280) p103 p108

theorem p111 : PanelGood 2048 0 1 v279 := good_cutY (p := v279) p109 p110

theorem p113 : PanelGood 2048 0 1 v278 := good_cutX (p := v278) p111 p112

theorem p115 : PanelGood 2048 0 1 v277 := good_cutY (p := v277) p113 p114

theorem p117 : PanelGood 2048 0 1 v276 := good_cutX (p := v276) p115 p116

theorem p119 : PanelGood 2048 0 1 v275 := good_cutY (p := v275) p117 p118

theorem p120 : PanelGood 2048 0 1 v270 := good_cutX (p := v270) p102 p119

theorem p122 : PanelGood 2048 0 1 v269 := good_cutY (p := v269) p120 p121

theorem p123 : PanelGood 2048 0 1 v198 := good_cutX (p := v198) p101 p122

theorem p125 : PanelGood 2048 0 1 v197 := good_cutY (p := v197) p123 p124

theorem p130 : PanelGood 2048 0 1 v344 := good_cutX (p := v344) p128 p129

theorem p132 : PanelGood 2048 0 1 v343 := good_cutY (p := v343) p130 p131

theorem p134 : PanelGood 2048 0 1 v342 := good_cutX (p := v342) p132 p133

theorem p136 : PanelGood 2048 0 1 v341 := good_cutY (p := v341) p134 p135

theorem p137 : PanelGood 2048 0 1 v335 := good_cutX (p := v335) p127 p136

theorem p139 : PanelGood 2048 0 1 v334 := good_cutY (p := v334) p137 p138

theorem p140 : PanelGood 2048 0 1 v329 := good_cutX (p := v329) p126 p139

theorem p142 : PanelGood 2048 0 1 v328 := good_cutY (p := v328) p140 p141

theorem p144 : PanelGood 2048 0 1 v327 := good_cutX (p := v327) p142 p143

theorem p146 : PanelGood 2048 0 1 v326 := good_cutY (p := v326) p144 p145

theorem p151 : PanelGood 2048 0 1 v400 := good_cutY (p := v400) p149 p150

theorem p153 : PanelGood 2048 0 1 v399 := good_cutX (p := v399) p151 p152

theorem p155 : PanelGood 2048 0 1 v398 := good_cutY (p := v398) p153 p154

theorem p157 : PanelGood 2048 0 1 v397 := good_cutX (p := v397) p155 p156

theorem p159 : PanelGood 2048 0 1 v396 := good_cutY (p := v396) p157 p158

theorem p160 : PanelGood 2048 0 1 v390 := good_cutX (p := v390) p148 p159

theorem p162 : PanelGood 2048 0 1 v389 := good_cutY (p := v389) p160 p161

theorem p163 : PanelGood 2048 0 1 v383 := good_cutX (p := v383) p147 p162

theorem p166 : PanelGood 2048 0 1 v429 := good_cutX (p := v429) p164 p165

theorem p167 : PanelGood 2048 0 1 v382 := good_cutY (p := v382) p163 p166

theorem p169 : PanelGood 2048 0 1 v381 := good_cutX (p := v381) p167 p168

theorem p171 : PanelGood 2048 0 1 v380 := good_cutY (p := v380) p169 p170

theorem p173 : PanelGood 2048 0 1 v379 := good_cutX (p := v379) p171 p172

theorem p175 : PanelGood 2048 0 1 v378 := good_cutY (p := v378) p173 p174

theorem p176 : PanelGood 2048 0 1 v325 := good_cutX (p := v325) p146 p175

theorem p178 : PanelGood 2048 0 1 v324 := good_cutY (p := v324) p176 p177

theorem p179 : PanelGood 2048 0 1 v196 := good_cutX (p := v196) p125 p178

theorem p192 : PanelGood 2048 0 1 v512 := good_cutX (p := v512) p190 p191

theorem p193 : PanelGood 2048 0 1 v506 := good_cutY (p := v506) p189 p192

theorem p194 : PanelGood 2048 0 1 v502 := good_cutX (p := v502) p188 p193

theorem p195 : PanelGood 2048 0 1 v495 := good_cutY (p := v495) p187 p194

theorem p197 : PanelGood 2048 0 1 v494 := good_cutX (p := v494) p195 p196

theorem p198 : PanelGood 2048 0 1 v487 := good_cutY (p := v487) p186 p197

theorem p200 : PanelGood 2048 0 1 v486 := good_cutX (p := v486) p198 p199

theorem p201 : PanelGood 2048 0 1 v480 := good_cutY (p := v480) p185 p200

theorem p202 : PanelGood 2048 0 1 v476 := good_cutX (p := v476) p184 p201

theorem p203 : PanelGood 2048 0 1 v471 := good_cutY (p := v471) p183 p202

end SqPack.Funded.W16.Sliding.Move.Packet65_54
