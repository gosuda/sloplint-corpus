import SqPack.Draft.W16Packet_63_64_Data

import SqPack.Draft.W16Packet_63_64_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_64

theorem p8 : PanelGood 2048 0 1 v25 := good_cutX (p := v25) p6 p7

theorem p11 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p9 p10

theorem p15 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p13 p14

theorem p18 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p16 p17

theorem p19 : PanelGood 2048 0 1 v48 := good_cutY (p := v48) p15 p18

theorem p20 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p12 p19

theorem p21 : RootsGood 2048 0 1 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p30 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p28 p29

theorem p33 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p31 p32

theorem p37 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p35 p36

theorem p40 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p38 p39

theorem p41 : PanelGood 2048 1 2 v48 := good_cutY (p := v48) p37 p40

theorem p42 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p34 p41

theorem p43 : RootsGood 2048 1 2 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p52 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p50 p51

theorem p55 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p53 p54

theorem p59 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p57 p58

theorem p62 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p60 p61

theorem p63 : PanelGood 1024 1 2 v48 := good_cutY (p := v48) p59 p62

theorem p64 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p56 p63

theorem p65 : RootsGood 1024 1 2 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p79 : PanelGood 512 1 2 v152 := good_cutX (p := v152) p77 p78

theorem p82 : PanelGood 512 1 2 v163 := good_cutX (p := v163) p80 p81

theorem p83 : PanelGood 512 1 2 v151 := good_cutY (p := v151) p79 p82

theorem p84 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p76 p83

theorem p88 : PanelGood 512 1 2 v176 := good_cutX (p := v176) p86 p87

theorem p91 : PanelGood 512 1 2 v184 := good_cutX (p := v184) p89 p90

theorem p92 : PanelGood 512 1 2 v175 := good_cutY (p := v175) p88 p91

theorem p93 : PanelGood 512 1 2 v171 := good_cutX (p := v171) p85 p92

theorem p94 : PanelGood 512 1 2 v143 := good_cutY (p := v143) p84 p93

theorem p95 : PanelGood 512 1 2 v136 := good_cutX (p := v136) p75 p94

theorem p100 : PanelGood 512 1 2 v203 := good_cutX (p := v203) p98 p99

theorem p103 : PanelGood 512 1 2 v211 := good_cutX (p := v211) p101 p102

theorem p104 : PanelGood 512 1 2 v202 := good_cutY (p := v202) p100 p103

theorem p105 : PanelGood 512 1 2 v197 := good_cutX (p := v197) p97 p104

theorem p109 : PanelGood 512 1 2 v223 := good_cutX (p := v223) p107 p108

theorem p112 : PanelGood 512 1 2 v231 := good_cutX (p := v231) p110 p111

theorem p113 : PanelGood 512 1 2 v222 := good_cutY (p := v222) p109 p112

theorem p114 : PanelGood 512 1 2 v218 := good_cutX (p := v218) p106 p113

theorem p115 : PanelGood 512 1 2 v196 := good_cutY (p := v196) p105 p114

theorem p116 : PanelGood 512 1 2 v192 := good_cutX (p := v192) p96 p115

theorem p117 : PanelGood 512 1 2 v135 := good_cutY (p := v135) p95 p116

theorem p118 : PanelGood 512 1 2 v128 := good_cutX (p := v128) p74 p117

theorem p124 : PanelGood 512 1 2 v256 := good_cutX (p := v256) p122 p123

theorem p127 : PanelGood 512 1 2 v264 := good_cutX (p := v264) p125 p126

theorem p128 : PanelGood 512 1 2 v255 := good_cutY (p := v255) p124 p127

theorem p129 : PanelGood 512 1 2 v250 := good_cutX (p := v250) p121 p128

theorem p133 : PanelGood 512 1 2 v276 := good_cutX (p := v276) p131 p132

theorem p136 : PanelGood 512 1 2 v284 := good_cutX (p := v284) p134 p135

theorem p137 : PanelGood 512 1 2 v275 := good_cutY (p := v275) p133 p136

theorem p138 : PanelGood 512 1 2 v271 := good_cutX (p := v271) p130 p137

theorem p139 : PanelGood 512 1 2 v249 := good_cutY (p := v249) p129 p138

theorem p140 : PanelGood 512 1 2 v244 := good_cutX (p := v244) p120 p139

theorem p145 : PanelGood 512 1 2 v302 := good_cutX (p := v302) p143 p144

theorem p148 : PanelGood 512 1 2 v310 := good_cutX (p := v310) p146 p147

theorem p149 : PanelGood 512 1 2 v301 := good_cutY (p := v301) p145 p148

theorem p150 : PanelGood 512 1 2 v296 := good_cutX (p := v296) p142 p149

theorem p154 : PanelGood 512 1 2 v322 := good_cutX (p := v322) p152 p153

theorem p157 : PanelGood 512 1 2 v330 := good_cutX (p := v330) p155 p156

theorem p158 : PanelGood 512 1 2 v321 := good_cutY (p := v321) p154 p157

theorem p159 : PanelGood 512 1 2 v317 := good_cutX (p := v317) p151 p158

theorem p160 : PanelGood 512 1 2 v295 := good_cutY (p := v295) p150 p159

theorem p161 : PanelGood 512 1 2 v291 := good_cutX (p := v291) p141 p160

theorem p162 : PanelGood 512 1 2 v243 := good_cutY (p := v243) p140 p161

theorem p163 : PanelGood 512 1 2 v239 := good_cutX (p := v239) p119 p162

theorem p164 : PanelGood 512 1 2 v127 := good_cutY (p := v127) p118 p163

theorem p165 : PanelGood 512 1 2 v120 := good_cutX (p := v120) p73 p164

theorem p173 : PanelGood 512 1 2 v366 := good_cutX (p := v366) p171 p172

theorem p176 : PanelGood 512 1 2 v377 := good_cutX (p := v377) p174 p175

theorem p177 : PanelGood 512 1 2 v365 := good_cutY (p := v365) p173 p176

theorem p178 : PanelGood 512 1 2 v360 := good_cutX (p := v360) p170 p177

theorem p180 : PanelGood 512 1 2 v359 := good_cutY (p := v359) p178 p179

theorem p181 : PanelGood 512 1 2 v354 := good_cutX (p := v354) p169 p180

theorem p183 : PanelGood 512 1 2 v353 := good_cutY (p := v353) p181 p182

theorem p184 : PanelGood 512 1 2 v348 := good_cutX (p := v348) p168 p183

theorem p186 : PanelGood 512 1 2 v347 := good_cutY (p := v347) p184 p185

theorem p187 : PanelGood 512 1 2 v342 := good_cutX (p := v342) p167 p186

theorem p189 : PanelGood 512 1 2 v341 := good_cutY (p := v341) p187 p188

theorem p190 : PanelGood 512 1 2 v337 := good_cutX (p := v337) p166 p189

theorem p191 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p165 p190

theorem p192 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p72 p191

theorem p206 : PanelGood 512 1 2 v449 := good_cutX (p := v449) p204 p205

theorem p207 : PanelGood 512 1 2 v443 := good_cutY (p := v443) p203 p206

theorem p208 : PanelGood 512 1 2 v438 := good_cutX (p := v438) p202 p207

theorem p209 : PanelGood 512 1 2 v433 := good_cutY (p := v433) p201 p208

theorem p210 : PanelGood 512 1 2 v428 := good_cutX (p := v428) p200 p209

theorem p211 : PanelGood 512 1 2 v423 := good_cutY (p := v423) p199 p210

theorem p212 : PanelGood 512 1 2 v418 := good_cutX (p := v418) p198 p211

theorem p213 : PanelGood 512 1 2 v413 := good_cutY (p := v413) p197 p212

theorem p214 : PanelGood 512 1 2 v407 := good_cutX (p := v407) p196 p213

theorem p220 : PanelGood 512 1 2 v473 := good_cutX (p := v473) p218 p219

theorem p223 : PanelGood 512 1 2 v481 := good_cutX (p := v481) p221 p222

theorem p224 : PanelGood 512 1 2 v472 := good_cutY (p := v472) p220 p223

theorem p225 : PanelGood 512 1 2 v467 := good_cutX (p := v467) p217 p224

theorem p229 : PanelGood 512 1 2 v493 := good_cutX (p := v493) p227 p228

theorem p232 : PanelGood 512 1 2 v501 := good_cutX (p := v501) p230 p231

end SqPack.Funded.W16.Sliding.Move.Packet63_64
