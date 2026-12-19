import SqPack.Draft.R19Packet_55_64_Data

import SqPack.Draft.R19Packet_55_64_L0

import SqPack.Draft.R19Packet_55_64_L1

import SqPack.Draft.R19Packet_55_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_64

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p3 p4

theorem p6 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p14 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p12 p13

theorem p16 : PanelGood 2048 0 1 v63 := good_cutX (p := v63) p14 p15

theorem p17 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p11 p16

theorem p19 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p17 p18

theorem p21 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p19 p20

theorem p24 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p22 p23

theorem p25 : PanelGood 2048 0 1 v53 := good_cutX (p := v53) p21 p24

theorem p27 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p25 p26

theorem p30 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p28 p29

theorem p32 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p30 p31

theorem p34 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p32 p33

theorem p35 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p27 p34

theorem p36 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p10 p35

theorem p40 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p38 p39

theorem p43 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p41 p42

theorem p44 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p40 p43

theorem p45 : PanelGood 2048 0 1 v117 := good_cutY (p := v117) p37 p44

theorem p46 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p36 p45

theorem p47 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p9 p46

theorem p49 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p47 p48

theorem p54 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p52 p53

theorem p56 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p54 p55

theorem p58 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p56 p57

theorem p60 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p58 p59

theorem p61 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p51 p60

theorem p63 : PanelGood 2048 0 1 v153 := good_cutX (p := v153) p61 p62

theorem p64 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p50 p63

theorem p66 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p64 p65

theorem p68 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p66 p67

theorem p71 : PanelGood 2048 0 1 v194 := good_cutY (p := v194) p69 p70

theorem p72 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p68 p71

theorem p76 : PanelGood 2048 0 1 v213 := good_cutY (p := v213) p74 p75

theorem p78 : PanelGood 2048 0 1 v212 := good_cutX (p := v212) p76 p77

theorem p79 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p73 p78

theorem p81 : PanelGood 2048 0 1 v205 := good_cutX (p := v205) p79 p80

theorem p83 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p81 p82

theorem p85 : PanelGood 2048 0 1 v203 := good_cutX (p := v203) p83 p84

theorem p87 : PanelGood 2048 0 1 v202 := good_cutY (p := v202) p85 p86

theorem p89 : PanelGood 2048 0 1 v201 := good_cutX (p := v201) p87 p88

theorem p90 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p72 p89

theorem p93 : PanelGood 2048 0 1 v244 := good_cutY (p := v244) p91 p92

theorem p94 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p90 p93

theorem p95 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p49 p94

theorem p99 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p97 p98

theorem p100 : PanelGood 2048 0 1 v251 := good_cutY (p := v251) p96 p99

theorem p101 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p95 p100

theorem p106 : PanelGood 2048 0 1 v276 := good_cutY (p := v276) p104 p105

theorem p108 : PanelGood 2048 0 1 v275 := good_cutX (p := v275) p106 p107

theorem p109 : PanelGood 2048 0 1 v268 := good_cutY (p := v268) p103 p108

theorem p111 : PanelGood 2048 0 1 v267 := good_cutX (p := v267) p109 p110

theorem p114 : PanelGood 2048 0 1 v296 := good_cutY (p := v296) p112 p113

theorem p116 : PanelGood 2048 0 1 v295 := good_cutX (p := v295) p114 p115

theorem p119 : PanelGood 2048 0 1 v311 := good_cutY (p := v311) p117 p118

theorem p121 : PanelGood 2048 0 1 v310 := good_cutX (p := v310) p119 p120

theorem p123 : PanelGood 2048 0 1 v309 := good_cutY (p := v309) p121 p122

theorem p125 : PanelGood 2048 0 1 v308 := good_cutX (p := v308) p123 p124

theorem p126 : PanelGood 2048 0 1 v294 := good_cutY (p := v294) p116 p125

theorem p128 : PanelGood 2048 0 1 v293 := good_cutX (p := v293) p126 p127

theorem p129 : PanelGood 2048 0 1 v266 := good_cutY (p := v266) p111 p128

theorem p131 : PanelGood 2048 0 1 v265 := good_cutX (p := v265) p129 p130

theorem p137 : PanelGood 2048 0 1 v359 := good_cutY (p := v359) p135 p136

theorem p138 : PanelGood 2048 0 1 v353 := good_cutX (p := v353) p134 p137

theorem p139 : PanelGood 2048 0 1 v346 := good_cutY (p := v346) p133 p138

theorem p140 : PanelGood 2048 0 1 v337 := good_cutX (p := v337) p132 p139

theorem p142 : PanelGood 2048 0 1 v336 := good_cutY (p := v336) p140 p141

theorem p146 : PanelGood 2048 0 1 v380 := good_cutY (p := v380) p144 p145

theorem p149 : PanelGood 2048 0 1 v389 := good_cutY (p := v389) p147 p148

theorem p150 : PanelGood 2048 0 1 v379 := good_cutX (p := v379) p146 p149

theorem p151 : PanelGood 2048 0 1 v373 := good_cutY (p := v373) p143 p150

theorem p155 : PanelGood 2048 0 1 v400 := good_cutY (p := v400) p153 p154

theorem p159 : PanelGood 2048 0 1 v415 := good_cutY (p := v415) p157 p158

theorem p162 : PanelGood 2048 0 1 v426 := good_cutY (p := v426) p160 p161

theorem p163 : PanelGood 2048 0 1 v414 := good_cutX (p := v414) p159 p162

theorem p165 : PanelGood 2048 0 1 v413 := good_cutY (p := v413) p163 p164

theorem p168 : PanelGood 2048 0 1 v440 := good_cutY (p := v440) p166 p167

theorem p173 : PanelGood 2048 0 1 v464 := good_cutY (p := v464) p171 p172

theorem p174 : PanelGood 2048 0 1 v458 := good_cutX (p := v458) p170 p173

theorem p175 : PanelGood 2048 0 1 v451 := good_cutY (p := v451) p169 p174

theorem p179 : PanelGood 2048 0 1 v476 := good_cutY (p := v476) p177 p178

theorem p184 : PanelGood 2048 0 1 v495 := good_cutX (p := v495) p182 p183

theorem p186 : PanelGood 2048 0 1 v494 := good_cutY (p := v494) p184 p185

theorem p187 : PanelGood 2048 0 1 v488 := good_cutX (p := v488) p181 p186

theorem p188 : PanelGood 2048 0 1 v485 := good_cutY (p := v485) p180 p187

theorem p189 : PanelGood 2048 0 1 v475 := good_cutX (p := v475) p179 p188

theorem p190 : PanelGood 2048 0 1 v472 := good_cutY (p := v472) p176 p189

theorem p191 : PanelGood 2048 0 1 v450 := good_cutX (p := v450) p175 p190

theorem p193 : PanelGood 2048 0 1 v449 := good_cutY (p := v449) p191 p192

theorem p194 : PanelGood 2048 0 1 v439 := good_cutX (p := v439) p168 p193

theorem p196 : PanelGood 2048 0 1 v438 := good_cutY (p := v438) p194 p195

theorem p197 : PanelGood 2048 0 1 v412 := good_cutX (p := v412) p165 p196

theorem p198 : PanelGood 2048 0 1 v409 := good_cutY (p := v409) p156 p197

theorem p199 : PanelGood 2048 0 1 v399 := good_cutX (p := v399) p155 p198

theorem p200 : PanelGood 2048 0 1 v396 := good_cutY (p := v396) p152 p199

end SqPack.Funded.Sliding.Move.Packet55_64
