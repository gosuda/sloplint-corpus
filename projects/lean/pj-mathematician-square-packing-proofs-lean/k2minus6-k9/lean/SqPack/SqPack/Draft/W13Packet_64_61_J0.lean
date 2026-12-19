import SqPack.Draft.W13Packet_64_61_Data

import SqPack.Draft.W13Packet_64_61_L0

import SqPack.Draft.W13Packet_64_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_61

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

theorem p108 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p106 p107

theorem p111 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p109 p110

theorem p112 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p108 p111

theorem p113 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p105 p112

theorem p114 : PanelGood 1024 1 2 v45 := good_cutY (p := v45) p104 p113

theorem p117 : PanelGood 1024 1 2 v88 := good_cutY (p := v88) p115 p116

theorem p118 : PanelGood 1024 1 2 v44 := good_cutX (p := v44) p114 p117

theorem p124 : PanelGood 1024 1 2 v183 := good_cutY (p := v183) p122 p123

theorem p125 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p121 p124

theorem p129 : RootsGood 1024 1 2 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, True.intro⟩

theorem p134 : PanelGood 512 1 2 v290 := good_cutX (p := v290) p132 p133

theorem p136 : PanelGood 512 1 2 v289 := good_cutY (p := v289) p134 p135

theorem p137 : PanelGood 512 1 2 v280 := good_cutX (p := v280) p131 p136

theorem p139 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p137 p138

theorem p142 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p140 p141

theorem p144 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p142 p143

theorem p145 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p139 p144

theorem p147 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p145 p146

theorem p149 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p147 p148

theorem p154 : PanelGood 512 1 2 v62 := good_cutX (p := v62) p152 p153

theorem p155 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p151 p154

theorem p156 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p150 p155

theorem p161 : PanelGood 512 1 2 v348 := good_cutX (p := v348) p159 p160

theorem p164 : PanelGood 512 1 2 v358 := good_cutX (p := v358) p162 p163

theorem p165 : PanelGood 512 1 2 v347 := good_cutY (p := v347) p161 p164

theorem p166 : PanelGood 512 1 2 v343 := good_cutX (p := v343) p158 p165

theorem p167 : PanelGood 512 1 2 v71 := good_cutY (p := v71) p157 p166

theorem p170 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p168 p169

theorem p173 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p171 p172

theorem p174 : PanelGood 512 1 2 v73 := good_cutY (p := v73) p170 p173

theorem p175 : PanelGood 512 1 2 v70 := good_cutX (p := v70) p167 p174

theorem p176 : PanelGood 512 1 2 v45 := good_cutY (p := v45) p156 p175

theorem p179 : PanelGood 512 1 2 v88 := good_cutY (p := v88) p177 p178

theorem p180 : PanelGood 512 1 2 v44 := good_cutX (p := v44) p176 p179

theorem p186 : PanelGood 512 1 2 v183 := good_cutY (p := v183) p184 p185

theorem p187 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p183 p186

theorem p191 : RootsGood 512 1 2 [v0, v8, v44, v95, v99, v102, v105, v109, v112] (roots 64 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem p196 : PanelGood 256 1 2 v290 := good_cutX (p := v290) p194 p195

theorem p198 : PanelGood 256 1 2 v289 := good_cutY (p := v289) p196 p197

theorem p199 : PanelGood 256 1 2 v280 := good_cutX (p := v280) p193 p198

theorem p201 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p199 p200

theorem p205 : PanelGood 256 1 2 v427 := good_cutX (p := v427) p203 p204

theorem p207 : PanelGood 256 1 2 v426 := good_cutY (p := v426) p205 p206

theorem p209 : PanelGood 256 1 2 v425 := good_cutX (p := v425) p207 p208

theorem p211 : PanelGood 256 1 2 v424 := good_cutY (p := v424) p209 p210

theorem p213 : PanelGood 256 1 2 v423 := good_cutX (p := v423) p211 p212

theorem p215 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p213 p214

theorem p216 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p202 p215

theorem p218 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p216 p217

theorem p219 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p201 p218

theorem p221 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p219 p220

theorem p225 : PanelGood 256 1 2 v467 := good_cutY (p := v467) p223 p224

theorem p226 : PanelGood 256 1 2 v462 := good_cutX (p := v462) p222 p225

end SqPack.Funded.W13.Sliding.Move.Packet64_61
