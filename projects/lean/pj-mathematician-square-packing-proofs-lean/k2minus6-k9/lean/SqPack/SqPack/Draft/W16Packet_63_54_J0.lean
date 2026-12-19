import SqPack.Draft.W16Packet_63_54_Data

import SqPack.Draft.W16Packet_63_54_L0

import SqPack.Draft.W16Packet_63_54_L1

import SqPack.Draft.W16Packet_63_54_L2

import SqPack.Draft.W16Packet_63_54_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_54

theorem p3 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p1 p2

theorem p5 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p3 p4

theorem p9 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p7 p8

theorem p10 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p6 p9

theorem p12 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p10 p11

theorem p21 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p19 p20

theorem p23 : PanelGood 2048 0 1 v76 := good_cutX (p := v76) p21 p22

theorem p24 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p18 p23

theorem p28 : PanelGood 2048 0 1 v98 := good_cutX (p := v98) p26 p27

theorem p29 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p25 p28

theorem p30 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p24 p29

theorem p31 : RootsGood 2048 0 1 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p35 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p33 p34

theorem p40 : PanelGood 2048 1 2 v131 := good_cutX (p := v131) p38 p39

theorem p41 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p37 p40

theorem p42 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p36 p41

theorem p51 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p49 p50

theorem p53 : PanelGood 2048 1 2 v76 := good_cutX (p := v76) p51 p52

theorem p54 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p48 p53

theorem p58 : PanelGood 2048 1 2 v98 := good_cutX (p := v98) p56 p57

theorem p59 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p55 p58

theorem p60 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p54 p59

theorem p61 : RootsGood 2048 1 2 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p66 : PanelGood 1024 1 2 v21 := good_cutY (p := v21) p64 p65

theorem p67 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p63 p66

theorem p72 : PanelGood 1024 1 2 v132 := good_cutY (p := v132) p70 p71

theorem p74 : PanelGood 1024 1 2 v131 := good_cutX (p := v131) p72 p73

theorem p75 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p69 p74

theorem p76 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p68 p75

theorem p85 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p83 p84

theorem p87 : PanelGood 1024 1 2 v76 := good_cutX (p := v76) p85 p86

theorem p88 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p82 p87

theorem p92 : PanelGood 1024 1 2 v98 := good_cutX (p := v98) p90 p91

theorem p93 : PanelGood 1024 1 2 v94 := good_cutY (p := v94) p89 p92

theorem p94 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p88 p93

theorem p95 : RootsGood 1024 1 2 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p99 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p97 p98

theorem p101 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p99 p100

theorem p104 : PanelGood 512 1 2 v195 := good_cutX (p := v195) p102 p103

theorem p106 : PanelGood 512 1 2 v21 := good_cutY (p := v21) p104 p105

theorem p107 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p101 p106

theorem p111 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p109 p110

theorem p112 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p108 p111

theorem p116 : PanelGood 512 1 2 v132 := good_cutY (p := v132) p114 p115

theorem p119 : PanelGood 512 1 2 v136 := good_cutY (p := v136) p117 p118

theorem p120 : PanelGood 512 1 2 v131 := good_cutX (p := v131) p116 p119

theorem p121 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p113 p120

theorem p122 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p112 p121

theorem p130 : PanelGood 512 1 2 v342 := good_cutX (p := v342) p128 p129

theorem p132 : PanelGood 512 1 2 v341 := good_cutY (p := v341) p130 p131

theorem p133 : PanelGood 512 1 2 v60 := good_cutX (p := v60) p127 p132

theorem p137 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p135 p136

theorem p139 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p137 p138

theorem p140 : PanelGood 512 1 2 v65 := good_cutY (p := v65) p134 p139

theorem p144 : PanelGood 512 1 2 v98 := good_cutX (p := v98) p142 p143

theorem p145 : PanelGood 512 1 2 v94 := good_cutY (p := v94) p141 p144

theorem p146 : PanelGood 512 1 2 v64 := good_cutX (p := v64) p140 p145

theorem p147 : RootsGood 512 1 2 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p146⟩, True.intro⟩

theorem p152 : PanelGood 256 1 2 v399 := good_cutX (p := v399) p150 p151

theorem p154 : PanelGood 256 1 2 v398 := good_cutY (p := v398) p152 p153

theorem p155 : PanelGood 256 1 2 v389 := good_cutX (p := v389) p149 p154

theorem p157 : PanelGood 256 1 2 v274 := good_cutY (p := v274) p155 p156

theorem p160 : PanelGood 256 1 2 v418 := good_cutX (p := v418) p158 p159

theorem p162 : PanelGood 256 1 2 v282 := good_cutY (p := v282) p160 p161

theorem p163 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p157 p162

theorem p165 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p163 p164

theorem p168 : PanelGood 256 1 2 v432 := good_cutX (p := v432) p166 p167

theorem p170 : PanelGood 256 1 2 v288 := good_cutY (p := v288) p168 p169

theorem p172 : PanelGood 256 1 2 v195 := good_cutX (p := v195) p170 p171

theorem p174 : PanelGood 256 1 2 v21 := good_cutY (p := v21) p172 p173

theorem p175 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p165 p174

theorem p183 : PanelGood 256 1 2 v486 := good_cutY (p := v486) p181 p182

theorem p186 : PanelGood 256 1 2 v496 := good_cutY (p := v496) p184 p185

theorem p187 : PanelGood 256 1 2 v485 := good_cutX (p := v485) p183 p186

theorem p188 : PanelGood 256 1 2 v478 := good_cutY (p := v478) p180 p187

theorem p192 : PanelGood 256 1 2 v508 := good_cutY (p := v508) p190 p191

theorem p195 : PanelGood 256 1 2 v516 := good_cutY (p := v516) p193 p194

theorem p196 : PanelGood 256 1 2 v507 := good_cutX (p := v507) p192 p195

theorem p197 : PanelGood 256 1 2 v503 := good_cutY (p := v503) p189 p196

theorem p198 : PanelGood 256 1 2 v477 := good_cutX (p := v477) p188 p197

theorem p199 : PanelGood 256 1 2 v470 := good_cutY (p := v470) p179 p198

theorem p204 : PanelGood 256 1 2 v534 := good_cutY (p := v534) p202 p203

theorem p207 : PanelGood 256 1 2 v542 := good_cutY (p := v542) p205 p206

theorem p208 : PanelGood 256 1 2 v533 := good_cutX (p := v533) p204 p207

theorem p209 : PanelGood 256 1 2 v528 := good_cutY (p := v528) p201 p208

theorem p213 : PanelGood 256 1 2 v554 := good_cutY (p := v554) p211 p212

theorem p216 : PanelGood 256 1 2 v562 := good_cutY (p := v562) p214 p215

theorem p217 : PanelGood 256 1 2 v553 := good_cutX (p := v553) p213 p216

theorem p218 : PanelGood 256 1 2 v549 := good_cutY (p := v549) p210 p217

theorem p219 : PanelGood 256 1 2 v527 := good_cutX (p := v527) p209 p218

theorem p220 : PanelGood 256 1 2 v523 := good_cutY (p := v523) p200 p219

theorem p221 : PanelGood 256 1 2 v469 := good_cutX (p := v469) p199 p220

theorem p222 : PanelGood 256 1 2 v462 := good_cutY (p := v462) p178 p221

theorem p228 : PanelGood 256 1 2 v585 := good_cutY (p := v585) p226 p227

theorem p231 : PanelGood 256 1 2 v593 := good_cutY (p := v593) p229 p230

theorem p232 : PanelGood 256 1 2 v584 := good_cutX (p := v584) p228 p231

end SqPack.Funded.W16.Sliding.Move.Packet63_54
