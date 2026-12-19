import SqPack.Draft.W13Packet_64_55_Data

import SqPack.Draft.W13Packet_64_55_L0

import SqPack.Draft.W13Packet_64_55_L1

import SqPack.Draft.W13Packet_64_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_55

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

theorem p31 : PanelGood 2048 0 1 v93 := good_cutX (p := v93) p29 p30

theorem p33 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p31 p32

theorem p34 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p28 p33

theorem p36 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p34 p35

theorem p38 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p36 p37

theorem p40 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p38 p39

theorem p44 : PanelGood 2048 0 1 v128 := good_cutX (p := v128) p42 p43

theorem p46 : PanelGood 2048 0 1 v127 := good_cutY (p := v127) p44 p45

theorem p47 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p41 p46

theorem p49 : PanelGood 2048 0 1 v120 := good_cutY (p := v120) p47 p48

theorem p51 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p49 p50

theorem p53 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p51 p52

theorem p55 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p53 p54

theorem p57 : PanelGood 2048 0 1 v116 := good_cutY (p := v116) p55 p56

theorem p58 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p40 p57

theorem p60 : PanelGood 2048 0 1 v82 := good_cutY (p := v82) p58 p59

theorem p61 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p27 p60

theorem p68 : PanelGood 2048 0 1 v190 := good_cutX (p := v190) p66 p67

theorem p69 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p65 p68

theorem p70 : PanelGood 2048 0 1 v180 := good_cutX (p := v180) p64 p69

theorem p71 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p63 p70

theorem p78 : PanelGood 2048 0 1 v217 := good_cutX (p := v217) p76 p77

theorem p79 : PanelGood 2048 0 1 v210 := good_cutY (p := v210) p75 p78

theorem p81 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p79 p80

theorem p82 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p74 p81

theorem p83 : PanelGood 2048 0 1 v200 := good_cutX (p := v200) p73 p82

theorem p84 : PanelGood 2048 0 1 v196 := good_cutY (p := v196) p72 p83

theorem p85 : PanelGood 2048 0 1 v172 := good_cutX (p := v172) p71 p84

theorem p86 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p62 p85

theorem p89 : PanelGood 2048 0 1 v226 := good_cutX (p := v226) p87 p88

theorem p96 : PanelGood 2048 0 1 v255 := good_cutX (p := v255) p94 p95

theorem p97 : PanelGood 2048 0 1 v250 := good_cutY (p := v250) p93 p96

theorem p98 : PanelGood 2048 0 1 v246 := good_cutX (p := v246) p92 p97

theorem p99 : PanelGood 2048 0 1 v241 := good_cutY (p := v241) p91 p98

theorem p101 : PanelGood 2048 0 1 v240 := good_cutX (p := v240) p99 p100

theorem p102 : PanelGood 2048 0 1 v236 := good_cutY (p := v236) p90 p101

theorem p106 : PanelGood 2048 0 1 v269 := good_cutX (p := v269) p104 p105

theorem p112 : PanelGood 2048 0 1 v295 := good_cutX (p := v295) p110 p111

theorem p113 : PanelGood 2048 0 1 v289 := good_cutY (p := v289) p109 p112

theorem p114 : PanelGood 2048 0 1 v285 := good_cutX (p := v285) p108 p113

theorem p115 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p107 p114

theorem p117 : PanelGood 2048 0 1 v279 := good_cutX (p := v279) p115 p116

theorem p118 : PanelGood 2048 0 1 v268 := good_cutY (p := v268) p106 p117

theorem p120 : PanelGood 2048 0 1 v267 := good_cutX (p := v267) p118 p119

theorem p121 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p103 p120

theorem p122 : PanelGood 2048 0 1 v235 := good_cutX (p := v235) p102 p121

theorem p123 : PanelGood 2048 0 1 v225 := good_cutY (p := v225) p89 p122

theorem p124 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p86 p123

theorem p132 : PanelGood 2048 0 1 v329 := good_cutX (p := v329) p130 p131

theorem p134 : PanelGood 2048 0 1 v328 := good_cutY (p := v328) p132 p133

theorem p135 : PanelGood 2048 0 1 v321 := good_cutX (p := v321) p129 p134

theorem p137 : PanelGood 2048 0 1 v320 := good_cutY (p := v320) p135 p136

theorem p140 : PanelGood 2048 0 1 v348 := good_cutX (p := v348) p138 p139

theorem p142 : PanelGood 2048 0 1 v347 := good_cutY (p := v347) p140 p141

theorem p144 : PanelGood 2048 0 1 v346 := good_cutX (p := v346) p142 p143

theorem p146 : PanelGood 2048 0 1 v345 := good_cutY (p := v345) p144 p145

theorem p147 : PanelGood 2048 0 1 v319 := good_cutX (p := v319) p137 p146

theorem p154 : PanelGood 2048 0 1 v390 := good_cutX (p := v390) p152 p153

theorem p155 : PanelGood 2048 0 1 v385 := good_cutY (p := v385) p151 p154

theorem p156 : PanelGood 2048 0 1 v380 := good_cutX (p := v380) p150 p155

theorem p157 : PanelGood 2048 0 1 v374 := good_cutY (p := v374) p149 p156

theorem p161 : PanelGood 2048 0 1 v401 := good_cutX (p := v401) p159 p160

theorem p162 : PanelGood 2048 0 1 v397 := good_cutY (p := v397) p158 p161

theorem p163 : PanelGood 2048 0 1 v373 := good_cutX (p := v373) p157 p162

theorem p164 : PanelGood 2048 0 1 v366 := good_cutY (p := v366) p148 p163

theorem p169 : PanelGood 2048 0 1 v417 := good_cutX (p := v417) p167 p168

theorem p170 : PanelGood 2048 0 1 v412 := good_cutY (p := v412) p166 p169

theorem p172 : PanelGood 2048 0 1 v411 := good_cutX (p := v411) p170 p171

theorem p173 : PanelGood 2048 0 1 v407 := good_cutY (p := v407) p165 p172

theorem p174 : PanelGood 2048 0 1 v365 := good_cutX (p := v365) p164 p173

theorem p175 : RootsGood 2048 0 1 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p174⟩, True.intro⟩

theorem p178 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p176 p177

theorem p182 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p180 p181

theorem p184 : PanelGood 2048 1 2 v26 := good_cutY (p := v26) p182 p183

theorem p185 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p179 p184

theorem p187 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p185 p186

theorem p190 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p188 p189

theorem p192 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p190 p191

theorem p193 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p187 p192

theorem p195 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p193 p194

theorem p199 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p197 p198

theorem p201 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p199 p200

theorem p202 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p196 p201

end SqPack.Funded.W13.Sliding.Move.Packet64_55
