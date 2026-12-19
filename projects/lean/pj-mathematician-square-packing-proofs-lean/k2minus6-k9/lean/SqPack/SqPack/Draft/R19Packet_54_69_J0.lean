import SqPack.Draft.R19Packet_54_69_Data

import SqPack.Draft.R19Packet_54_69_L0

import SqPack.Draft.R19Packet_54_69_L1

import SqPack.Draft.R19Packet_54_69_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_69

theorem p6 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p4 p5

theorem p8 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p6 p7

theorem p9 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p3 p8

theorem p11 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p9 p10

theorem p15 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p13 p14

theorem p17 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p15 p16

theorem p19 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p17 p18

theorem p21 : PanelGood 2048 0 1 v56 := good_cutX (p := v56) p19 p20

theorem p22 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p12 p21

theorem p24 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p22 p23

theorem p25 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p11 p24

theorem p27 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p25 p26

theorem p31 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p29 p30

theorem p33 : PanelGood 2048 0 1 v99 := good_cutX (p := v99) p31 p32

theorem p34 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p28 p33

theorem p36 : PanelGood 2048 0 1 v93 := good_cutX (p := v93) p34 p35

theorem p38 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p36 p37

theorem p40 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p38 p39

theorem p43 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p41 p42

theorem p45 : PanelGood 2048 0 1 v125 := good_cutX (p := v125) p43 p44

theorem p47 : PanelGood 2048 0 1 v124 := good_cutY (p := v124) p45 p46

theorem p49 : PanelGood 2048 0 1 v123 := good_cutX (p := v123) p47 p48

theorem p50 : PanelGood 2048 0 1 v90 := good_cutY (p := v90) p40 p49

theorem p52 : PanelGood 2048 0 1 v89 := good_cutX (p := v89) p50 p51

theorem p53 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p27 p52

theorem p56 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p54 p55

theorem p57 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p53 p56

theorem p61 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p59 p60

theorem p63 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p61 p62

theorem p67 : PanelGood 2048 0 1 v188 := good_cutY (p := v188) p65 p66

theorem p69 : PanelGood 2048 0 1 v187 := good_cutX (p := v187) p67 p68

theorem p70 : PanelGood 2048 0 1 v181 := good_cutY (p := v181) p64 p69

theorem p72 : PanelGood 2048 0 1 v180 := good_cutX (p := v180) p70 p71

theorem p74 : PanelGood 2048 0 1 v179 := good_cutY (p := v179) p72 p73

theorem p77 : PanelGood 2048 0 1 v209 := good_cutY (p := v209) p75 p76

theorem p78 : PanelGood 2048 0 1 v178 := good_cutX (p := v178) p74 p77

theorem p81 : PanelGood 2048 0 1 v219 := good_cutY (p := v219) p79 p80

theorem p83 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p81 p82

theorem p85 : PanelGood 2048 0 1 v217 := good_cutY (p := v217) p83 p84

theorem p87 : PanelGood 2048 0 1 v216 := good_cutX (p := v216) p85 p86

theorem p88 : PanelGood 2048 0 1 v177 := good_cutY (p := v177) p78 p87

theorem p90 : PanelGood 2048 0 1 v176 := good_cutX (p := v176) p88 p89

theorem p91 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p63 p90

theorem p93 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p91 p92

theorem p101 : PanelGood 2048 0 1 v278 := good_cutY (p := v278) p99 p100

theorem p102 : PanelGood 2048 0 1 v272 := good_cutX (p := v272) p98 p101

theorem p103 : PanelGood 2048 0 1 v268 := good_cutY (p := v268) p97 p102

theorem p104 : PanelGood 2048 0 1 v261 := good_cutX (p := v261) p96 p103

theorem p111 : PanelGood 2048 0 1 v305 := good_cutY (p := v305) p109 p110

theorem p112 : PanelGood 2048 0 1 v298 := good_cutX (p := v298) p108 p111

theorem p114 : PanelGood 2048 0 1 v297 := good_cutY (p := v297) p112 p113

theorem p115 : PanelGood 2048 0 1 v292 := good_cutX (p := v292) p107 p114

theorem p116 : PanelGood 2048 0 1 v288 := good_cutY (p := v288) p106 p115

theorem p117 : PanelGood 2048 0 1 v284 := good_cutX (p := v284) p105 p116

theorem p118 : PanelGood 2048 0 1 v260 := good_cutY (p := v260) p104 p117

theorem p119 : PanelGood 2048 0 1 v253 := good_cutX (p := v253) p95 p118

theorem p127 : PanelGood 2048 0 1 v338 := good_cutY (p := v338) p125 p126

theorem p128 : PanelGood 2048 0 1 v333 := good_cutX (p := v333) p124 p127

theorem p129 : PanelGood 2048 0 1 v329 := good_cutY (p := v329) p123 p128

theorem p130 : PanelGood 2048 0 1 v324 := good_cutX (p := v324) p122 p129

theorem p132 : PanelGood 2048 0 1 v323 := good_cutY (p := v323) p130 p131

theorem p133 : PanelGood 2048 0 1 v318 := good_cutX (p := v318) p121 p132

theorem p141 : PanelGood 2048 0 1 v375 := good_cutY (p := v375) p139 p140

theorem p142 : PanelGood 2048 0 1 v369 := good_cutX (p := v369) p138 p141

theorem p143 : PanelGood 2048 0 1 v364 := good_cutY (p := v364) p137 p142

theorem p144 : PanelGood 2048 0 1 v358 := good_cutX (p := v358) p136 p143

theorem p146 : PanelGood 2048 0 1 v357 := good_cutY (p := v357) p144 p145

theorem p147 : PanelGood 2048 0 1 v351 := good_cutX (p := v351) p135 p146

theorem p149 : PanelGood 2048 0 1 v350 := good_cutY (p := v350) p147 p148

theorem p150 : PanelGood 2048 0 1 v346 := good_cutX (p := v346) p134 p149

theorem p151 : PanelGood 2048 0 1 v317 := good_cutY (p := v317) p133 p150

theorem p152 : PanelGood 2048 0 1 v313 := good_cutX (p := v313) p120 p151

theorem p153 : PanelGood 2048 0 1 v252 := good_cutY (p := v252) p119 p152

theorem p154 : PanelGood 2048 0 1 v243 := good_cutX (p := v243) p94 p153

theorem p157 : PanelGood 2048 0 1 v386 := good_cutX (p := v386) p155 p156

theorem p160 : PanelGood 2048 0 1 v394 := good_cutY (p := v394) p158 p159

theorem p167 : PanelGood 2048 0 1 v426 := good_cutY (p := v426) p165 p166

theorem p168 : PanelGood 2048 0 1 v421 := good_cutX (p := v421) p164 p167

theorem p169 : PanelGood 2048 0 1 v416 := good_cutY (p := v416) p163 p168

theorem p170 : PanelGood 2048 0 1 v410 := good_cutX (p := v410) p162 p169

theorem p172 : PanelGood 2048 0 1 v409 := good_cutY (p := v409) p170 p171

theorem p173 : PanelGood 2048 0 1 v404 := good_cutX (p := v404) p161 p172

theorem p177 : PanelGood 2048 0 1 v441 := good_cutY (p := v441) p175 p176

theorem p183 : PanelGood 2048 0 1 v466 := good_cutY (p := v466) p181 p182

theorem p184 : PanelGood 2048 0 1 v461 := good_cutX (p := v461) p180 p183

theorem p185 : PanelGood 2048 0 1 v457 := good_cutY (p := v457) p179 p184

theorem p186 : PanelGood 2048 0 1 v452 := good_cutX (p := v452) p178 p185

theorem p188 : PanelGood 2048 0 1 v451 := good_cutY (p := v451) p186 p187

theorem p189 : PanelGood 2048 0 1 v440 := good_cutX (p := v440) p177 p188

theorem p194 : PanelGood 2048 0 1 v485 := good_cutY (p := v485) p192 p193

theorem p195 : PanelGood 2048 0 1 v479 := good_cutX (p := v479) p191 p194

theorem p197 : PanelGood 2048 0 1 v478 := good_cutY (p := v478) p195 p196

theorem p198 : PanelGood 2048 0 1 v474 := good_cutX (p := v474) p190 p197

theorem p199 : PanelGood 2048 0 1 v439 := good_cutY (p := v439) p189 p198

theorem p200 : PanelGood 2048 0 1 v435 := good_cutX (p := v435) p174 p199

theorem p201 : PanelGood 2048 0 1 v403 := good_cutY (p := v403) p173 p200

end SqPack.Funded.Sliding.Move.Packet54_69
