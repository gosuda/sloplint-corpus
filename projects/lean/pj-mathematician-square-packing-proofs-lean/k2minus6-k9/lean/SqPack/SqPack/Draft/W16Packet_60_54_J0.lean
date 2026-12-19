import SqPack.Draft.W16Packet_60_54_Data

import SqPack.Draft.W16Packet_60_54_L0

import SqPack.Draft.W16Packet_60_54_L1

import SqPack.Draft.W16Packet_60_54_L2

import SqPack.Draft.W16Packet_60_54_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_54

theorem p3 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p2

theorem p5 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p3 p4

theorem p7 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p5 p6

theorem p10 : PanelGood 2048 0 1 v39 := good_cutX (p := v39) p8 p9

theorem p13 : PanelGood 2048 0 1 v56 := good_cutX (p := v56) p11 p12

theorem p14 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p10 p13

theorem p16 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p14 p15

theorem p22 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p20 p21

theorem p23 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p19 p22

theorem p27 : RootsGood 2048 0 1 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p31 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p29 p30

theorem p33 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p31 p32

theorem p35 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p33 p34

theorem p38 : PanelGood 2048 1 2 v39 := good_cutX (p := v39) p36 p37

theorem p41 : PanelGood 2048 1 2 v56 := good_cutX (p := v56) p39 p40

theorem p42 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p38 p41

theorem p44 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p42 p43

theorem p50 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p48 p49

theorem p51 : PanelGood 2048 1 2 v75 := good_cutX (p := v75) p47 p50

theorem p55 : RootsGood 2048 1 2 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p59 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p57 p58

theorem p61 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p59 p60

theorem p63 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p61 p62

theorem p67 : PanelGood 1024 1 2 v222 := good_cutY (p := v222) p65 p66

theorem p69 : PanelGood 1024 1 2 v221 := good_cutX (p := v221) p67 p68

theorem p70 : PanelGood 1024 1 2 v40 := good_cutY (p := v40) p64 p69

theorem p72 : PanelGood 1024 1 2 v39 := good_cutX (p := v39) p70 p71

theorem p75 : PanelGood 1024 1 2 v57 := good_cutY (p := v57) p73 p74

theorem p77 : PanelGood 1024 1 2 v56 := good_cutX (p := v56) p75 p76

theorem p78 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p72 p77

theorem p80 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p78 p79

theorem p87 : PanelGood 1024 1 2 v281 := good_cutY (p := v281) p85 p86

theorem p88 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p84 p87

theorem p92 : PanelGood 1024 1 2 v292 := good_cutY (p := v292) p90 p91

theorem p93 : PanelGood 1024 1 2 v88 := good_cutX (p := v88) p89 p92

theorem p94 : PanelGood 1024 1 2 v84 := good_cutY (p := v84) p88 p93

theorem p95 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p83 p94

theorem p99 : RootsGood 1024 1 2 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem p103 : PanelGood 512 1 2 v325 := good_cutX (p := v325) p101 p102

theorem p105 : PanelGood 512 1 2 v324 := good_cutY (p := v324) p103 p104

theorem p107 : PanelGood 512 1 2 v323 := good_cutX (p := v323) p105 p106

theorem p109 : PanelGood 512 1 2 v322 := good_cutY (p := v322) p107 p108

theorem p111 : PanelGood 512 1 2 v321 := good_cutX (p := v321) p109 p110

theorem p113 : PanelGood 512 1 2 v320 := good_cutY (p := v320) p111 p112

theorem p115 : PanelGood 512 1 2 v319 := good_cutX (p := v319) p113 p114

theorem p117 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p115 p116

theorem p119 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p117 p118

theorem p121 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p119 p120

theorem p123 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p121 p122

theorem p127 : PanelGood 512 1 2 v222 := good_cutY (p := v222) p125 p126

theorem p129 : PanelGood 512 1 2 v221 := good_cutX (p := v221) p127 p128

theorem p130 : PanelGood 512 1 2 v40 := good_cutY (p := v40) p124 p129

theorem p132 : PanelGood 512 1 2 v39 := good_cutX (p := v39) p130 p131

theorem p137 : PanelGood 512 1 2 v442 := good_cutX (p := v442) p135 p136

theorem p138 : PanelGood 512 1 2 v433 := good_cutY (p := v433) p134 p137

theorem p140 : PanelGood 512 1 2 v432 := good_cutX (p := v432) p138 p139

theorem p143 : PanelGood 512 1 2 v463 := good_cutX (p := v463) p141 p142

theorem p146 : PanelGood 512 1 2 v474 := good_cutX (p := v474) p144 p145

theorem p147 : PanelGood 512 1 2 v462 := good_cutY (p := v462) p143 p146

theorem p149 : PanelGood 512 1 2 v461 := good_cutX (p := v461) p147 p148

theorem p150 : PanelGood 512 1 2 v431 := good_cutY (p := v431) p140 p149

theorem p152 : PanelGood 512 1 2 v430 := good_cutX (p := v430) p150 p151

theorem p155 : PanelGood 512 1 2 v499 := good_cutX (p := v499) p153 p154

theorem p159 : PanelGood 512 1 2 v518 := good_cutX (p := v518) p157 p158

theorem p160 : PanelGood 512 1 2 v511 := good_cutY (p := v511) p156 p159

theorem p162 : PanelGood 512 1 2 v510 := good_cutX (p := v510) p160 p161

theorem p163 : PanelGood 512 1 2 v498 := good_cutY (p := v498) p155 p162

theorem p165 : PanelGood 512 1 2 v497 := good_cutX (p := v497) p163 p164

theorem p168 : PanelGood 512 1 2 v543 := good_cutX (p := v543) p166 p167

theorem p171 : PanelGood 512 1 2 v554 := good_cutX (p := v554) p169 p170

theorem p172 : PanelGood 512 1 2 v542 := good_cutY (p := v542) p168 p171

theorem p174 : PanelGood 512 1 2 v541 := good_cutX (p := v541) p172 p173

theorem p177 : PanelGood 512 1 2 v571 := good_cutX (p := v571) p175 p176

theorem p180 : PanelGood 512 1 2 v582 := good_cutX (p := v582) p178 p179

theorem p181 : PanelGood 512 1 2 v570 := good_cutY (p := v570) p177 p180

theorem p183 : PanelGood 512 1 2 v569 := good_cutX (p := v569) p181 p182

theorem p184 : PanelGood 512 1 2 v540 := good_cutY (p := v540) p174 p183

theorem p186 : PanelGood 512 1 2 v539 := good_cutX (p := v539) p184 p185

theorem p187 : PanelGood 512 1 2 v496 := good_cutY (p := v496) p165 p186

theorem p189 : PanelGood 512 1 2 v495 := good_cutX (p := v495) p187 p188

theorem p190 : PanelGood 512 1 2 v429 := good_cutY (p := v429) p152 p189

theorem p192 : PanelGood 512 1 2 v252 := good_cutX (p := v252) p190 p191

theorem p193 : PanelGood 512 1 2 v57 := good_cutY (p := v57) p133 p192

theorem p195 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p193 p194

theorem p196 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p132 p195

theorem p198 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p196 p197

theorem p205 : PanelGood 512 1 2 v281 := good_cutY (p := v281) p203 p204

theorem p206 : PanelGood 512 1 2 v85 := good_cutX (p := v85) p202 p205

theorem p210 : PanelGood 512 1 2 v292 := good_cutY (p := v292) p208 p209

theorem p211 : PanelGood 512 1 2 v88 := good_cutX (p := v88) p207 p210

theorem p212 : PanelGood 512 1 2 v84 := good_cutY (p := v84) p206 p211

theorem p213 : PanelGood 512 1 2 v75 := good_cutX (p := v75) p201 p212

theorem p217 : RootsGood 512 1 2 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, True.intro⟩

theorem p221 : PanelGood 512 2 3 v12 := good_cutX (p := v12) p219 p220

theorem p223 : PanelGood 512 2 3 v11 := good_cutY (p := v11) p221 p222

theorem p225 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p223 p224

end SqPack.Funded.W16.Sliding.Move.Packet60_54
