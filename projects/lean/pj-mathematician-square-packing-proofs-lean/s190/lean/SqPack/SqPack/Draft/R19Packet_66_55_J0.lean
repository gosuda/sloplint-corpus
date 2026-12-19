import SqPack.Draft.R19Packet_66_55_Data

import SqPack.Draft.R19Packet_66_55_L0

import SqPack.Draft.R19Packet_66_55_L1

import SqPack.Draft.R19Packet_66_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_55

theorem p5 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p3 p4

theorem p7 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p9 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p7 p8

theorem p11 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p9 p10

theorem p12 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p11

theorem p14 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p12 p13

theorem p15 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p14

theorem p17 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p15 p16

theorem p21 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p19 p20

theorem p23 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p21 p22

theorem p25 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p23 p24

theorem p27 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p25 p26

theorem p28 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p18 p27

theorem p30 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p28 p29

theorem p31 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p17 p30

theorem p33 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p31 p32

theorem p38 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p36 p37

theorem p40 : PanelGood 2048 0 1 v116 := good_cutY (p := v116) p38 p39

theorem p41 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p35 p40

theorem p43 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p41 p42

theorem p45 : PanelGood 2048 0 1 v108 := good_cutX (p := v108) p43 p44

theorem p47 : PanelGood 2048 0 1 v107 := good_cutY (p := v107) p45 p46

theorem p49 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p47 p48

theorem p51 : PanelGood 2048 0 1 v105 := good_cutY (p := v105) p49 p50

theorem p52 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p34 p51

theorem p54 : PanelGood 2048 0 1 v99 := good_cutY (p := v99) p52 p53

theorem p55 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p33 p54

theorem p65 : PanelGood 2048 0 1 v197 := good_cutX (p := v197) p63 p64

theorem p66 : PanelGood 2048 0 1 v190 := good_cutY (p := v190) p62 p65

theorem p68 : PanelGood 2048 0 1 v189 := good_cutX (p := v189) p66 p67

theorem p69 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p61 p68

theorem p70 : PanelGood 2048 0 1 v179 := good_cutX (p := v179) p60 p69

theorem p71 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p59 p70

theorem p72 : PanelGood 2048 0 1 v169 := good_cutX (p := v169) p58 p71

theorem p73 : PanelGood 2048 0 1 v162 := good_cutY (p := v162) p57 p72

theorem p80 : PanelGood 2048 0 1 v225 := good_cutX (p := v225) p78 p79

theorem p81 : PanelGood 2048 0 1 v219 := good_cutY (p := v219) p77 p80

theorem p83 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p81 p82

theorem p84 : PanelGood 2048 0 1 v213 := good_cutY (p := v213) p76 p83

theorem p85 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p75 p84

theorem p86 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p74 p85

theorem p87 : PanelGood 2048 0 1 v161 := good_cutX (p := v161) p73 p86

theorem p88 : PanelGood 2048 0 1 v152 := good_cutY (p := v152) p56 p87

theorem p92 : PanelGood 2048 0 1 v239 := good_cutY (p := v239) p90 p91

theorem p100 : PanelGood 2048 0 1 v273 := good_cutX (p := v273) p98 p99

theorem p101 : PanelGood 2048 0 1 v268 := good_cutY (p := v268) p97 p100

theorem p102 : PanelGood 2048 0 1 v264 := good_cutX (p := v264) p96 p101

theorem p103 : PanelGood 2048 0 1 v258 := good_cutY (p := v258) p95 p102

theorem p105 : PanelGood 2048 0 1 v257 := good_cutX (p := v257) p103 p104

theorem p106 : PanelGood 2048 0 1 v251 := good_cutY (p := v251) p94 p105

theorem p108 : PanelGood 2048 0 1 v250 := good_cutX (p := v250) p106 p107

theorem p109 : PanelGood 2048 0 1 v246 := good_cutY (p := v246) p93 p108

theorem p110 : PanelGood 2048 0 1 v238 := good_cutX (p := v238) p92 p109

theorem p111 : PanelGood 2048 0 1 v233 := good_cutY (p := v233) p89 p110

theorem p112 : PanelGood 2048 0 1 v151 := good_cutX (p := v151) p88 p111

theorem p117 : PanelGood 2048 0 1 v291 := good_cutY (p := v291) p115 p116

theorem p120 : PanelGood 2048 0 1 v301 := good_cutY (p := v301) p118 p119

theorem p121 : PanelGood 2048 0 1 v290 := good_cutX (p := v290) p117 p120

theorem p126 : PanelGood 2048 0 1 v322 := good_cutX (p := v322) p124 p125

theorem p128 : PanelGood 2048 0 1 v321 := good_cutY (p := v321) p126 p127

theorem p129 : PanelGood 2048 0 1 v314 := good_cutX (p := v314) p123 p128

theorem p131 : PanelGood 2048 0 1 v313 := good_cutY (p := v313) p129 p130

theorem p134 : PanelGood 2048 0 1 v340 := good_cutX (p := v340) p132 p133

theorem p136 : PanelGood 2048 0 1 v339 := good_cutY (p := v339) p134 p135

theorem p137 : PanelGood 2048 0 1 v312 := good_cutX (p := v312) p131 p136

theorem p139 : PanelGood 2048 0 1 v311 := good_cutY (p := v311) p137 p138

theorem p142 : PanelGood 2048 0 1 v358 := good_cutX (p := v358) p140 p141

theorem p144 : PanelGood 2048 0 1 v357 := good_cutY (p := v357) p142 p143

theorem p146 : PanelGood 2048 0 1 v356 := good_cutX (p := v356) p144 p145

theorem p148 : PanelGood 2048 0 1 v355 := good_cutY (p := v355) p146 p147

theorem p149 : PanelGood 2048 0 1 v310 := good_cutX (p := v310) p139 p148

theorem p156 : PanelGood 2048 0 1 v399 := good_cutX (p := v399) p154 p155

theorem p157 : PanelGood 2048 0 1 v394 := good_cutY (p := v394) p153 p156

theorem p158 : PanelGood 2048 0 1 v390 := good_cutX (p := v390) p152 p157

theorem p159 : PanelGood 2048 0 1 v384 := good_cutY (p := v384) p151 p158

theorem p163 : PanelGood 2048 0 1 v409 := good_cutX (p := v409) p161 p162

theorem p164 : PanelGood 2048 0 1 v405 := good_cutY (p := v405) p160 p163

theorem p165 : PanelGood 2048 0 1 v383 := good_cutX (p := v383) p159 p164

theorem p166 : PanelGood 2048 0 1 v376 := good_cutY (p := v376) p150 p165

theorem p171 : PanelGood 2048 0 1 v424 := good_cutX (p := v424) p169 p170

theorem p172 : PanelGood 2048 0 1 v419 := good_cutY (p := v419) p168 p171

theorem p174 : PanelGood 2048 0 1 v418 := good_cutX (p := v418) p172 p173

theorem p175 : PanelGood 2048 0 1 v415 := good_cutY (p := v415) p167 p174

theorem p176 : PanelGood 2048 0 1 v375 := good_cutX (p := v375) p166 p175

theorem p177 : RootsGood 2048 0 1 [v0, v8, v151, v283, v287, v290, v306, v310, v375] (roots 66 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p176⟩, True.intro⟩

theorem p183 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p181 p182

theorem p185 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p183 p184

theorem p187 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p185 p186

theorem p189 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p187 p188

theorem p190 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p180 p189

theorem p192 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p190 p191

theorem p193 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p179 p192

theorem p195 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p193 p194

theorem p198 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p196 p197

theorem p200 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p198 p199

theorem p201 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p195 p200

end SqPack.Funded.Sliding.Move.Packet66_55
