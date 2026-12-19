import SqPack.Draft.R19Packet_54_64_Data

import SqPack.Draft.R19Packet_54_64_L0

import SqPack.Draft.R19Packet_54_64_L1

import SqPack.Draft.R19Packet_54_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_64

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p3 p4

theorem p6 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p13 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p11 p12

theorem p16 : PanelGood 2048 0 1 v67 := good_cutY (p := v67) p14 p15

theorem p17 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p13 p16

theorem p19 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p17 p18

theorem p22 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p20 p21

theorem p23 : PanelGood 2048 0 1 v53 := good_cutX (p := v53) p19 p22

theorem p24 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p10 p23

theorem p28 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p26 p27

theorem p29 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p25 p28

theorem p30 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p24 p29

theorem p31 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p9 p30

theorem p33 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p31 p32

theorem p37 : PanelGood 2048 0 1 v114 := good_cutY (p := v114) p35 p36

theorem p39 : PanelGood 2048 0 1 v113 := good_cutX (p := v113) p37 p38

theorem p41 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p39 p40

theorem p43 : PanelGood 2048 0 1 v111 := good_cutX (p := v111) p41 p42

theorem p44 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p34 p43

theorem p46 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p44 p45

theorem p47 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p33 p46

theorem p50 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p48 p49

theorem p51 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p47 p50

theorem p55 : PanelGood 2048 0 1 v158 := good_cutY (p := v158) p53 p54

theorem p57 : PanelGood 2048 0 1 v157 := good_cutX (p := v157) p55 p56

theorem p58 : PanelGood 2048 0 1 v152 := good_cutY (p := v152) p52 p57

theorem p60 : PanelGood 2048 0 1 v151 := good_cutX (p := v151) p58 p59

theorem p62 : PanelGood 2048 0 1 v150 := good_cutY (p := v150) p60 p61

theorem p64 : PanelGood 2048 0 1 v149 := good_cutX (p := v149) p62 p63

theorem p68 : PanelGood 2048 0 1 v193 := good_cutY (p := v193) p66 p67

theorem p70 : PanelGood 2048 0 1 v192 := good_cutX (p := v192) p68 p69

theorem p71 : PanelGood 2048 0 1 v186 := good_cutY (p := v186) p65 p70

theorem p73 : PanelGood 2048 0 1 v185 := good_cutX (p := v185) p71 p72

theorem p75 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p73 p74

theorem p78 : PanelGood 2048 0 1 v214 := good_cutY (p := v214) p76 p77

theorem p79 : PanelGood 2048 0 1 v183 := good_cutX (p := v183) p75 p78

theorem p81 : PanelGood 2048 0 1 v182 := good_cutY (p := v182) p79 p80

theorem p83 : PanelGood 2048 0 1 v181 := good_cutX (p := v181) p81 p82

theorem p84 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p64 p83

theorem p86 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p84 p85

theorem p87 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p51 p86

theorem p90 : PanelGood 2048 0 1 v231 := good_cutY (p := v231) p88 p89

theorem p91 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p87 p90

theorem p95 : PanelGood 2048 0 1 v240 := good_cutY (p := v240) p93 p94

theorem p97 : PanelGood 2048 0 1 v239 := good_cutX (p := v239) p95 p96

theorem p101 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p99 p100

theorem p102 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p98 p101

theorem p104 : PanelGood 2048 0 1 v253 := good_cutY (p := v253) p102 p103

theorem p107 : PanelGood 2048 0 1 v279 := good_cutY (p := v279) p105 p106

theorem p112 : PanelGood 2048 0 1 v300 := good_cutY (p := v300) p110 p111

theorem p117 : PanelGood 2048 0 1 v321 := good_cutY (p := v321) p115 p116

theorem p120 : PanelGood 2048 0 1 v332 := good_cutY (p := v332) p118 p119

theorem p121 : PanelGood 2048 0 1 v320 := good_cutX (p := v320) p117 p120

theorem p123 : PanelGood 2048 0 1 v319 := good_cutY (p := v319) p121 p122

theorem p124 : PanelGood 2048 0 1 v313 := good_cutX (p := v313) p114 p123

theorem p125 : PanelGood 2048 0 1 v310 := good_cutY (p := v310) p113 p124

theorem p126 : PanelGood 2048 0 1 v299 := good_cutX (p := v299) p112 p125

theorem p127 : PanelGood 2048 0 1 v295 := good_cutY (p := v295) p109 p126

theorem p128 : PanelGood 2048 0 1 v289 := good_cutX (p := v289) p108 p127

theorem p138 : PanelGood 2048 0 1 v377 := good_cutY (p := v377) p136 p137

theorem p139 : PanelGood 2048 0 1 v371 := good_cutX (p := v371) p135 p138

theorem p140 : PanelGood 2048 0 1 v366 := good_cutY (p := v366) p134 p139

theorem p141 : PanelGood 2048 0 1 v360 := good_cutX (p := v360) p133 p140

theorem p143 : PanelGood 2048 0 1 v359 := good_cutY (p := v359) p141 p142

theorem p144 : PanelGood 2048 0 1 v353 := good_cutX (p := v353) p132 p143

theorem p146 : PanelGood 2048 0 1 v352 := good_cutY (p := v352) p144 p145

theorem p147 : PanelGood 2048 0 1 v347 := good_cutX (p := v347) p131 p146

theorem p148 : PanelGood 2048 0 1 v343 := good_cutY (p := v343) p130 p147

theorem p149 : PanelGood 2048 0 1 v339 := good_cutX (p := v339) p129 p148

theorem p150 : PanelGood 2048 0 1 v288 := good_cutY (p := v288) p128 p149

theorem p151 : PanelGood 2048 0 1 v278 := good_cutX (p := v278) p107 p150

theorem p154 : PanelGood 2048 0 1 v389 := good_cutY (p := v389) p152 p153

theorem p161 : PanelGood 2048 0 1 v417 := good_cutY (p := v417) p159 p160

theorem p162 : PanelGood 2048 0 1 v412 := good_cutX (p := v412) p158 p161

theorem p163 : PanelGood 2048 0 1 v408 := good_cutY (p := v408) p157 p162

theorem p164 : PanelGood 2048 0 1 v403 := good_cutX (p := v403) p156 p163

theorem p166 : PanelGood 2048 0 1 v402 := good_cutY (p := v402) p164 p165

theorem p167 : PanelGood 2048 0 1 v398 := good_cutX (p := v398) p155 p166

theorem p175 : PanelGood 2048 0 1 v452 := good_cutY (p := v452) p173 p174

theorem p176 : PanelGood 2048 0 1 v447 := good_cutX (p := v447) p172 p175

theorem p177 : PanelGood 2048 0 1 v443 := good_cutY (p := v443) p171 p176

theorem p178 : PanelGood 2048 0 1 v437 := good_cutX (p := v437) p170 p177

theorem p180 : PanelGood 2048 0 1 v436 := good_cutY (p := v436) p178 p179

theorem p181 : PanelGood 2048 0 1 v430 := good_cutX (p := v430) p169 p180

theorem p183 : PanelGood 2048 0 1 v429 := good_cutY (p := v429) p181 p182

theorem p184 : PanelGood 2048 0 1 v425 := good_cutX (p := v425) p168 p183

theorem p185 : PanelGood 2048 0 1 v397 := good_cutY (p := v397) p167 p184

theorem p186 : PanelGood 2048 0 1 v388 := good_cutX (p := v388) p154 p185

theorem p187 : PanelGood 2048 0 1 v277 := good_cutY (p := v277) p151 p186

theorem p188 : PanelGood 2048 0 1 v252 := good_cutX (p := v252) p104 p187

theorem p195 : PanelGood 2048 0 1 v480 := good_cutY (p := v480) p193 p194

theorem p196 : PanelGood 2048 0 1 v475 := good_cutX (p := v475) p192 p195

theorem p197 : PanelGood 2048 0 1 v471 := good_cutY (p := v471) p191 p196

theorem p198 : PanelGood 2048 0 1 v465 := good_cutX (p := v465) p190 p197

theorem p199 : RootsGood 2048 0 1 [v0, v23, v27, v31, v236, v239, v252, v462, v465] (roots 54 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_64
