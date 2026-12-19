import SqPack.Draft.W16Packet_66_54_Data

import SqPack.Draft.W16Packet_66_54_L0

import SqPack.Draft.W16Packet_66_54_L1

import SqPack.Draft.W16Packet_66_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_54

theorem p5 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p3 p4

theorem p7 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p5 p6

theorem p9 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p7 p8

theorem p11 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p9 p10

theorem p12 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p2 p11

theorem p14 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p12 p13

theorem p15 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p14

theorem p17 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p21 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p19 p20

theorem p23 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p21 p22

theorem p24 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p18 p23

theorem p26 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p24 p25

theorem p28 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p26 p27

theorem p30 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p28 p29

theorem p32 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p30 p31

theorem p34 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p32 p33

theorem p35 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p17 p34

theorem p44 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p42 p43

theorem p45 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p41 p44

theorem p47 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p45 p46

theorem p48 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p40 p47

theorem p49 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p39 p48

theorem p50 : PanelGood 2048 0 1 v113 := good_cutY (p := v113) p38 p49

theorem p51 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p37 p50

theorem p52 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p36 p51

theorem p60 : PanelGood 2048 0 1 v171 := good_cutX (p := v171) p58 p59

theorem p61 : PanelGood 2048 0 1 v166 := good_cutY (p := v166) p57 p60

theorem p62 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p56 p61

theorem p63 : PanelGood 2048 0 1 v157 := good_cutY (p := v157) p55 p62

theorem p65 : PanelGood 2048 0 1 v156 := good_cutX (p := v156) p63 p64

theorem p66 : PanelGood 2048 0 1 v151 := good_cutY (p := v151) p54 p65

theorem p68 : PanelGood 2048 0 1 v150 := good_cutX (p := v150) p66 p67

theorem p69 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p53 p68

theorem p70 : PanelGood 2048 0 1 v99 := good_cutX (p := v99) p52 p69

theorem p78 : PanelGood 2048 0 1 v207 := good_cutX (p := v207) p76 p77

theorem p80 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p78 p79

theorem p81 : PanelGood 2048 0 1 v199 := good_cutX (p := v199) p75 p80

theorem p83 : PanelGood 2048 0 1 v198 := good_cutY (p := v198) p81 p82

theorem p86 : PanelGood 2048 0 1 v225 := good_cutX (p := v225) p84 p85

theorem p88 : PanelGood 2048 0 1 v224 := good_cutY (p := v224) p86 p87

theorem p89 : PanelGood 2048 0 1 v197 := good_cutX (p := v197) p83 p88

theorem p91 : PanelGood 2048 0 1 v196 := good_cutY (p := v196) p89 p90

theorem p94 : PanelGood 2048 0 1 v243 := good_cutX (p := v243) p92 p93

theorem p96 : PanelGood 2048 0 1 v242 := good_cutY (p := v242) p94 p95

theorem p99 : PanelGood 2048 0 1 v258 := good_cutX (p := v258) p97 p98

theorem p101 : PanelGood 2048 0 1 v257 := good_cutY (p := v257) p99 p100

theorem p103 : PanelGood 2048 0 1 v256 := good_cutX (p := v256) p101 p102

theorem p105 : PanelGood 2048 0 1 v255 := good_cutY (p := v255) p103 p104

theorem p106 : PanelGood 2048 0 1 v241 := good_cutX (p := v241) p96 p105

theorem p108 : PanelGood 2048 0 1 v240 := good_cutY (p := v240) p106 p107

theorem p109 : PanelGood 2048 0 1 v195 := good_cutX (p := v195) p91 p108

theorem p116 : PanelGood 2048 0 1 v303 := good_cutX (p := v303) p114 p115

theorem p117 : PanelGood 2048 0 1 v298 := good_cutY (p := v298) p113 p116

theorem p118 : PanelGood 2048 0 1 v294 := good_cutX (p := v294) p112 p117

theorem p119 : PanelGood 2048 0 1 v288 := good_cutY (p := v288) p111 p118

theorem p123 : PanelGood 2048 0 1 v313 := good_cutX (p := v313) p121 p122

theorem p124 : PanelGood 2048 0 1 v309 := good_cutY (p := v309) p120 p123

theorem p125 : PanelGood 2048 0 1 v287 := good_cutX (p := v287) p119 p124

theorem p126 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p110 p125

theorem p131 : PanelGood 2048 0 1 v329 := good_cutX (p := v329) p129 p130

theorem p132 : PanelGood 2048 0 1 v324 := good_cutY (p := v324) p128 p131

theorem p137 : PanelGood 2048 0 1 v346 := good_cutX (p := v346) p135 p136

theorem p138 : PanelGood 2048 0 1 v340 := good_cutY (p := v340) p134 p137

theorem p140 : PanelGood 2048 0 1 v339 := good_cutX (p := v339) p138 p139

theorem p141 : PanelGood 2048 0 1 v335 := good_cutY (p := v335) p133 p140

theorem p142 : PanelGood 2048 0 1 v323 := good_cutX (p := v323) p132 p141

theorem p143 : PanelGood 2048 0 1 v319 := good_cutY (p := v319) p127 p142

theorem p144 : PanelGood 2048 0 1 v279 := good_cutX (p := v279) p126 p143

theorem p145 : RootsGood 2048 0 1 [v0, v8, v99, v181, v185, v188, v191, v195, v279] (roots 66 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p144⟩, True.intro⟩

theorem p151 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p149 p150

theorem p153 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p151 p152

theorem p155 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p153 p154

theorem p157 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p155 p156

theorem p158 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p148 p157

theorem p160 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p158 p159

theorem p161 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p147 p160

theorem p163 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p161 p162

theorem p166 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p164 p165

theorem p168 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p166 p167

theorem p170 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p168 p169

theorem p172 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p170 p171

theorem p173 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p163 p172

theorem p182 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p180 p181

theorem p183 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p179 p182

theorem p185 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p183 p184

theorem p186 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p178 p185

theorem p187 : PanelGood 2048 1 2 v119 := good_cutX (p := v119) p177 p186

theorem p188 : PanelGood 2048 1 2 v113 := good_cutY (p := v113) p176 p187

theorem p189 : PanelGood 2048 1 2 v109 := good_cutX (p := v109) p175 p188

theorem p190 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p174 p189

theorem p195 : PanelGood 2048 1 2 v156 := good_cutX (p := v156) p193 p194

theorem p196 : PanelGood 2048 1 2 v151 := good_cutY (p := v151) p192 p195

theorem p198 : PanelGood 2048 1 2 v150 := good_cutX (p := v150) p196 p197

theorem p199 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p191 p198

theorem p200 : PanelGood 2048 1 2 v99 := good_cutX (p := v99) p190 p199

theorem p208 : PanelGood 2048 1 2 v207 := good_cutX (p := v207) p206 p207

end SqPack.Funded.W16.Sliding.Move.Packet66_54
