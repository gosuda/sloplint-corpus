import SqPack.Draft.R19Packet_64_55_Data

import SqPack.Draft.R19Packet_64_55_L0

import SqPack.Draft.R19Packet_64_55_L1

import SqPack.Draft.R19Packet_64_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_55

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p6 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p4 p5

theorem p8 : PanelGood 2048 0 1 v26 := good_cutY (p := v26) p6 p7

theorem p9 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p3 p8

theorem p11 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p9 p10

theorem p15 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p13 p14

theorem p17 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p15 p16

theorem p19 : PanelGood 2048 0 1 v53 := good_cutX (p := v53) p17 p18

theorem p21 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p19 p20

theorem p22 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p12 p21

theorem p24 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p22 p23

theorem p25 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p11 p24

theorem p27 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p25 p26

theorem p32 : PanelGood 2048 0 1 v102 := good_cutX (p := v102) p30 p31

theorem p34 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p32 p33

theorem p36 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p34 p35

theorem p38 : PanelGood 2048 0 1 v99 := good_cutY (p := v99) p36 p37

theorem p39 : PanelGood 2048 0 1 v93 := good_cutX (p := v93) p29 p38

theorem p41 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p39 p40

theorem p42 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p28 p41

theorem p44 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p42 p43

theorem p46 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p44 p45

theorem p48 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p46 p47

theorem p53 : PanelGood 2048 0 1 v159 := good_cutX (p := v159) p51 p52

theorem p55 : PanelGood 2048 0 1 v158 := good_cutY (p := v158) p53 p54

theorem p57 : PanelGood 2048 0 1 v157 := good_cutX (p := v157) p55 p56

theorem p59 : PanelGood 2048 0 1 v156 := good_cutY (p := v156) p57 p58

theorem p60 : PanelGood 2048 0 1 v150 := good_cutX (p := v150) p50 p59

theorem p62 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p60 p61

theorem p63 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p49 p62

theorem p65 : PanelGood 2048 0 1 v142 := good_cutY (p := v142) p63 p64

theorem p67 : PanelGood 2048 0 1 v141 := good_cutX (p := v141) p65 p66

theorem p69 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p67 p68

theorem p71 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p69 p70

theorem p73 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p71 p72

theorem p74 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p48 p73

theorem p76 : PanelGood 2048 0 1 v82 := good_cutY (p := v82) p74 p75

theorem p77 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p27 p76

theorem p84 : PanelGood 2048 0 1 v232 := good_cutX (p := v232) p82 p83

theorem p85 : PanelGood 2048 0 1 v226 := good_cutY (p := v226) p81 p84

theorem p86 : PanelGood 2048 0 1 v222 := good_cutX (p := v222) p80 p85

theorem p87 : PanelGood 2048 0 1 v215 := good_cutY (p := v215) p79 p86

theorem p94 : PanelGood 2048 0 1 v259 := good_cutX (p := v259) p92 p93

theorem p95 : PanelGood 2048 0 1 v252 := good_cutY (p := v252) p91 p94

theorem p97 : PanelGood 2048 0 1 v251 := good_cutX (p := v251) p95 p96

theorem p98 : PanelGood 2048 0 1 v246 := good_cutY (p := v246) p90 p97

theorem p99 : PanelGood 2048 0 1 v242 := good_cutX (p := v242) p89 p98

theorem p100 : PanelGood 2048 0 1 v238 := good_cutY (p := v238) p88 p99

theorem p101 : PanelGood 2048 0 1 v214 := good_cutX (p := v214) p87 p100

theorem p102 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p78 p101

theorem p105 : PanelGood 2048 0 1 v268 := good_cutX (p := v268) p103 p104

theorem p115 : PanelGood 2048 0 1 v315 := good_cutX (p := v315) p113 p114

theorem p116 : PanelGood 2048 0 1 v308 := good_cutY (p := v308) p112 p115

theorem p118 : PanelGood 2048 0 1 v307 := good_cutX (p := v307) p116 p117

theorem p119 : PanelGood 2048 0 1 v301 := good_cutY (p := v301) p111 p118

theorem p120 : PanelGood 2048 0 1 v297 := good_cutX (p := v297) p110 p119

theorem p121 : PanelGood 2048 0 1 v292 := good_cutY (p := v292) p109 p120

theorem p122 : PanelGood 2048 0 1 v288 := good_cutX (p := v288) p108 p121

theorem p123 : PanelGood 2048 0 1 v283 := good_cutY (p := v283) p107 p122

theorem p125 : PanelGood 2048 0 1 v282 := good_cutX (p := v282) p123 p124

theorem p126 : PanelGood 2048 0 1 v278 := good_cutY (p := v278) p106 p125

theorem p130 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p128 p129

theorem p135 : PanelGood 2048 0 1 v352 := good_cutX (p := v352) p133 p134

theorem p141 : PanelGood 2048 0 1 v377 := good_cutX (p := v377) p139 p140

theorem p142 : PanelGood 2048 0 1 v370 := good_cutY (p := v370) p138 p141

theorem p144 : PanelGood 2048 0 1 v369 := good_cutX (p := v369) p142 p143

theorem p145 : PanelGood 2048 0 1 v364 := good_cutY (p := v364) p137 p144

theorem p146 : PanelGood 2048 0 1 v361 := good_cutX (p := v361) p136 p145

theorem p147 : PanelGood 2048 0 1 v351 := good_cutY (p := v351) p135 p146

theorem p148 : PanelGood 2048 0 1 v347 := good_cutX (p := v347) p132 p147

theorem p149 : PanelGood 2048 0 1 v342 := good_cutY (p := v342) p131 p148

theorem p151 : PanelGood 2048 0 1 v341 := good_cutX (p := v341) p149 p150

theorem p152 : PanelGood 2048 0 1 v330 := good_cutY (p := v330) p130 p151

theorem p154 : PanelGood 2048 0 1 v329 := good_cutX (p := v329) p152 p153

theorem p155 : PanelGood 2048 0 1 v325 := good_cutY (p := v325) p127 p154

theorem p156 : PanelGood 2048 0 1 v277 := good_cutX (p := v277) p126 p155

theorem p157 : PanelGood 2048 0 1 v267 := good_cutY (p := v267) p105 p156

theorem p158 : PanelGood 2048 0 1 v204 := good_cutX (p := v204) p102 p157

theorem p166 : PanelGood 2048 0 1 v415 := good_cutX (p := v415) p164 p165

theorem p168 : PanelGood 2048 0 1 v414 := good_cutY (p := v414) p166 p167

theorem p169 : PanelGood 2048 0 1 v407 := good_cutX (p := v407) p163 p168

theorem p171 : PanelGood 2048 0 1 v406 := good_cutY (p := v406) p169 p170

theorem p174 : PanelGood 2048 0 1 v433 := good_cutX (p := v433) p172 p173

theorem p176 : PanelGood 2048 0 1 v432 := good_cutY (p := v432) p174 p175

theorem p177 : PanelGood 2048 0 1 v405 := good_cutX (p := v405) p171 p176

theorem p179 : PanelGood 2048 0 1 v404 := good_cutY (p := v404) p177 p178

theorem p183 : PanelGood 2048 0 1 v460 := good_cutX (p := v460) p181 p182

theorem p185 : PanelGood 2048 0 1 v459 := good_cutY (p := v459) p183 p184

theorem p186 : PanelGood 2048 0 1 v453 := good_cutX (p := v453) p180 p185

theorem p188 : PanelGood 2048 0 1 v452 := good_cutY (p := v452) p186 p187

theorem p190 : PanelGood 2048 0 1 v451 := good_cutX (p := v451) p188 p189

theorem p192 : PanelGood 2048 0 1 v450 := good_cutY (p := v450) p190 p191

theorem p194 : PanelGood 2048 0 1 v449 := good_cutX (p := v449) p192 p193

theorem p196 : PanelGood 2048 0 1 v448 := good_cutY (p := v448) p194 p195

theorem p197 : PanelGood 2048 0 1 v403 := good_cutX (p := v403) p179 p196

theorem p204 : PanelGood 2048 0 1 v512 := good_cutX (p := v512) p202 p203

end SqPack.Funded.Sliding.Move.Packet64_55
