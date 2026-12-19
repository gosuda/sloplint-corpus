import SqPack.Draft.R19Packet_66_58_Data

import SqPack.Draft.R19Packet_66_58_L0

import SqPack.Draft.R19Packet_66_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_58

theorem p4 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p2 p3

theorem p6 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p11 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p10

theorem p13 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p11 p12

theorem p16 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p14 p15

theorem p18 : PanelGood 2048 0 1 v53 := good_cutY (p := v53) p16 p17

theorem p20 : PanelGood 2048 0 1 v52 := good_cutX (p := v52) p18 p19

theorem p22 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p20 p21

theorem p23 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p13 p22

theorem p30 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p28 p29

theorem p31 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p27 p30

theorem p32 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p26 p31

theorem p33 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p25 p32

theorem p35 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p33 p34

theorem p36 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p24 p35

theorem p41 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p39 p40

theorem p42 : PanelGood 2048 0 1 v115 := good_cutY (p := v115) p38 p41

theorem p44 : PanelGood 2048 0 1 v114 := good_cutX (p := v114) p42 p43

theorem p45 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p37 p44

theorem p46 : PanelGood 2048 0 1 v73 := good_cutX (p := v73) p36 p45

theorem p52 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p50 p51

theorem p55 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p53 p54

theorem p56 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p52 p55

theorem p57 : PanelGood 2048 0 1 v137 := good_cutY (p := v137) p49 p56

theorem p62 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p60 p61

theorem p65 : PanelGood 2048 0 1 v180 := good_cutY (p := v180) p63 p64

theorem p66 : PanelGood 2048 0 1 v170 := good_cutX (p := v170) p62 p65

theorem p67 : PanelGood 2048 0 1 v165 := good_cutY (p := v165) p59 p66

theorem p72 : PanelGood 2048 0 1 v197 := good_cutY (p := v197) p70 p71

theorem p74 : PanelGood 2048 0 1 v196 := good_cutX (p := v196) p72 p73

theorem p75 : PanelGood 2048 0 1 v191 := good_cutY (p := v191) p69 p74

theorem p77 : PanelGood 2048 0 1 v190 := good_cutX (p := v190) p75 p76

theorem p78 : PanelGood 2048 0 1 v187 := good_cutY (p := v187) p68 p77

theorem p79 : PanelGood 2048 0 1 v164 := good_cutX (p := v164) p67 p78

theorem p80 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p58 p79

theorem p81 : PanelGood 2048 0 1 v136 := good_cutX (p := v136) p57 p80

theorem p85 : RootsGood 2048 0 1 [v0, v8, v73, v129, v133, v136, v213, v217, v220] (roots 66 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, True.intro⟩

theorem p90 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p88 p89

theorem p92 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p90 p91

theorem p93 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p87 p92

theorem p95 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p93 p94

theorem p97 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p95 p96

theorem p99 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p97 p98

theorem p102 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p100 p101

theorem p104 : PanelGood 2048 1 2 v53 := good_cutY (p := v53) p102 p103

theorem p106 : PanelGood 2048 1 2 v52 := good_cutX (p := v52) p104 p105

theorem p108 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p106 p107

theorem p109 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p99 p108

theorem p116 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p114 p115

theorem p117 : PanelGood 2048 1 2 v95 := good_cutY (p := v95) p113 p116

theorem p118 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p112 p117

theorem p119 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p111 p118

theorem p121 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p119 p120

theorem p122 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p110 p121

theorem p127 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p125 p126

theorem p128 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p124 p127

theorem p130 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p128 p129

theorem p131 : PanelGood 2048 1 2 v109 := good_cutY (p := v109) p123 p130

theorem p132 : PanelGood 2048 1 2 v73 := good_cutX (p := v73) p122 p131

theorem p138 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p136 p137

theorem p143 : PanelGood 2048 1 2 v324 := good_cutY (p := v324) p141 p142

theorem p144 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p140 p143

theorem p145 : PanelGood 2048 1 2 v154 := good_cutY (p := v154) p139 p144

theorem p146 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p138 p145

theorem p147 : PanelGood 2048 1 2 v137 := good_cutY (p := v137) p135 p146

theorem p152 : PanelGood 2048 1 2 v171 := good_cutY (p := v171) p150 p151

theorem p157 : PanelGood 2048 1 2 v347 := good_cutY (p := v347) p155 p156

theorem p158 : PanelGood 2048 1 2 v184 := good_cutX (p := v184) p154 p157

theorem p159 : PanelGood 2048 1 2 v180 := good_cutY (p := v180) p153 p158

theorem p160 : PanelGood 2048 1 2 v170 := good_cutX (p := v170) p152 p159

theorem p161 : PanelGood 2048 1 2 v165 := good_cutY (p := v165) p149 p160

theorem p163 : PanelGood 2048 1 2 v164 := good_cutX (p := v164) p161 p162

theorem p164 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p148 p163

theorem p165 : PanelGood 2048 1 2 v136 := good_cutX (p := v136) p147 p164

theorem p171 : PanelGood 2048 1 2 v370 := good_cutY (p := v370) p169 p170

theorem p174 : PanelGood 2048 1 2 v379 := good_cutY (p := v379) p172 p173

theorem p175 : PanelGood 2048 1 2 v369 := good_cutX (p := v369) p171 p174

theorem p176 : PanelGood 2048 1 2 v362 := good_cutY (p := v362) p168 p175

theorem p180 : PanelGood 2048 1 2 v390 := good_cutY (p := v390) p178 p179

theorem p183 : PanelGood 2048 1 2 v398 := good_cutY (p := v398) p181 p182

theorem p184 : PanelGood 2048 1 2 v389 := good_cutX (p := v389) p180 p183

theorem p185 : PanelGood 2048 1 2 v386 := good_cutY (p := v386) p177 p184

theorem p186 : PanelGood 2048 1 2 v220 := good_cutX (p := v220) p176 p185

theorem p187 : RootsGood 2048 1 2 [v0, v8, v73, v129, v133, v136, v213, v217, v220] (roots 66 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p186⟩, True.intro⟩

theorem p192 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p190 p191

theorem p194 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p192 p193

theorem p195 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p189 p194

theorem p197 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p195 p196

theorem p199 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p197 p198

theorem p201 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p199 p200

theorem p204 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p202 p203

theorem p206 : PanelGood 1024 1 2 v53 := good_cutY (p := v53) p204 p205

theorem p208 : PanelGood 1024 1 2 v52 := good_cutX (p := v52) p206 p207

theorem p210 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p208 p209

end SqPack.Funded.Sliding.Move.Packet66_58
