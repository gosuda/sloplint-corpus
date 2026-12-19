import SqPack.Draft.R19Packet_55_66_Data

import SqPack.Draft.R19Packet_55_66_L0

import SqPack.Draft.R19Packet_55_66_L1

import SqPack.Draft.R19Packet_55_66_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_66

theorem p7 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p5 p6

theorem p9 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p7 p8

theorem p11 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p9 p10

theorem p13 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p11 p12

theorem p14 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p4 p13

theorem p16 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p14 p15

theorem p17 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p16

theorem p19 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p17 p18

theorem p22 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p20 p21

theorem p25 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p23 p24

theorem p27 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p25 p26

theorem p29 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p27 p28

theorem p31 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p29 p30

theorem p32 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p22 p31

theorem p34 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p32 p33

theorem p35 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p19 p34

theorem p38 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p36 p37

theorem p39 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p35 p38

theorem p44 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p42 p43

theorem p46 : PanelGood 2048 0 1 v125 := good_cutX (p := v125) p44 p45

theorem p47 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p41 p46

theorem p49 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p47 p48

theorem p52 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p50 p51

theorem p54 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p52 p53

theorem p57 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p55 p56

theorem p59 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p57 p58

theorem p61 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p59 p60

theorem p63 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p61 p62

theorem p64 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p54 p63

theorem p66 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p64 p65

theorem p67 : PanelGood 2048 0 1 v116 := good_cutY (p := v116) p49 p66

theorem p69 : PanelGood 2048 0 1 v115 := good_cutX (p := v115) p67 p68

theorem p72 : PanelGood 2048 0 1 v186 := good_cutY (p := v186) p70 p71

theorem p77 : PanelGood 2048 0 1 v211 := good_cutY (p := v211) p75 p76

theorem p82 : PanelGood 2048 0 1 v232 := good_cutY (p := v232) p80 p81

theorem p85 : PanelGood 2048 0 1 v243 := good_cutY (p := v243) p83 p84

theorem p86 : PanelGood 2048 0 1 v231 := good_cutX (p := v231) p82 p85

theorem p88 : PanelGood 2048 0 1 v230 := good_cutY (p := v230) p86 p87

theorem p89 : PanelGood 2048 0 1 v224 := good_cutX (p := v224) p79 p88

theorem p90 : PanelGood 2048 0 1 v221 := good_cutY (p := v221) p78 p89

theorem p91 : PanelGood 2048 0 1 v210 := good_cutX (p := v210) p77 p90

theorem p92 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p74 p91

theorem p93 : PanelGood 2048 0 1 v200 := good_cutX (p := v200) p73 p92

theorem p100 : PanelGood 2048 0 1 v270 := good_cutY (p := v270) p98 p99

theorem p101 : PanelGood 2048 0 1 v264 := good_cutX (p := v264) p97 p100

theorem p103 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p101 p102

theorem p104 : PanelGood 2048 0 1 v258 := good_cutX (p := v258) p96 p103

theorem p105 : PanelGood 2048 0 1 v254 := good_cutY (p := v254) p95 p104

theorem p106 : PanelGood 2048 0 1 v250 := good_cutX (p := v250) p94 p105

theorem p107 : PanelGood 2048 0 1 v199 := good_cutY (p := v199) p93 p106

theorem p108 : PanelGood 2048 0 1 v185 := good_cutX (p := v185) p72 p107

theorem p114 : PanelGood 2048 0 1 v295 := good_cutX (p := v295) p112 p113

theorem p115 : PanelGood 2048 0 1 v290 := good_cutY (p := v290) p111 p114

theorem p116 : PanelGood 2048 0 1 v284 := good_cutX (p := v284) p110 p115

theorem p119 : PanelGood 2048 0 1 v303 := good_cutX (p := v303) p117 p118

theorem p120 : PanelGood 2048 0 1 v283 := good_cutY (p := v283) p116 p119

theorem p121 : PanelGood 2048 0 1 v278 := good_cutX (p := v278) p109 p120

theorem p128 : PanelGood 2048 0 1 v329 := good_cutY (p := v329) p126 p127

theorem p129 : PanelGood 2048 0 1 v324 := good_cutX (p := v324) p125 p128

theorem p130 : PanelGood 2048 0 1 v320 := good_cutY (p := v320) p124 p129

theorem p131 : PanelGood 2048 0 1 v314 := good_cutX (p := v314) p123 p130

theorem p136 : PanelGood 2048 0 1 v344 := good_cutY (p := v344) p134 p135

theorem p137 : PanelGood 2048 0 1 v339 := good_cutX (p := v339) p133 p136

theorem p142 : PanelGood 2048 0 1 v361 := good_cutY (p := v361) p140 p141

theorem p143 : PanelGood 2048 0 1 v355 := good_cutX (p := v355) p139 p142

theorem p145 : PanelGood 2048 0 1 v354 := good_cutY (p := v354) p143 p144

theorem p146 : PanelGood 2048 0 1 v350 := good_cutX (p := v350) p138 p145

theorem p147 : PanelGood 2048 0 1 v338 := good_cutY (p := v338) p137 p146

theorem p148 : PanelGood 2048 0 1 v335 := good_cutX (p := v335) p132 p147

theorem p149 : PanelGood 2048 0 1 v313 := good_cutY (p := v313) p131 p148

theorem p150 : PanelGood 2048 0 1 v308 := good_cutX (p := v308) p122 p149

theorem p151 : RootsGood 2048 0 1 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p150⟩, True.intro⟩

theorem p159 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p157 p158

theorem p161 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p159 p160

theorem p163 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p161 p162

theorem p165 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p163 p164

theorem p166 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p156 p165

theorem p168 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p166 p167

theorem p169 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p155 p168

theorem p171 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p169 p170

theorem p175 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p173 p174

theorem p177 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p175 p176

theorem p179 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p177 p178

theorem p181 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p179 p180

theorem p182 : PanelGood 2048 1 2 v71 := good_cutY (p := v71) p172 p181

theorem p184 : PanelGood 2048 1 2 v70 := good_cutX (p := v70) p182 p183

theorem p185 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p171 p184

theorem p188 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p186 p187

theorem p189 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p185 p188

theorem p194 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p192 p193

theorem p196 : PanelGood 2048 1 2 v125 := good_cutX (p := v125) p194 p195

theorem p197 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p191 p196

theorem p199 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p197 p198

theorem p202 : PanelGood 2048 1 2 v146 := good_cutY (p := v146) p200 p201

theorem p204 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p202 p203

theorem p207 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p205 p206

end SqPack.Funded.Sliding.Move.Packet55_66
