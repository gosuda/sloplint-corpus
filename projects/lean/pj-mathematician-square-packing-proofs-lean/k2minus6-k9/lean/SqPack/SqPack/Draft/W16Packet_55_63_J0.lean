import SqPack.Draft.W16Packet_55_63_Data

import SqPack.Draft.W16Packet_55_63_L0

import SqPack.Draft.W16Packet_55_63_L1

import SqPack.Draft.W16Packet_55_63_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_63

theorem p7 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p5 p6

theorem p9 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p7 p8

theorem p11 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p9 p10

theorem p13 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p11 p12

theorem p14 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p4 p13

theorem p16 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p14 p15

theorem p17 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p16

theorem p19 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p17 p18

theorem p23 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p21 p22

theorem p25 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p23 p24

theorem p26 : PanelGood 2048 0 1 v75 := good_cutY (p := v75) p20 p25

theorem p28 : PanelGood 2048 0 1 v74 := good_cutX (p := v74) p26 p27

theorem p30 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p28 p29

theorem p32 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p30 p31

theorem p35 : PanelGood 2048 0 1 v107 := good_cutY (p := v107) p33 p34

theorem p37 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p35 p36

theorem p39 : PanelGood 2048 0 1 v105 := good_cutY (p := v105) p37 p38

theorem p41 : PanelGood 2048 0 1 v104 := good_cutX (p := v104) p39 p40

theorem p42 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p32 p41

theorem p44 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p42 p43

theorem p45 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p19 p44

theorem p47 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p45 p46

theorem p53 : PanelGood 2048 0 1 v155 := good_cutY (p := v155) p51 p52

theorem p55 : PanelGood 2048 0 1 v154 := good_cutX (p := v154) p53 p54

theorem p56 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p50 p55

theorem p58 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p56 p57

theorem p60 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p58 p59

theorem p63 : PanelGood 2048 0 1 v176 := good_cutY (p := v176) p61 p62

theorem p64 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p60 p63

theorem p68 : PanelGood 2048 0 1 v196 := good_cutY (p := v196) p66 p67

theorem p70 : PanelGood 2048 0 1 v195 := good_cutX (p := v195) p68 p69

theorem p71 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p65 p70

theorem p73 : PanelGood 2048 0 1 v188 := good_cutX (p := v188) p71 p72

theorem p75 : PanelGood 2048 0 1 v187 := good_cutY (p := v187) p73 p74

theorem p78 : PanelGood 2048 0 1 v218 := good_cutY (p := v218) p76 p77

theorem p79 : PanelGood 2048 0 1 v186 := good_cutX (p := v186) p75 p78

theorem p81 : PanelGood 2048 0 1 v185 := good_cutY (p := v185) p79 p80

theorem p83 : PanelGood 2048 0 1 v184 := good_cutX (p := v184) p81 p82

theorem p84 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p64 p83

theorem p86 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p84 p85

theorem p87 : PanelGood 2048 0 1 v136 := good_cutY (p := v136) p49 p86

theorem p89 : PanelGood 2048 0 1 v135 := good_cutX (p := v135) p87 p88

theorem p99 : PanelGood 2048 0 1 v281 := good_cutY (p := v281) p97 p98

theorem p100 : PanelGood 2048 0 1 v274 := good_cutX (p := v274) p96 p99

theorem p102 : PanelGood 2048 0 1 v273 := good_cutY (p := v273) p100 p101

theorem p103 : PanelGood 2048 0 1 v267 := good_cutX (p := v267) p95 p102

theorem p104 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p94 p103

theorem p105 : PanelGood 2048 0 1 v257 := good_cutX (p := v257) p93 p104

theorem p106 : PanelGood 2048 0 1 v253 := good_cutY (p := v253) p92 p105

theorem p107 : PanelGood 2048 0 1 v246 := good_cutX (p := v246) p91 p106

theorem p115 : PanelGood 2048 0 1 v314 := good_cutY (p := v314) p113 p114

theorem p116 : PanelGood 2048 0 1 v309 := good_cutX (p := v309) p112 p115

theorem p117 : PanelGood 2048 0 1 v305 := good_cutY (p := v305) p111 p116

theorem p118 : PanelGood 2048 0 1 v300 := good_cutX (p := v300) p110 p117

theorem p120 : PanelGood 2048 0 1 v299 := good_cutY (p := v299) p118 p119

theorem p121 : PanelGood 2048 0 1 v294 := good_cutX (p := v294) p109 p120

theorem p126 : PanelGood 2048 0 1 v333 := good_cutY (p := v333) p124 p125

theorem p127 : PanelGood 2048 0 1 v327 := good_cutX (p := v327) p123 p126

theorem p129 : PanelGood 2048 0 1 v326 := good_cutY (p := v326) p127 p128

theorem p130 : PanelGood 2048 0 1 v322 := good_cutX (p := v322) p122 p129

theorem p131 : PanelGood 2048 0 1 v293 := good_cutY (p := v293) p121 p130

theorem p132 : PanelGood 2048 0 1 v289 := good_cutX (p := v289) p108 p131

theorem p133 : PanelGood 2048 0 1 v245 := good_cutY (p := v245) p107 p132

theorem p134 : PanelGood 2048 0 1 v236 := good_cutX (p := v236) p90 p133

theorem p139 : PanelGood 2048 0 1 v351 := good_cutX (p := v351) p137 p138

theorem p140 : PanelGood 2048 0 1 v346 := good_cutY (p := v346) p136 p139

theorem p141 : PanelGood 2048 0 1 v341 := good_cutX (p := v341) p135 p140

theorem p144 : PanelGood 2048 0 1 v358 := good_cutY (p := v358) p142 p143

theorem p148 : PanelGood 2048 0 1 v371 := good_cutY (p := v371) p146 p147

theorem p154 : PanelGood 2048 0 1 v398 := good_cutY (p := v398) p152 p153

theorem p157 : PanelGood 2048 0 1 v407 := good_cutY (p := v407) p155 p156

theorem p158 : PanelGood 2048 0 1 v397 := good_cutX (p := v397) p154 p157

theorem p159 : PanelGood 2048 0 1 v393 := good_cutY (p := v393) p151 p158

theorem p160 : PanelGood 2048 0 1 v387 := good_cutX (p := v387) p150 p159

theorem p162 : PanelGood 2048 0 1 v386 := good_cutY (p := v386) p160 p161

theorem p163 : PanelGood 2048 0 1 v381 := good_cutX (p := v381) p149 p162

theorem p167 : PanelGood 2048 0 1 v420 := good_cutY (p := v420) p165 p166

theorem p173 : PanelGood 2048 0 1 v446 := good_cutY (p := v446) p171 p172

theorem p174 : PanelGood 2048 0 1 v440 := good_cutX (p := v440) p170 p173

theorem p175 : PanelGood 2048 0 1 v436 := good_cutY (p := v436) p169 p174

theorem p176 : PanelGood 2048 0 1 v431 := good_cutX (p := v431) p168 p175

theorem p178 : PanelGood 2048 0 1 v430 := good_cutY (p := v430) p176 p177

theorem p179 : PanelGood 2048 0 1 v419 := good_cutX (p := v419) p167 p178

theorem p181 : PanelGood 2048 0 1 v418 := good_cutY (p := v418) p179 p180

theorem p182 : PanelGood 2048 0 1 v414 := good_cutX (p := v414) p164 p181

theorem p183 : PanelGood 2048 0 1 v380 := good_cutY (p := v380) p163 p182

theorem p184 : PanelGood 2048 0 1 v370 := good_cutX (p := v370) p148 p183

theorem p185 : PanelGood 2048 0 1 v367 := good_cutY (p := v367) p145 p184

theorem p186 : PanelGood 2048 0 1 v357 := good_cutX (p := v357) p144 p185

theorem p187 : RootsGood 2048 0 1 [v0, v8, v12, v16, v132, v135, v236, v341, v357] (roots 55 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p186⟩, True.intro⟩

theorem p195 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p193 p194

theorem p197 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p195 p196

theorem p199 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p197 p198

theorem p201 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p199 p200

theorem p202 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p192 p201

theorem p204 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p202 p203

end SqPack.Funded.W16.Sliding.Move.Packet55_63
