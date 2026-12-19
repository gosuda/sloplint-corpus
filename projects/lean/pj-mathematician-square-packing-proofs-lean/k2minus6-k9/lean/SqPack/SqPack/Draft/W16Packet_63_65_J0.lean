import SqPack.Draft.W16Packet_63_65_Data

import SqPack.Draft.W16Packet_63_65_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_65

theorem p10 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p8 p9

theorem p11 : RootsGood 2048 0 1 [v0, v7, v11, v15, v19, v22, v25, v30, v33] (roots 63 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p21 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p19 p20

theorem p24 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p22 p23

theorem p25 : RootsGood 2048 1 2 [v0, v7, v11, v15, v19, v22, v25, v30, v33] (roots 63 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p35 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p33 p34

theorem p38 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p36 p37

theorem p39 : RootsGood 1024 1 2 [v0, v7, v11, v15, v19, v22, v25, v30, v33] (roots 63 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p53 : PanelGood 512 1 2 v113 := good_cutX (p := v113) p51 p52

theorem p56 : PanelGood 512 1 2 v124 := good_cutX (p := v124) p54 p55

theorem p57 : PanelGood 512 1 2 v112 := good_cutY (p := v112) p53 p56

theorem p58 : PanelGood 512 1 2 v105 := good_cutX (p := v105) p50 p57

theorem p62 : PanelGood 512 1 2 v137 := good_cutX (p := v137) p60 p61

theorem p65 : PanelGood 512 1 2 v145 := good_cutX (p := v145) p63 p64

theorem p66 : PanelGood 512 1 2 v136 := good_cutY (p := v136) p62 p65

theorem p67 : PanelGood 512 1 2 v132 := good_cutX (p := v132) p59 p66

theorem p68 : PanelGood 512 1 2 v104 := good_cutY (p := v104) p58 p67

theorem p69 : PanelGood 512 1 2 v97 := good_cutX (p := v97) p49 p68

theorem p74 : PanelGood 512 1 2 v164 := good_cutX (p := v164) p72 p73

theorem p77 : PanelGood 512 1 2 v172 := good_cutX (p := v172) p75 p76

theorem p78 : PanelGood 512 1 2 v163 := good_cutY (p := v163) p74 p77

theorem p79 : PanelGood 512 1 2 v158 := good_cutX (p := v158) p71 p78

theorem p83 : PanelGood 512 1 2 v184 := good_cutX (p := v184) p81 p82

theorem p86 : PanelGood 512 1 2 v192 := good_cutX (p := v192) p84 p85

theorem p87 : PanelGood 512 1 2 v183 := good_cutY (p := v183) p83 p86

theorem p88 : PanelGood 512 1 2 v179 := good_cutX (p := v179) p80 p87

theorem p89 : PanelGood 512 1 2 v157 := good_cutY (p := v157) p79 p88

theorem p90 : PanelGood 512 1 2 v153 := good_cutX (p := v153) p70 p89

theorem p91 : PanelGood 512 1 2 v96 := good_cutY (p := v96) p69 p90

theorem p92 : PanelGood 512 1 2 v89 := good_cutX (p := v89) p48 p91

theorem p98 : PanelGood 512 1 2 v217 := good_cutX (p := v217) p96 p97

theorem p101 : PanelGood 512 1 2 v225 := good_cutX (p := v225) p99 p100

theorem p102 : PanelGood 512 1 2 v216 := good_cutY (p := v216) p98 p101

theorem p103 : PanelGood 512 1 2 v211 := good_cutX (p := v211) p95 p102

theorem p107 : PanelGood 512 1 2 v237 := good_cutX (p := v237) p105 p106

theorem p110 : PanelGood 512 1 2 v245 := good_cutX (p := v245) p108 p109

theorem p111 : PanelGood 512 1 2 v236 := good_cutY (p := v236) p107 p110

theorem p112 : PanelGood 512 1 2 v232 := good_cutX (p := v232) p104 p111

theorem p113 : PanelGood 512 1 2 v210 := good_cutY (p := v210) p103 p112

theorem p114 : PanelGood 512 1 2 v205 := good_cutX (p := v205) p94 p113

theorem p119 : PanelGood 512 1 2 v263 := good_cutX (p := v263) p117 p118

theorem p122 : PanelGood 512 1 2 v271 := good_cutX (p := v271) p120 p121

theorem p123 : PanelGood 512 1 2 v262 := good_cutY (p := v262) p119 p122

theorem p124 : PanelGood 512 1 2 v257 := good_cutX (p := v257) p116 p123

theorem p128 : PanelGood 512 1 2 v283 := good_cutX (p := v283) p126 p127

theorem p131 : PanelGood 512 1 2 v291 := good_cutX (p := v291) p129 p130

theorem p132 : PanelGood 512 1 2 v282 := good_cutY (p := v282) p128 p131

theorem p133 : PanelGood 512 1 2 v278 := good_cutX (p := v278) p125 p132

theorem p134 : PanelGood 512 1 2 v256 := good_cutY (p := v256) p124 p133

theorem p135 : PanelGood 512 1 2 v252 := good_cutX (p := v252) p115 p134

theorem p136 : PanelGood 512 1 2 v204 := good_cutY (p := v204) p114 p135

theorem p137 : PanelGood 512 1 2 v200 := good_cutX (p := v200) p93 p136

theorem p138 : PanelGood 512 1 2 v88 := good_cutY (p := v88) p92 p137

theorem p139 : PanelGood 512 1 2 v81 := good_cutX (p := v81) p47 p138

theorem p147 : PanelGood 512 1 2 v327 := good_cutX (p := v327) p145 p146

theorem p150 : PanelGood 512 1 2 v338 := good_cutX (p := v338) p148 p149

theorem p151 : PanelGood 512 1 2 v326 := good_cutY (p := v326) p147 p150

theorem p152 : PanelGood 512 1 2 v321 := good_cutX (p := v321) p144 p151

theorem p154 : PanelGood 512 1 2 v320 := good_cutY (p := v320) p152 p153

theorem p155 : PanelGood 512 1 2 v315 := good_cutX (p := v315) p143 p154

theorem p157 : PanelGood 512 1 2 v314 := good_cutY (p := v314) p155 p156

theorem p158 : PanelGood 512 1 2 v309 := good_cutX (p := v309) p142 p157

theorem p160 : PanelGood 512 1 2 v308 := good_cutY (p := v308) p158 p159

theorem p161 : PanelGood 512 1 2 v303 := good_cutX (p := v303) p141 p160

theorem p163 : PanelGood 512 1 2 v302 := good_cutY (p := v302) p161 p162

theorem p164 : PanelGood 512 1 2 v298 := good_cutX (p := v298) p140 p163

theorem p165 : PanelGood 512 1 2 v80 := good_cutY (p := v80) p139 p164

theorem p166 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p46 p165

theorem p180 : PanelGood 512 1 2 v410 := good_cutX (p := v410) p178 p179

theorem p181 : PanelGood 512 1 2 v404 := good_cutY (p := v404) p177 p180

theorem p182 : PanelGood 512 1 2 v399 := good_cutX (p := v399) p176 p181

theorem p183 : PanelGood 512 1 2 v394 := good_cutY (p := v394) p175 p182

theorem p184 : PanelGood 512 1 2 v389 := good_cutX (p := v389) p174 p183

theorem p185 : PanelGood 512 1 2 v384 := good_cutY (p := v384) p173 p184

theorem p186 : PanelGood 512 1 2 v379 := good_cutX (p := v379) p172 p185

theorem p187 : PanelGood 512 1 2 v374 := good_cutY (p := v374) p171 p186

theorem p188 : PanelGood 512 1 2 v368 := good_cutX (p := v368) p170 p187

theorem p194 : PanelGood 512 1 2 v434 := good_cutX (p := v434) p192 p193

theorem p197 : PanelGood 512 1 2 v442 := good_cutX (p := v442) p195 p196

theorem p198 : PanelGood 512 1 2 v433 := good_cutY (p := v433) p194 p197

theorem p199 : PanelGood 512 1 2 v428 := good_cutX (p := v428) p191 p198

theorem p203 : PanelGood 512 1 2 v454 := good_cutX (p := v454) p201 p202

theorem p206 : PanelGood 512 1 2 v462 := good_cutX (p := v462) p204 p205

theorem p207 : PanelGood 512 1 2 v453 := good_cutY (p := v453) p203 p206

theorem p208 : PanelGood 512 1 2 v449 := good_cutX (p := v449) p200 p207

theorem p209 : PanelGood 512 1 2 v427 := good_cutY (p := v427) p199 p208

theorem p210 : PanelGood 512 1 2 v422 := good_cutX (p := v422) p190 p209

theorem p215 : PanelGood 512 1 2 v479 := good_cutX (p := v479) p213 p214

theorem p218 : PanelGood 512 1 2 v487 := good_cutX (p := v487) p216 p217

theorem p219 : PanelGood 512 1 2 v478 := good_cutY (p := v478) p215 p218

theorem p220 : PanelGood 512 1 2 v473 := good_cutX (p := v473) p212 p219

theorem p224 : PanelGood 512 1 2 v498 := good_cutX (p := v498) p222 p223

theorem p227 : PanelGood 512 1 2 v506 := good_cutX (p := v506) p225 p226

theorem p228 : PanelGood 512 1 2 v497 := good_cutY (p := v497) p224 p227

theorem p229 : PanelGood 512 1 2 v494 := good_cutX (p := v494) p221 p228

theorem p230 : PanelGood 512 1 2 v472 := good_cutY (p := v472) p220 p229

end SqPack.Funded.W16.Sliding.Move.Packet63_65
