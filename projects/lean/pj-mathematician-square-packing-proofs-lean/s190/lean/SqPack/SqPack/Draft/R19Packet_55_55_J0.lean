import SqPack.Draft.R19Packet_55_55_Data

import SqPack.Draft.R19Packet_55_55_L0

import SqPack.Draft.R19Packet_55_55_L1

import SqPack.Draft.R19Packet_55_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_55

theorem p4 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p2 p3

theorem p7 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p8 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p4 p7

theorem p11 : PanelGood 2048 0 1 v43 := good_cutY (p := v43) p9 p10

theorem p13 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p11 p12

theorem p15 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p13 p14

theorem p17 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p15 p16

theorem p18 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p8 p17

theorem p21 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p19 p20

theorem p24 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p22 p23

theorem p25 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p21 p24

theorem p27 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p25 p26

theorem p28 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p18 p27

theorem p34 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p32 p33

theorem p37 : PanelGood 2048 0 1 v121 := good_cutY (p := v121) p35 p36

theorem p38 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p34 p37

theorem p40 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p38 p39

theorem p41 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p31 p40

theorem p43 : PanelGood 2048 0 1 v99 := good_cutY (p := v99) p41 p42

theorem p46 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p44 p45

theorem p49 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p47 p48

theorem p50 : PanelGood 2048 0 1 v138 := good_cutX (p := v138) p46 p49

theorem p52 : PanelGood 2048 0 1 v137 := good_cutY (p := v137) p50 p51

theorem p53 : PanelGood 2048 0 1 v98 := good_cutX (p := v98) p43 p52

theorem p56 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p54 p55

theorem p61 : PanelGood 2048 0 1 v179 := good_cutY (p := v179) p59 p60

theorem p62 : PanelGood 2048 0 1 v174 := good_cutX (p := v174) p58 p61

theorem p63 : PanelGood 2048 0 1 v170 := good_cutY (p := v170) p57 p62

theorem p64 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p56 p63

theorem p65 : PanelGood 2048 0 1 v97 := good_cutY (p := v97) p53 p64

theorem p68 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p66 p67

theorem p71 : PanelGood 2048 0 1 v198 := good_cutY (p := v198) p69 p70

theorem p72 : PanelGood 2048 0 1 v188 := good_cutX (p := v188) p68 p71

theorem p76 : PanelGood 2048 0 1 v213 := good_cutY (p := v213) p74 p75

theorem p78 : PanelGood 2048 0 1 v212 := good_cutX (p := v212) p76 p77

theorem p79 : PanelGood 2048 0 1 v208 := good_cutY (p := v208) p73 p78

theorem p81 : PanelGood 2048 0 1 v207 := good_cutX (p := v207) p79 p80

theorem p82 : PanelGood 2048 0 1 v187 := good_cutY (p := v187) p72 p81

theorem p83 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p65 p82

theorem p86 : PanelGood 2048 0 1 v231 := good_cutY (p := v231) p84 p85

theorem p88 : PanelGood 2048 0 1 v230 := good_cutX (p := v230) p86 p87

theorem p90 : PanelGood 2048 0 1 v229 := good_cutY (p := v229) p88 p89

theorem p94 : PanelGood 2048 0 1 v251 := good_cutY (p := v251) p92 p93

theorem p96 : PanelGood 2048 0 1 v250 := good_cutX (p := v250) p94 p95

theorem p97 : PanelGood 2048 0 1 v246 := good_cutY (p := v246) p91 p96

theorem p98 : PanelGood 2048 0 1 v228 := good_cutX (p := v228) p90 p97

theorem p99 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p83 p98

theorem p102 : PanelGood 2048 0 1 v267 := good_cutY (p := v267) p100 p101

theorem p104 : PanelGood 2048 0 1 v266 := good_cutX (p := v266) p102 p103

theorem p106 : PanelGood 2048 0 1 v265 := good_cutY (p := v265) p104 p105

theorem p109 : PanelGood 2048 0 1 v284 := good_cutY (p := v284) p107 p108

theorem p110 : PanelGood 2048 0 1 v264 := good_cutX (p := v264) p106 p109

theorem p113 : PanelGood 2048 0 1 v290 := good_cutY (p := v290) p111 p112

theorem p117 : PanelGood 2048 0 1 v306 := good_cutY (p := v306) p115 p116

theorem p119 : PanelGood 2048 0 1 v305 := good_cutX (p := v305) p117 p118

theorem p121 : PanelGood 2048 0 1 v304 := good_cutY (p := v304) p119 p120

theorem p122 : PanelGood 2048 0 1 v298 := good_cutX (p := v298) p114 p121

theorem p124 : PanelGood 2048 0 1 v297 := good_cutY (p := v297) p122 p123

theorem p125 : PanelGood 2048 0 1 v289 := good_cutX (p := v289) p113 p124

theorem p126 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p110 p125

theorem p127 : PanelGood 2048 0 1 v94 := good_cutX (p := v94) p99 p126

theorem p131 : PanelGood 2048 0 1 v334 := good_cutY (p := v334) p129 p130

theorem p132 : PanelGood 2048 0 1 v323 := good_cutX (p := v323) p128 p131

theorem p135 : PanelGood 2048 0 1 v341 := good_cutX (p := v341) p133 p134

theorem p138 : PanelGood 2048 0 1 v351 := good_cutY (p := v351) p136 p137

theorem p143 : PanelGood 2048 0 1 v372 := good_cutY (p := v372) p141 p142

theorem p146 : PanelGood 2048 0 1 v382 := good_cutY (p := v382) p144 p145

theorem p147 : PanelGood 2048 0 1 v371 := good_cutX (p := v371) p143 p146

theorem p148 : PanelGood 2048 0 1 v367 := good_cutY (p := v367) p140 p147

theorem p149 : PanelGood 2048 0 1 v361 := good_cutX (p := v361) p139 p148

theorem p152 : PanelGood 2048 0 1 v387 := good_cutX (p := v387) p150 p151

theorem p153 : PanelGood 2048 0 1 v360 := good_cutY (p := v360) p149 p152

theorem p154 : PanelGood 2048 0 1 v350 := good_cutX (p := v350) p138 p153

theorem p155 : RootsGood 2048 0 1 [v0, v10, v16, v84, v90, v94, v323, v341, v350] (roots 55 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p154⟩, True.intro⟩

theorem p160 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p158 p159

theorem p163 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p161 p162

theorem p164 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p160 p163

theorem p167 : PanelGood 2048 1 2 v43 := good_cutY (p := v43) p165 p166

theorem p169 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p167 p168

theorem p171 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p169 p170

theorem p173 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p171 p172

theorem p174 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p164 p173

theorem p177 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p175 p176

theorem p180 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p178 p179

theorem p181 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p177 p180

theorem p183 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p181 p182

theorem p184 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p174 p183

theorem p190 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p188 p189

theorem p193 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p191 p192

theorem p194 : PanelGood 2048 1 2 v109 := good_cutX (p := v109) p190 p193

theorem p196 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p194 p195

theorem p197 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p187 p196

theorem p199 : PanelGood 2048 1 2 v99 := good_cutY (p := v99) p197 p198

theorem p202 : PanelGood 2048 1 2 v139 := good_cutY (p := v139) p200 p201

theorem p205 : PanelGood 2048 1 2 v148 := good_cutY (p := v148) p203 p204

theorem p206 : PanelGood 2048 1 2 v138 := good_cutX (p := v138) p202 p205

end SqPack.Funded.Sliding.Move.Packet55_55
