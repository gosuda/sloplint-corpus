import SqPack.Draft.W13Packet_58_64_Data

import SqPack.Draft.W13Packet_58_64_L0

import SqPack.Draft.W13Packet_58_64_L1

import SqPack.Draft.W13Packet_58_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet58_64

theorem p9 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 58 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p19 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 58 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p29 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v27, v32, v35] (roots 58 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p43 : PanelGood 512 1 2 v158 := good_cutX (p := v158) p41 p42

theorem p46 : PanelGood 512 1 2 v168 := good_cutX (p := v168) p44 p45

theorem p47 : PanelGood 512 1 2 v157 := good_cutY (p := v157) p43 p46

theorem p48 : PanelGood 512 1 2 v150 := good_cutX (p := v150) p40 p47

theorem p52 : PanelGood 512 1 2 v180 := good_cutX (p := v180) p50 p51

theorem p55 : PanelGood 512 1 2 v188 := good_cutX (p := v188) p53 p54

theorem p56 : PanelGood 512 1 2 v179 := good_cutY (p := v179) p52 p55

theorem p57 : PanelGood 512 1 2 v175 := good_cutX (p := v175) p49 p56

theorem p58 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p48 p57

theorem p59 : PanelGood 512 1 2 v142 := good_cutX (p := v142) p39 p58

theorem p64 : PanelGood 512 1 2 v206 := good_cutX (p := v206) p62 p63

theorem p67 : PanelGood 512 1 2 v214 := good_cutX (p := v214) p65 p66

theorem p68 : PanelGood 512 1 2 v205 := good_cutY (p := v205) p64 p67

theorem p69 : PanelGood 512 1 2 v200 := good_cutX (p := v200) p61 p68

theorem p73 : PanelGood 512 1 2 v226 := good_cutX (p := v226) p71 p72

theorem p76 : PanelGood 512 1 2 v234 := good_cutX (p := v234) p74 p75

theorem p77 : PanelGood 512 1 2 v225 := good_cutY (p := v225) p73 p76

theorem p78 : PanelGood 512 1 2 v221 := good_cutX (p := v221) p70 p77

theorem p79 : PanelGood 512 1 2 v199 := good_cutY (p := v199) p69 p78

theorem p80 : PanelGood 512 1 2 v195 := good_cutX (p := v195) p60 p79

theorem p81 : PanelGood 512 1 2 v141 := good_cutY (p := v141) p59 p80

theorem p82 : PanelGood 512 1 2 v134 := good_cutX (p := v134) p38 p81

theorem p88 : PanelGood 512 1 2 v258 := good_cutX (p := v258) p86 p87

theorem p91 : PanelGood 512 1 2 v266 := good_cutX (p := v266) p89 p90

theorem p92 : PanelGood 512 1 2 v257 := good_cutY (p := v257) p88 p91

theorem p93 : PanelGood 512 1 2 v252 := good_cutX (p := v252) p85 p92

theorem p97 : PanelGood 512 1 2 v278 := good_cutX (p := v278) p95 p96

theorem p100 : PanelGood 512 1 2 v286 := good_cutX (p := v286) p98 p99

theorem p101 : PanelGood 512 1 2 v277 := good_cutY (p := v277) p97 p100

theorem p102 : PanelGood 512 1 2 v273 := good_cutX (p := v273) p94 p101

theorem p103 : PanelGood 512 1 2 v251 := good_cutY (p := v251) p93 p102

theorem p104 : PanelGood 512 1 2 v246 := good_cutX (p := v246) p84 p103

theorem p109 : PanelGood 512 1 2 v304 := good_cutX (p := v304) p107 p108

theorem p112 : PanelGood 512 1 2 v312 := good_cutX (p := v312) p110 p111

theorem p113 : PanelGood 512 1 2 v303 := good_cutY (p := v303) p109 p112

theorem p114 : PanelGood 512 1 2 v298 := good_cutX (p := v298) p106 p113

theorem p118 : PanelGood 512 1 2 v324 := good_cutX (p := v324) p116 p117

theorem p121 : PanelGood 512 1 2 v332 := good_cutX (p := v332) p119 p120

theorem p122 : PanelGood 512 1 2 v323 := good_cutY (p := v323) p118 p121

theorem p123 : PanelGood 512 1 2 v319 := good_cutX (p := v319) p115 p122

theorem p124 : PanelGood 512 1 2 v297 := good_cutY (p := v297) p114 p123

theorem p125 : PanelGood 512 1 2 v293 := good_cutX (p := v293) p105 p124

theorem p126 : PanelGood 512 1 2 v245 := good_cutY (p := v245) p104 p125

theorem p127 : PanelGood 512 1 2 v241 := good_cutX (p := v241) p83 p126

theorem p128 : PanelGood 512 1 2 v133 := good_cutY (p := v133) p82 p127

theorem p129 : PanelGood 512 1 2 v126 := good_cutX (p := v126) p37 p128

theorem p137 : PanelGood 512 1 2 v368 := good_cutX (p := v368) p135 p136

theorem p140 : PanelGood 512 1 2 v378 := good_cutX (p := v378) p138 p139

theorem p141 : PanelGood 512 1 2 v367 := good_cutY (p := v367) p137 p140

theorem p142 : PanelGood 512 1 2 v362 := good_cutX (p := v362) p134 p141

theorem p146 : PanelGood 512 1 2 v390 := good_cutX (p := v390) p144 p145

theorem p149 : PanelGood 512 1 2 v398 := good_cutX (p := v398) p147 p148

theorem p150 : PanelGood 512 1 2 v389 := good_cutY (p := v389) p146 p149

theorem p151 : PanelGood 512 1 2 v385 := good_cutX (p := v385) p143 p150

theorem p152 : PanelGood 512 1 2 v361 := good_cutY (p := v361) p142 p151

theorem p153 : PanelGood 512 1 2 v356 := good_cutX (p := v356) p133 p152

theorem p158 : PanelGood 512 1 2 v416 := good_cutX (p := v416) p156 p157

theorem p161 : PanelGood 512 1 2 v424 := good_cutX (p := v424) p159 p160

theorem p162 : PanelGood 512 1 2 v415 := good_cutY (p := v415) p158 p161

theorem p163 : PanelGood 512 1 2 v410 := good_cutX (p := v410) p155 p162

theorem p167 : PanelGood 512 1 2 v436 := good_cutX (p := v436) p165 p166

theorem p170 : PanelGood 512 1 2 v444 := good_cutX (p := v444) p168 p169

theorem p171 : PanelGood 512 1 2 v435 := good_cutY (p := v435) p167 p170

theorem p172 : PanelGood 512 1 2 v431 := good_cutX (p := v431) p164 p171

theorem p173 : PanelGood 512 1 2 v409 := good_cutY (p := v409) p163 p172

theorem p174 : PanelGood 512 1 2 v405 := good_cutX (p := v405) p154 p173

theorem p175 : PanelGood 512 1 2 v355 := good_cutY (p := v355) p153 p174

theorem p176 : PanelGood 512 1 2 v350 := good_cutX (p := v350) p132 p175

theorem p182 : PanelGood 512 1 2 v468 := good_cutX (p := v468) p180 p181

theorem p185 : PanelGood 512 1 2 v476 := good_cutX (p := v476) p183 p184

theorem p186 : PanelGood 512 1 2 v467 := good_cutY (p := v467) p182 p185

theorem p187 : PanelGood 512 1 2 v462 := good_cutX (p := v462) p179 p186

theorem p191 : PanelGood 512 1 2 v488 := good_cutX (p := v488) p189 p190

theorem p194 : PanelGood 512 1 2 v496 := good_cutX (p := v496) p192 p193

theorem p195 : PanelGood 512 1 2 v487 := good_cutY (p := v487) p191 p194

theorem p196 : PanelGood 512 1 2 v483 := good_cutX (p := v483) p188 p195

theorem p197 : PanelGood 512 1 2 v461 := good_cutY (p := v461) p187 p196

theorem p198 : PanelGood 512 1 2 v456 := good_cutX (p := v456) p178 p197

theorem p203 : PanelGood 512 1 2 v514 := good_cutX (p := v514) p201 p202

theorem p206 : PanelGood 512 1 2 v522 := good_cutX (p := v522) p204 p205

theorem p207 : PanelGood 512 1 2 v513 := good_cutY (p := v513) p203 p206

theorem p208 : PanelGood 512 1 2 v508 := good_cutX (p := v508) p200 p207

theorem p212 : PanelGood 512 1 2 v534 := good_cutX (p := v534) p210 p211

theorem p215 : PanelGood 512 1 2 v542 := good_cutX (p := v542) p213 p214

theorem p216 : PanelGood 512 1 2 v533 := good_cutY (p := v533) p212 p215

theorem p217 : PanelGood 512 1 2 v529 := good_cutX (p := v529) p209 p216

theorem p218 : PanelGood 512 1 2 v507 := good_cutY (p := v507) p208 p217

theorem p219 : PanelGood 512 1 2 v503 := good_cutX (p := v503) p199 p218

theorem p220 : PanelGood 512 1 2 v455 := good_cutY (p := v455) p198 p219

theorem p221 : PanelGood 512 1 2 v451 := good_cutX (p := v451) p177 p220

theorem p222 : PanelGood 512 1 2 v349 := good_cutY (p := v349) p176 p221

theorem p223 : PanelGood 512 1 2 v344 := good_cutX (p := v344) p131 p222

theorem p230 : PanelGood 512 1 2 v572 := good_cutX (p := v572) p228 p229

end SqPack.Funded.W13.Sliding.Move.Packet58_64
