import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_L0

import SqPack.Draft.W16Packet_55_67_L1

import SqPack.Draft.W16Packet_55_67_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p7 : PanelGood 4096 0 1 v39 := good_cutY (p := v39) p5 p6

theorem p9 : PanelGood 4096 0 1 v38 := good_cutX (p := v38) p7 p8

theorem p11 : PanelGood 4096 0 1 v37 := good_cutY (p := v37) p9 p10

theorem p13 : PanelGood 4096 0 1 v36 := good_cutX (p := v36) p11 p12

theorem p14 : PanelGood 4096 0 1 v29 := good_cutY (p := v29) p4 p13

theorem p16 : PanelGood 4096 0 1 v28 := good_cutX (p := v28) p14 p15

theorem p17 : PanelGood 4096 0 1 v19 := good_cutY (p := v19) p3 p16

theorem p19 : PanelGood 4096 0 1 v18 := good_cutX (p := v18) p17 p18

theorem p22 : PanelGood 4096 0 1 v73 := good_cutY (p := v73) p20 p21

theorem p24 : PanelGood 4096 0 1 v72 := good_cutX (p := v72) p22 p23

theorem p26 : PanelGood 4096 0 1 v71 := good_cutY (p := v71) p24 p25

theorem p28 : PanelGood 4096 0 1 v70 := good_cutX (p := v70) p26 p27

theorem p29 : PanelGood 4096 0 1 v17 := good_cutY (p := v17) p19 p28

theorem p32 : PanelGood 4096 0 1 v92 := good_cutY (p := v92) p30 p31

theorem p33 : PanelGood 4096 0 1 v16 := good_cutX (p := v16) p29 p32

theorem p38 : PanelGood 4096 0 1 v114 := good_cutY (p := v114) p36 p37

theorem p40 : PanelGood 4096 0 1 v113 := good_cutX (p := v113) p38 p39

theorem p41 : PanelGood 4096 0 1 v106 := good_cutY (p := v106) p35 p40

theorem p43 : PanelGood 4096 0 1 v105 := good_cutX (p := v105) p41 p42

theorem p45 : PanelGood 4096 0 1 v104 := good_cutY (p := v104) p43 p44

theorem p47 : PanelGood 4096 0 1 v103 := good_cutX (p := v103) p45 p46

theorem p50 : PanelGood 4096 0 1 v142 := good_cutY (p := v142) p48 p49

theorem p52 : PanelGood 4096 0 1 v141 := good_cutX (p := v141) p50 p51

theorem p56 : PanelGood 4096 0 1 v167 := good_cutY (p := v167) p54 p55

theorem p58 : PanelGood 4096 0 1 v166 := good_cutX (p := v166) p56 p57

theorem p59 : PanelGood 4096 0 1 v160 := good_cutY (p := v160) p53 p58

theorem p61 : PanelGood 4096 0 1 v159 := good_cutX (p := v159) p59 p60

theorem p63 : PanelGood 4096 0 1 v158 := good_cutY (p := v158) p61 p62

theorem p66 : PanelGood 4096 0 1 v189 := good_cutY (p := v189) p64 p65

theorem p67 : PanelGood 4096 0 1 v157 := good_cutX (p := v157) p63 p66

theorem p69 : PanelGood 4096 0 1 v156 := good_cutY (p := v156) p67 p68

theorem p71 : PanelGood 4096 0 1 v155 := good_cutX (p := v155) p69 p70

theorem p72 : PanelGood 4096 0 1 v140 := good_cutY (p := v140) p52 p71

theorem p74 : PanelGood 4096 0 1 v139 := good_cutX (p := v139) p72 p73

theorem p75 : PanelGood 4096 0 1 v102 := good_cutY (p := v102) p47 p74

theorem p77 : PanelGood 4096 0 1 v101 := good_cutX (p := v101) p75 p76

theorem p80 : PanelGood 4096 0 1 v208 := good_cutY (p := v208) p78 p79

theorem p85 : PanelGood 4096 0 1 v233 := good_cutY (p := v233) p83 p84

theorem p91 : PanelGood 4096 0 1 v260 := good_cutY (p := v260) p89 p90

theorem p92 : PanelGood 4096 0 1 v253 := good_cutX (p := v253) p88 p91

theorem p94 : PanelGood 4096 0 1 v252 := good_cutY (p := v252) p92 p93

theorem p95 : PanelGood 4096 0 1 v246 := good_cutX (p := v246) p87 p94

theorem p96 : PanelGood 4096 0 1 v243 := good_cutY (p := v243) p86 p95

theorem p97 : PanelGood 4096 0 1 v232 := good_cutX (p := v232) p85 p96

theorem p98 : PanelGood 4096 0 1 v228 := good_cutY (p := v228) p82 p97

theorem p99 : PanelGood 4096 0 1 v222 := good_cutX (p := v222) p81 p98

theorem p104 : PanelGood 4096 0 1 v278 := good_cutY (p := v278) p102 p103

theorem p105 : PanelGood 4096 0 1 v273 := good_cutX (p := v273) p101 p104

theorem p107 : PanelGood 4096 0 1 v272 := good_cutY (p := v272) p105 p106

theorem p108 : PanelGood 4096 0 1 v268 := good_cutX (p := v268) p100 p107

theorem p109 : PanelGood 4096 0 1 v221 := good_cutY (p := v221) p99 p108

theorem p110 : PanelGood 4096 0 1 v207 := good_cutX (p := v207) p80 p109

theorem p113 : PanelGood 4096 0 1 v286 := good_cutX (p := v286) p111 p112

theorem p116 : PanelGood 4096 0 1 v294 := good_cutY (p := v294) p114 p115

theorem p119 : PanelGood 4096 0 1 v305 := good_cutY (p := v305) p117 p118

theorem p124 : PanelGood 4096 0 1 v325 := good_cutY (p := v325) p122 p123

theorem p127 : PanelGood 4096 0 1 v334 := good_cutY (p := v334) p125 p126

theorem p128 : PanelGood 4096 0 1 v324 := good_cutX (p := v324) p124 p127

theorem p129 : PanelGood 4096 0 1 v320 := good_cutY (p := v320) p121 p128

theorem p130 : PanelGood 4096 0 1 v315 := good_cutX (p := v315) p120 p129

theorem p132 : PanelGood 4096 0 1 v314 := good_cutY (p := v314) p130 p131

theorem p133 : PanelGood 4096 0 1 v304 := good_cutX (p := v304) p119 p132

theorem p136 : PanelGood 4096 0 1 v342 := good_cutY (p := v342) p134 p135

theorem p143 : PanelGood 4096 0 1 v373 := good_cutY (p := v373) p141 p142

theorem p144 : PanelGood 4096 0 1 v368 := good_cutX (p := v368) p140 p143

theorem p145 : PanelGood 4096 0 1 v363 := good_cutY (p := v363) p139 p144

theorem p146 : PanelGood 4096 0 1 v357 := good_cutX (p := v357) p138 p145

theorem p148 : PanelGood 4096 0 1 v356 := good_cutY (p := v356) p146 p147

theorem p149 : PanelGood 4096 0 1 v351 := good_cutX (p := v351) p137 p148

theorem p153 : PanelGood 4096 0 1 v388 := good_cutY (p := v388) p151 p152

theorem p159 : PanelGood 4096 0 1 v414 := good_cutY (p := v414) p157 p158

theorem p160 : PanelGood 4096 0 1 v408 := good_cutX (p := v408) p156 p159

theorem p161 : PanelGood 4096 0 1 v404 := good_cutY (p := v404) p155 p160

theorem p162 : PanelGood 4096 0 1 v399 := good_cutX (p := v399) p154 p161

theorem p164 : PanelGood 4096 0 1 v398 := good_cutY (p := v398) p162 p163

theorem p165 : PanelGood 4096 0 1 v387 := good_cutX (p := v387) p153 p164

theorem p167 : PanelGood 4096 0 1 v386 := good_cutY (p := v386) p165 p166

theorem p168 : PanelGood 4096 0 1 v382 := good_cutX (p := v382) p150 p167

theorem p169 : PanelGood 4096 0 1 v350 := good_cutY (p := v350) p149 p168

theorem p170 : PanelGood 4096 0 1 v341 := good_cutX (p := v341) p136 p169

theorem p171 : PanelGood 4096 0 1 v303 := good_cutY (p := v303) p133 p170

theorem p172 : PanelGood 4096 0 1 v293 := good_cutX (p := v293) p116 p171

theorem p173 : RootsGood 4096 0 1 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p172⟩, True.intro⟩

theorem p181 : PanelGood 4096 1 2 v39 := good_cutY (p := v39) p179 p180

theorem p183 : PanelGood 4096 1 2 v38 := good_cutX (p := v38) p181 p182

theorem p185 : PanelGood 4096 1 2 v37 := good_cutY (p := v37) p183 p184

theorem p187 : PanelGood 4096 1 2 v36 := good_cutX (p := v36) p185 p186

theorem p188 : PanelGood 4096 1 2 v29 := good_cutY (p := v29) p178 p187

theorem p190 : PanelGood 4096 1 2 v28 := good_cutX (p := v28) p188 p189

theorem p191 : PanelGood 4096 1 2 v19 := good_cutY (p := v19) p177 p190

theorem p193 : PanelGood 4096 1 2 v18 := good_cutX (p := v18) p191 p192

theorem p196 : PanelGood 4096 1 2 v73 := good_cutY (p := v73) p194 p195

theorem p198 : PanelGood 4096 1 2 v72 := good_cutX (p := v72) p196 p197

theorem p200 : PanelGood 4096 1 2 v71 := good_cutY (p := v71) p198 p199

theorem p202 : PanelGood 4096 1 2 v70 := good_cutX (p := v70) p200 p201

theorem p203 : PanelGood 4096 1 2 v17 := good_cutY (p := v17) p193 p202

end SqPack.Funded.W16.Sliding.Move.Packet55_67
