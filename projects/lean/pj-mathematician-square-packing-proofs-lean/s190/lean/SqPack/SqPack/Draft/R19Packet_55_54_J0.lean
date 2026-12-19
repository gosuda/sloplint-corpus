import SqPack.Draft.R19Packet_55_54_Data

import SqPack.Draft.R19Packet_55_54_L0

import SqPack.Draft.R19Packet_55_54_L1

import SqPack.Draft.R19Packet_55_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_54

theorem p3 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p1 p2

theorem p6 : PanelGood 2048 0 1 v26 := good_cutY (p := v26) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p3 p6

theorem p8 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p7

theorem p12 : PanelGood 2048 0 1 v42 := good_cutY (p := v42) p10 p11

theorem p15 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p13 p14

theorem p16 : PanelGood 2048 0 1 v41 := good_cutX (p := v41) p12 p15

theorem p17 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p9 p16

theorem p18 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p8 p17

theorem p24 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p22 p23

theorem p29 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p27 p28

theorem p30 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p26 p29

theorem p31 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p25 p30

theorem p32 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p24 p31

theorem p33 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p21 p32

theorem p38 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p36 p37

theorem p40 : PanelGood 2048 0 1 v138 := good_cutX (p := v138) p38 p39

theorem p41 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p35 p40

theorem p43 : PanelGood 2048 0 1 v130 := good_cutX (p := v130) p41 p42

theorem p44 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p34 p43

theorem p45 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p33 p44

theorem p49 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p47 p48

theorem p51 : PanelGood 2048 0 1 v170 := good_cutX (p := v170) p49 p50

theorem p52 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p46 p51

theorem p54 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p52 p53

theorem p56 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p54 p55

theorem p59 : PanelGood 2048 0 1 v192 := good_cutY (p := v192) p57 p58

theorem p60 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p56 p59

theorem p63 : PanelGood 2048 0 1 v202 := good_cutY (p := v202) p61 p62

theorem p66 : PanelGood 2048 0 1 v212 := good_cutY (p := v212) p64 p65

theorem p67 : PanelGood 2048 0 1 v201 := good_cutX (p := v201) p63 p66

theorem p69 : PanelGood 2048 0 1 v200 := good_cutY (p := v200) p67 p68

theorem p72 : PanelGood 2048 0 1 v225 := good_cutY (p := v225) p70 p71

theorem p74 : PanelGood 2048 0 1 v224 := good_cutX (p := v224) p72 p73

theorem p76 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p74 p75

theorem p77 : PanelGood 2048 0 1 v199 := good_cutX (p := v199) p69 p76

theorem p78 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p60 p77

theorem p83 : PanelGood 2048 0 1 v250 := good_cutY (p := v250) p81 p82

theorem p84 : PanelGood 2048 0 1 v245 := good_cutX (p := v245) p80 p83

theorem p85 : PanelGood 2048 0 1 v241 := good_cutY (p := v241) p79 p84

theorem p89 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p87 p88

theorem p92 : PanelGood 2048 0 1 v272 := good_cutY (p := v272) p90 p91

theorem p93 : PanelGood 2048 0 1 v262 := good_cutX (p := v262) p89 p92

theorem p94 : PanelGood 2048 0 1 v258 := good_cutY (p := v258) p86 p93

theorem p95 : PanelGood 2048 0 1 v240 := good_cutX (p := v240) p85 p94

theorem p98 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p96 p97

theorem p101 : PanelGood 2048 0 1 v287 := good_cutY (p := v287) p99 p100

theorem p102 : PanelGood 2048 0 1 v279 := good_cutX (p := v279) p98 p101

theorem p103 : PanelGood 2048 0 1 v239 := good_cutY (p := v239) p95 p102

theorem p104 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p78 p103

theorem p105 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p45 p104

theorem p110 : PanelGood 2048 0 1 v308 := good_cutY (p := v308) p108 p109

theorem p112 : PanelGood 2048 0 1 v307 := good_cutX (p := v307) p110 p111

theorem p113 : PanelGood 2048 0 1 v300 := good_cutY (p := v300) p107 p112

theorem p115 : PanelGood 2048 0 1 v299 := good_cutX (p := v299) p113 p114

theorem p118 : PanelGood 2048 0 1 v327 := good_cutY (p := v327) p116 p117

theorem p122 : PanelGood 2048 0 1 v338 := good_cutX (p := v338) p120 p121

theorem p123 : PanelGood 2048 0 1 v334 := good_cutY (p := v334) p119 p122

theorem p124 : PanelGood 2048 0 1 v326 := good_cutX (p := v326) p118 p123

theorem p125 : PanelGood 2048 0 1 v298 := good_cutY (p := v298) p115 p124

theorem p128 : PanelGood 2048 0 1 v347 := good_cutY (p := v347) p126 p127

theorem p129 : PanelGood 2048 0 1 v297 := good_cutX (p := v297) p125 p128

theorem p130 : PanelGood 2048 0 1 v294 := good_cutY (p := v294) p106 p129

theorem p131 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p105 p130

theorem p136 : PanelGood 2048 0 1 v360 := good_cutY (p := v360) p134 p135

theorem p141 : PanelGood 2048 0 1 v389 := good_cutY (p := v389) p139 p140

theorem p144 : PanelGood 2048 0 1 v402 := good_cutY (p := v402) p142 p143

theorem p145 : PanelGood 2048 0 1 v388 := good_cutX (p := v388) p141 p144

theorem p146 : PanelGood 2048 0 1 v383 := good_cutY (p := v383) p138 p145

theorem p147 : PanelGood 2048 0 1 v376 := good_cutX (p := v376) p137 p146

theorem p155 : PanelGood 2048 0 1 v435 := good_cutY (p := v435) p153 p154

theorem p156 : PanelGood 2048 0 1 v429 := good_cutX (p := v429) p152 p155

theorem p157 : PanelGood 2048 0 1 v425 := good_cutY (p := v425) p151 p156

theorem p158 : PanelGood 2048 0 1 v418 := good_cutX (p := v418) p150 p157

theorem p160 : PanelGood 2048 0 1 v417 := good_cutY (p := v417) p158 p159

theorem p161 : PanelGood 2048 0 1 v412 := good_cutX (p := v412) p149 p160

theorem p166 : PanelGood 2048 0 1 v454 := good_cutY (p := v454) p164 p165

theorem p167 : PanelGood 2048 0 1 v448 := good_cutX (p := v448) p163 p166

theorem p169 : PanelGood 2048 0 1 v447 := good_cutY (p := v447) p167 p168

theorem p170 : PanelGood 2048 0 1 v443 := good_cutX (p := v443) p162 p169

theorem p171 : PanelGood 2048 0 1 v411 := good_cutY (p := v411) p161 p170

theorem p172 : PanelGood 2048 0 1 v407 := good_cutX (p := v407) p148 p171

theorem p173 : PanelGood 2048 0 1 v375 := good_cutY (p := v375) p147 p172

theorem p174 : PanelGood 2048 0 1 v359 := good_cutX (p := v359) p136 p173

theorem p177 : PanelGood 2048 0 1 v462 := good_cutX (p := v462) p175 p176

theorem p181 : PanelGood 2048 0 1 v476 := good_cutY (p := v476) p179 p180

theorem p182 : PanelGood 2048 0 1 v471 := good_cutX (p := v471) p178 p181

theorem p183 : RootsGood 2048 0 1 [v0, v60, v66, v70, v352, v356, v359, v462, v471] (roots 55 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p182⟩, True.intro⟩

theorem p187 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p185 p186

theorem p190 : PanelGood 2048 1 2 v26 := good_cutY (p := v26) p188 p189

theorem p191 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p187 p190

theorem p192 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p184 p191

theorem p196 : PanelGood 2048 1 2 v42 := good_cutY (p := v42) p194 p195

theorem p199 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p197 p198

theorem p200 : PanelGood 2048 1 2 v41 := good_cutX (p := v41) p196 p199

theorem p201 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p193 p200

end SqPack.Funded.Sliding.Move.Packet55_54
