import SqPack.Draft.W16Packet_63_67_Data

import SqPack.Draft.W16Packet_63_67_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_67

theorem p9 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p7 p8

theorem p13 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p11 p12

theorem p16 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p14 p15

theorem p17 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p13 p16

theorem p18 : PanelGood 2048 0 1 v39 := good_cutX (p := v39) p10 p17

theorem p19 : RootsGood 2048 0 1 [v0, v7, v11, v15, v19, v22, v25, v30, v39] (roots 63 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p28 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p26 p27

theorem p31 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p29 p30

theorem p35 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p33 p34

theorem p38 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p36 p37

theorem p39 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p35 p38

theorem p40 : PanelGood 2048 1 2 v39 := good_cutX (p := v39) p32 p39

theorem p41 : RootsGood 2048 1 2 [v0, v7, v11, v15, v19, v22, v25, v30, v39] (roots 63 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p50 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p48 p49

theorem p53 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p51 p52

theorem p57 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p55 p56

theorem p60 : PanelGood 1024 1 2 v55 := good_cutX (p := v55) p58 p59

theorem p61 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p57 p60

theorem p62 : PanelGood 1024 1 2 v39 := good_cutX (p := v39) p54 p61

theorem p63 : RootsGood 1024 1 2 [v0, v7, v11, v15, v19, v22, v25, v30, v39] (roots 63 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p72 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p70 p71

theorem p77 : PanelGood 512 1 2 v127 := good_cutX (p := v127) p75 p76

theorem p78 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p74 p77

theorem p79 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p73 p78

theorem p83 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p81 p82

theorem p86 : PanelGood 512 1 2 v55 := good_cutX (p := v55) p84 p85

theorem p87 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p83 p86

theorem p88 : PanelGood 512 1 2 v39 := good_cutX (p := v39) p80 p87

theorem p89 : RootsGood 512 1 2 [v0, v7, v11, v15, v19, v22, v25, v30, v39] (roots 63 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p88⟩, True.intro⟩

theorem p102 : PanelGood 256 1 2 v177 := good_cutX (p := v177) p100 p101

theorem p105 : PanelGood 256 1 2 v188 := good_cutX (p := v188) p103 p104

theorem p106 : PanelGood 256 1 2 v176 := good_cutY (p := v176) p102 p105

theorem p107 : PanelGood 256 1 2 v169 := good_cutX (p := v169) p99 p106

theorem p111 : PanelGood 256 1 2 v201 := good_cutX (p := v201) p109 p110

theorem p114 : PanelGood 256 1 2 v209 := good_cutX (p := v209) p112 p113

theorem p115 : PanelGood 256 1 2 v200 := good_cutY (p := v200) p111 p114

theorem p116 : PanelGood 256 1 2 v196 := good_cutX (p := v196) p108 p115

theorem p117 : PanelGood 256 1 2 v168 := good_cutY (p := v168) p107 p116

theorem p118 : PanelGood 256 1 2 v161 := good_cutX (p := v161) p98 p117

theorem p123 : PanelGood 256 1 2 v227 := good_cutX (p := v227) p121 p122

theorem p126 : PanelGood 256 1 2 v235 := good_cutX (p := v235) p124 p125

theorem p127 : PanelGood 256 1 2 v226 := good_cutY (p := v226) p123 p126

theorem p128 : PanelGood 256 1 2 v221 := good_cutX (p := v221) p120 p127

theorem p132 : PanelGood 256 1 2 v247 := good_cutX (p := v247) p130 p131

theorem p135 : PanelGood 256 1 2 v255 := good_cutX (p := v255) p133 p134

theorem p136 : PanelGood 256 1 2 v246 := good_cutY (p := v246) p132 p135

theorem p137 : PanelGood 256 1 2 v242 := good_cutX (p := v242) p129 p136

theorem p138 : PanelGood 256 1 2 v220 := good_cutY (p := v220) p128 p137

theorem p139 : PanelGood 256 1 2 v216 := good_cutX (p := v216) p119 p138

theorem p140 : PanelGood 256 1 2 v160 := good_cutY (p := v160) p118 p139

theorem p141 : PanelGood 256 1 2 v153 := good_cutX (p := v153) p97 p140

theorem p148 : PanelGood 256 1 2 v285 := good_cutX (p := v285) p146 p147

theorem p151 : PanelGood 256 1 2 v296 := good_cutX (p := v296) p149 p150

theorem p152 : PanelGood 256 1 2 v284 := good_cutY (p := v284) p148 p151

theorem p153 : PanelGood 256 1 2 v279 := good_cutX (p := v279) p145 p152

theorem p157 : PanelGood 256 1 2 v308 := good_cutX (p := v308) p155 p156

theorem p160 : PanelGood 256 1 2 v316 := good_cutX (p := v316) p158 p159

theorem p161 : PanelGood 256 1 2 v307 := good_cutY (p := v307) p157 p160

theorem p162 : PanelGood 256 1 2 v303 := good_cutX (p := v303) p154 p161

theorem p163 : PanelGood 256 1 2 v278 := good_cutY (p := v278) p153 p162

theorem p164 : PanelGood 256 1 2 v273 := good_cutX (p := v273) p144 p163

theorem p169 : PanelGood 256 1 2 v334 := good_cutX (p := v334) p167 p168

theorem p172 : PanelGood 256 1 2 v342 := good_cutX (p := v342) p170 p171

theorem p173 : PanelGood 256 1 2 v333 := good_cutY (p := v333) p169 p172

theorem p174 : PanelGood 256 1 2 v328 := good_cutX (p := v328) p166 p173

theorem p178 : PanelGood 256 1 2 v354 := good_cutX (p := v354) p176 p177

theorem p181 : PanelGood 256 1 2 v362 := good_cutX (p := v362) p179 p180

theorem p182 : PanelGood 256 1 2 v353 := good_cutY (p := v353) p178 p181

theorem p183 : PanelGood 256 1 2 v349 := good_cutX (p := v349) p175 p182

theorem p184 : PanelGood 256 1 2 v327 := good_cutY (p := v327) p174 p183

theorem p185 : PanelGood 256 1 2 v323 := good_cutX (p := v323) p165 p184

theorem p186 : PanelGood 256 1 2 v272 := good_cutY (p := v272) p164 p185

theorem p187 : PanelGood 256 1 2 v267 := good_cutX (p := v267) p143 p186

theorem p193 : PanelGood 256 1 2 v386 := good_cutX (p := v386) p191 p192

theorem p196 : PanelGood 256 1 2 v394 := good_cutX (p := v394) p194 p195

theorem p197 : PanelGood 256 1 2 v385 := good_cutY (p := v385) p193 p196

theorem p198 : PanelGood 256 1 2 v380 := good_cutX (p := v380) p190 p197

theorem p202 : PanelGood 256 1 2 v406 := good_cutX (p := v406) p200 p201

theorem p205 : PanelGood 256 1 2 v414 := good_cutX (p := v414) p203 p204

theorem p206 : PanelGood 256 1 2 v405 := good_cutY (p := v405) p202 p205

theorem p207 : PanelGood 256 1 2 v401 := good_cutX (p := v401) p199 p206

theorem p208 : PanelGood 256 1 2 v379 := good_cutY (p := v379) p198 p207

theorem p209 : PanelGood 256 1 2 v374 := good_cutX (p := v374) p189 p208

theorem p214 : PanelGood 256 1 2 v432 := good_cutX (p := v432) p212 p213

theorem p217 : PanelGood 256 1 2 v440 := good_cutX (p := v440) p215 p216

theorem p218 : PanelGood 256 1 2 v431 := good_cutY (p := v431) p214 p217

theorem p219 : PanelGood 256 1 2 v426 := good_cutX (p := v426) p211 p218

theorem p223 : PanelGood 256 1 2 v452 := good_cutX (p := v452) p221 p222

theorem p226 : PanelGood 256 1 2 v460 := good_cutX (p := v460) p224 p225

theorem p227 : PanelGood 256 1 2 v451 := good_cutY (p := v451) p223 p226

theorem p228 : PanelGood 256 1 2 v447 := good_cutX (p := v447) p220 p227

theorem p229 : PanelGood 256 1 2 v425 := good_cutY (p := v425) p219 p228

theorem p230 : PanelGood 256 1 2 v421 := good_cutX (p := v421) p210 p229

theorem p231 : PanelGood 256 1 2 v373 := good_cutY (p := v373) p209 p230

theorem p232 : PanelGood 256 1 2 v369 := good_cutX (p := v369) p188 p231

theorem p233 : PanelGood 256 1 2 v266 := good_cutY (p := v266) p187 p232

end SqPack.Funded.W16.Sliding.Move.Packet63_67
