import SqPack.Draft.W16Packet_64_61_Data

import SqPack.Draft.W16Packet_64_61_L0

import SqPack.Draft.W16Packet_64_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_61

theorem p4 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p2 p3

theorem p6 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p4 p5

theorem p7 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p6

theorem p10 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p8 p9

theorem p11 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p7 p10

theorem p13 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p11 p12

theorem p18 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p16 p17

theorem p19 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p15 p18

theorem p20 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p14 p19

theorem p24 : PanelGood 2048 0 1 v74 := good_cutX (p := v74) p22 p23

theorem p27 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p25 p26

theorem p28 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p24 p27

theorem p29 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p21 p28

theorem p30 : PanelGood 2048 0 1 v45 := good_cutY (p := v45) p20 p29

theorem p33 : PanelGood 2048 0 1 v88 := good_cutY (p := v88) p31 p32

theorem p34 : PanelGood 2048 0 1 v44 := good_cutX (p := v44) p30 p33

theorem p41 : RootsGood 2048 0 1 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p46 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p44 p45

theorem p48 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p46 p47

theorem p49 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p43 p48

theorem p51 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p49 p50

theorem p53 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p51 p52

theorem p58 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p56 p57

theorem p59 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p55 p58

theorem p60 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p54 p59

theorem p64 : PanelGood 2048 1 2 v74 := good_cutX (p := v74) p62 p63

theorem p67 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p65 p66

theorem p68 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p64 p67

theorem p69 : PanelGood 2048 1 2 v70 := good_cutX (p := v70) p61 p68

theorem p70 : PanelGood 2048 1 2 v45 := good_cutY (p := v45) p60 p69

theorem p73 : PanelGood 2048 1 2 v88 := good_cutY (p := v88) p71 p72

theorem p74 : PanelGood 2048 1 2 v44 := good_cutX (p := v44) p70 p73

theorem p80 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p78 p79

theorem p81 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p77 p80

theorem p85 : RootsGood 2048 1 2 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, True.intro⟩

theorem p90 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p88 p89

theorem p92 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p90 p91

theorem p93 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p87 p92

theorem p95 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p93 p94

theorem p97 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p95 p96

theorem p102 : PanelGood 1024 1 2 v62 := good_cutX (p := v62) p100 p101

theorem p103 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p99 p102

theorem p104 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p98 p103

theorem p107 : PanelGood 1024 1 2 v71 := good_cutY (p := v71) p105 p106

theorem p110 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p108 p109

theorem p113 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p111 p112

theorem p114 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p110 p113

theorem p115 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p107 p114

theorem p116 : PanelGood 1024 1 2 v45 := good_cutY (p := v45) p104 p115

theorem p119 : PanelGood 1024 1 2 v88 := good_cutY (p := v88) p117 p118

theorem p120 : PanelGood 1024 1 2 v44 := good_cutX (p := v44) p116 p119

theorem p126 : PanelGood 1024 1 2 v183 := good_cutY (p := v183) p124 p125

theorem p127 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p123 p126

theorem p131 : RootsGood 1024 1 2 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, True.intro⟩

theorem p136 : PanelGood 512 1 2 v294 := good_cutX (p := v294) p134 p135

theorem p138 : PanelGood 512 1 2 v293 := good_cutY (p := v293) p136 p137

theorem p139 : PanelGood 512 1 2 v284 := good_cutX (p := v284) p133 p138

theorem p141 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p139 p140

theorem p144 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p142 p143

theorem p146 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p144 p145

theorem p147 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p141 p146

theorem p149 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p147 p148

theorem p151 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p149 p150

theorem p156 : PanelGood 512 1 2 v62 := good_cutX (p := v62) p154 p155

theorem p157 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p153 p156

theorem p158 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p152 p157

theorem p162 : PanelGood 512 1 2 v349 := good_cutX (p := v349) p160 p161

theorem p165 : PanelGood 512 1 2 v359 := good_cutX (p := v359) p163 p164

theorem p166 : PanelGood 512 1 2 v348 := good_cutY (p := v348) p162 p165

theorem p167 : PanelGood 512 1 2 v241 := good_cutX (p := v241) p159 p166

theorem p171 : PanelGood 512 1 2 v369 := good_cutX (p := v369) p169 p170

theorem p174 : PanelGood 512 1 2 v378 := good_cutX (p := v378) p172 p173

theorem p175 : PanelGood 512 1 2 v368 := good_cutY (p := v368) p171 p174

theorem p176 : PanelGood 512 1 2 v246 := good_cutX (p := v246) p168 p175

theorem p177 : PanelGood 512 1 2 v71 := good_cutY (p := v71) p167 p176

theorem p180 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p178 p179

theorem p183 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p181 p182

theorem p184 : PanelGood 512 1 2 v73 := good_cutY (p := v73) p180 p183

theorem p185 : PanelGood 512 1 2 v70 := good_cutX (p := v70) p177 p184

theorem p186 : PanelGood 512 1 2 v45 := good_cutY (p := v45) p158 p185

theorem p189 : PanelGood 512 1 2 v88 := good_cutY (p := v88) p187 p188

theorem p190 : PanelGood 512 1 2 v44 := good_cutX (p := v44) p186 p189

theorem p196 : PanelGood 512 1 2 v183 := good_cutY (p := v183) p194 p195

theorem p197 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p193 p196

theorem p201 : RootsGood 512 1 2 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, True.intro⟩

theorem p206 : PanelGood 512 2 3 v294 := good_cutX (p := v294) p204 p205

theorem p208 : PanelGood 512 2 3 v293 := good_cutY (p := v293) p206 p207

theorem p209 : PanelGood 512 2 3 v284 := good_cutX (p := v284) p203 p208

theorem p211 : PanelGood 512 2 3 v11 := good_cutY (p := v11) p209 p210

theorem p214 : PanelGood 512 2 3 v20 := good_cutX (p := v20) p212 p213

theorem p216 : PanelGood 512 2 3 v19 := good_cutY (p := v19) p214 p215

theorem p217 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p211 p216

theorem p219 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p217 p218

theorem p221 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p219 p220

theorem p226 : PanelGood 512 2 3 v62 := good_cutX (p := v62) p224 p225

theorem p227 : PanelGood 512 2 3 v55 := good_cutY (p := v55) p223 p226

end SqPack.Funded.W16.Sliding.Move.Packet64_61
