import SqPack.Draft.W16Packet_58_65_Data

import SqPack.Draft.W16Packet_58_65_L0

import SqPack.Draft.W16Packet_58_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_65

theorem p9 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p7 p8

theorem p11 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p9 p10

theorem p13 : PanelGood 2048 0 1 v48 := good_cutY (p := v48) p11 p12

theorem p15 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p13 p14

theorem p16 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p6 p15

theorem p18 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p16 p17

theorem p19 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p5 p18

theorem p21 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p19 p20

theorem p25 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p23 p24

theorem p27 : PanelGood 2048 0 1 v92 := good_cutX (p := v92) p25 p26

theorem p29 : PanelGood 2048 0 1 v91 := good_cutY (p := v91) p27 p28

theorem p31 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p29 p30

theorem p32 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p22 p31

theorem p34 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p32 p33

theorem p35 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p21 p34

theorem p37 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p35 p36

theorem p41 : PanelGood 2048 0 1 v133 := good_cutY (p := v133) p39 p40

theorem p43 : PanelGood 2048 0 1 v132 := good_cutX (p := v132) p41 p42

theorem p44 : PanelGood 2048 0 1 v127 := good_cutY (p := v127) p38 p43

theorem p46 : PanelGood 2048 0 1 v126 := good_cutX (p := v126) p44 p45

theorem p48 : PanelGood 2048 0 1 v125 := good_cutY (p := v125) p46 p47

theorem p50 : PanelGood 2048 0 1 v124 := good_cutX (p := v124) p48 p49

theorem p54 : PanelGood 2048 0 1 v168 := good_cutY (p := v168) p52 p53

theorem p56 : PanelGood 2048 0 1 v167 := good_cutX (p := v167) p54 p55

theorem p57 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p51 p56

theorem p59 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p57 p58

theorem p61 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p59 p60

theorem p63 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p61 p62

theorem p65 : PanelGood 2048 0 1 v157 := good_cutY (p := v157) p63 p64

theorem p67 : PanelGood 2048 0 1 v156 := good_cutX (p := v156) p65 p66

theorem p68 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p50 p67

theorem p70 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p68 p69

theorem p71 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p37 p70

theorem p73 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p71 p72

theorem p78 : PanelGood 2048 0 1 v212 := good_cutY (p := v212) p76 p77

theorem p88 : PanelGood 2048 0 1 v266 := good_cutY (p := v266) p86 p87

theorem p89 : PanelGood 2048 0 1 v259 := good_cutX (p := v259) p85 p88

theorem p91 : PanelGood 2048 0 1 v258 := good_cutY (p := v258) p89 p90

theorem p92 : PanelGood 2048 0 1 v252 := good_cutX (p := v252) p84 p91

theorem p93 : PanelGood 2048 0 1 v248 := good_cutY (p := v248) p83 p92

theorem p94 : PanelGood 2048 0 1 v242 := good_cutX (p := v242) p82 p93

theorem p95 : PanelGood 2048 0 1 v238 := good_cutY (p := v238) p81 p94

theorem p96 : PanelGood 2048 0 1 v231 := good_cutX (p := v231) p80 p95

theorem p103 : PanelGood 2048 0 1 v294 := good_cutY (p := v294) p101 p102

theorem p104 : PanelGood 2048 0 1 v288 := good_cutX (p := v288) p100 p103

theorem p106 : PanelGood 2048 0 1 v287 := good_cutY (p := v287) p104 p105

theorem p107 : PanelGood 2048 0 1 v282 := good_cutX (p := v282) p99 p106

theorem p108 : PanelGood 2048 0 1 v278 := good_cutY (p := v278) p98 p107

theorem p109 : PanelGood 2048 0 1 v274 := good_cutX (p := v274) p97 p108

theorem p110 : PanelGood 2048 0 1 v230 := good_cutY (p := v230) p96 p109

theorem p111 : PanelGood 2048 0 1 v224 := good_cutX (p := v224) p79 p110

theorem p114 : PanelGood 2048 0 1 v303 := good_cutY (p := v303) p112 p113

theorem p117 : PanelGood 2048 0 1 v313 := good_cutY (p := v313) p115 p116

theorem p123 : PanelGood 2048 0 1 v335 := good_cutY (p := v335) p121 p122

theorem p124 : PanelGood 2048 0 1 v330 := good_cutX (p := v330) p120 p123

theorem p125 : PanelGood 2048 0 1 v326 := good_cutY (p := v326) p119 p124

theorem p126 : PanelGood 2048 0 1 v322 := good_cutX (p := v322) p118 p125

theorem p128 : PanelGood 2048 0 1 v321 := good_cutY (p := v321) p126 p127

theorem p129 : PanelGood 2048 0 1 v312 := good_cutX (p := v312) p117 p128

theorem p133 : PanelGood 2048 0 1 v349 := good_cutY (p := v349) p131 p132

theorem p139 : PanelGood 2048 0 1 v374 := good_cutY (p := v374) p137 p138

theorem p140 : PanelGood 2048 0 1 v369 := good_cutX (p := v369) p136 p139

theorem p141 : PanelGood 2048 0 1 v365 := good_cutY (p := v365) p135 p140

theorem p142 : PanelGood 2048 0 1 v360 := good_cutX (p := v360) p134 p141

theorem p144 : PanelGood 2048 0 1 v359 := good_cutY (p := v359) p142 p143

theorem p145 : PanelGood 2048 0 1 v348 := good_cutX (p := v348) p133 p144

theorem p147 : PanelGood 2048 0 1 v347 := good_cutY (p := v347) p145 p146

theorem p148 : PanelGood 2048 0 1 v343 := good_cutX (p := v343) p130 p147

theorem p149 : PanelGood 2048 0 1 v311 := good_cutY (p := v311) p129 p148

theorem p150 : PanelGood 2048 0 1 v302 := good_cutX (p := v302) p114 p149

theorem p151 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p111 p150

theorem p152 : PanelGood 2048 0 1 v211 := good_cutX (p := v211) p78 p151

theorem p153 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v203, v208, v211] (roots 58 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p152⟩, True.intro⟩

theorem p162 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p160 p161

theorem p164 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p162 p163

theorem p165 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p159 p164

theorem p167 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p165 p166

theorem p170 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p168 p169

theorem p172 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p170 p171

theorem p173 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p167 p172

theorem p175 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p173 p174

theorem p179 : PanelGood 2048 1 2 v133 := good_cutY (p := v133) p177 p178

theorem p181 : PanelGood 2048 1 2 v132 := good_cutX (p := v132) p179 p180

theorem p182 : PanelGood 2048 1 2 v127 := good_cutY (p := v127) p176 p181

theorem p184 : PanelGood 2048 1 2 v126 := good_cutX (p := v126) p182 p183

theorem p186 : PanelGood 2048 1 2 v125 := good_cutY (p := v125) p184 p185

theorem p188 : PanelGood 2048 1 2 v124 := good_cutX (p := v124) p186 p187

theorem p192 : PanelGood 2048 1 2 v168 := good_cutY (p := v168) p190 p191

theorem p194 : PanelGood 2048 1 2 v167 := good_cutX (p := v167) p192 p193

theorem p195 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p189 p194

theorem p197 : PanelGood 2048 1 2 v160 := good_cutX (p := v160) p195 p196

theorem p199 : PanelGood 2048 1 2 v159 := good_cutY (p := v159) p197 p198

theorem p201 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p199 p200

theorem p203 : PanelGood 2048 1 2 v157 := good_cutY (p := v157) p201 p202

theorem p205 : PanelGood 2048 1 2 v156 := good_cutX (p := v156) p203 p204

theorem p206 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p188 p205

end SqPack.Funded.W16.Sliding.Move.Packet58_65
