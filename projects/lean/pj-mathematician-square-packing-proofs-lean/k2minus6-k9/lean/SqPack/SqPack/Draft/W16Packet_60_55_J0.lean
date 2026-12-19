import SqPack.Draft.W16Packet_60_55_Data

import SqPack.Draft.W16Packet_60_55_L0

import SqPack.Draft.W16Packet_60_55_L1

import SqPack.Draft.W16Packet_60_55_L2

import SqPack.Draft.W16Packet_60_55_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_55

theorem p5 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p3 p4

theorem p8 : PanelGood 2048 0 1 v40 := good_cutY (p := v40) p6 p7

theorem p9 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p5 p8

theorem p10 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p2 p9

theorem p14 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p12 p13

theorem p17 : PanelGood 2048 0 1 v66 := good_cutY (p := v66) p15 p16

theorem p18 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p14 p17

theorem p19 : PanelGood 2048 0 1 v48 := good_cutY (p := v48) p11 p18

theorem p20 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p10 p19

theorem p25 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p23 p24

theorem p29 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p27 p28

theorem p32 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p30 p31

theorem p33 : PanelGood 2048 0 1 v99 := good_cutX (p := v99) p29 p32

theorem p34 : PanelGood 2048 0 1 v96 := good_cutY (p := v96) p26 p33

theorem p35 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p25 p34

theorem p39 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p37 p38

theorem p42 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p40 p41

theorem p45 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p43 p44

theorem p46 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p42 p45

theorem p47 : RootsGood 2048 0 1 [v0, v10, v16, v72, v78, v82, v116, v122, v133] (roots 60 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p51 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p49 p50

theorem p55 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p53 p54

theorem p58 : PanelGood 2048 1 2 v40 := good_cutY (p := v40) p56 p57

theorem p59 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p55 p58

theorem p60 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p52 p59

theorem p64 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p62 p63

theorem p67 : PanelGood 2048 1 2 v66 := good_cutY (p := v66) p65 p66

theorem p68 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p64 p67

theorem p69 : PanelGood 2048 1 2 v48 := good_cutY (p := v48) p61 p68

theorem p70 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p60 p69

theorem p75 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p73 p74

theorem p79 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p77 p78

theorem p82 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p80 p81

theorem p83 : PanelGood 2048 1 2 v99 := good_cutX (p := v99) p79 p82

theorem p84 : PanelGood 2048 1 2 v96 := good_cutY (p := v96) p76 p83

theorem p85 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p75 p84

theorem p90 : PanelGood 2048 1 2 v134 := good_cutY (p := v134) p88 p89

theorem p93 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p91 p92

theorem p94 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p90 p93

theorem p95 : RootsGood 2048 1 2 [v0, v10, v16, v72, v78, v82, v116, v122, v133] (roots 60 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p99 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p97 p98

theorem p103 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p101 p102

theorem p106 : PanelGood 1024 1 2 v40 := good_cutY (p := v40) p104 p105

theorem p107 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p103 p106

theorem p108 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p100 p107

theorem p112 : PanelGood 1024 1 2 v56 := good_cutY (p := v56) p110 p111

theorem p115 : PanelGood 1024 1 2 v66 := good_cutY (p := v66) p113 p114

theorem p116 : PanelGood 1024 1 2 v55 := good_cutX (p := v55) p112 p115

theorem p117 : PanelGood 1024 1 2 v48 := good_cutY (p := v48) p109 p116

theorem p118 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p108 p117

theorem p123 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p121 p122

theorem p127 : PanelGood 1024 1 2 v100 := good_cutY (p := v100) p125 p126

theorem p130 : PanelGood 1024 1 2 v111 := good_cutY (p := v111) p128 p129

theorem p131 : PanelGood 1024 1 2 v99 := good_cutX (p := v99) p127 p130

theorem p132 : PanelGood 1024 1 2 v96 := good_cutY (p := v96) p124 p131

theorem p133 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p123 p132

theorem p138 : PanelGood 1024 1 2 v134 := good_cutY (p := v134) p136 p137

theorem p141 : PanelGood 1024 1 2 v145 := good_cutY (p := v145) p139 p140

theorem p142 : PanelGood 1024 1 2 v133 := good_cutX (p := v133) p138 p141

theorem p143 : RootsGood 1024 1 2 [v0, v10, v16, v72, v78, v82, v116, v122, v133] (roots 60 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p142⟩, True.intro⟩

theorem p147 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p145 p146

theorem p152 : PanelGood 512 1 2 v417 := good_cutY (p := v417) p150 p151

theorem p154 : PanelGood 512 1 2 v416 := good_cutX (p := v416) p152 p153

theorem p156 : PanelGood 512 1 2 v415 := good_cutY (p := v415) p154 p155

theorem p158 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p156 p157

theorem p159 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p149 p158

theorem p162 : PanelGood 512 1 2 v40 := good_cutY (p := v40) p160 p161

theorem p163 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p159 p162

theorem p164 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p148 p163

theorem p168 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p166 p167

theorem p171 : PanelGood 512 1 2 v66 := good_cutY (p := v66) p169 p170

theorem p172 : PanelGood 512 1 2 v55 := good_cutX (p := v55) p168 p171

theorem p173 : PanelGood 512 1 2 v48 := good_cutY (p := v48) p165 p172

theorem p174 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p164 p173

theorem p179 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p177 p178

theorem p183 : PanelGood 512 1 2 v100 := good_cutY (p := v100) p181 p182

theorem p186 : PanelGood 512 1 2 v111 := good_cutY (p := v111) p184 p185

theorem p187 : PanelGood 512 1 2 v99 := good_cutX (p := v99) p183 p186

theorem p188 : PanelGood 512 1 2 v96 := good_cutY (p := v96) p180 p187

theorem p189 : PanelGood 512 1 2 v82 := good_cutX (p := v82) p179 p188

theorem p194 : PanelGood 512 1 2 v134 := good_cutY (p := v134) p192 p193

theorem p197 : PanelGood 512 1 2 v145 := good_cutY (p := v145) p195 p196

theorem p198 : PanelGood 512 1 2 v133 := good_cutX (p := v133) p194 p197

theorem p199 : RootsGood 512 1 2 [v0, v10, v16, v72, v78, v82, v116, v122, v133] (roots 60 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem p203 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p201 p202

theorem p208 : PanelGood 512 2 3 v417 := good_cutY (p := v417) p206 p207

theorem p210 : PanelGood 512 2 3 v416 := good_cutX (p := v416) p208 p209

theorem p212 : PanelGood 512 2 3 v415 := good_cutY (p := v415) p210 p211

theorem p214 : PanelGood 512 2 3 v37 := good_cutX (p := v37) p212 p213

theorem p215 : PanelGood 512 2 3 v29 := good_cutY (p := v29) p205 p214

theorem p218 : PanelGood 512 2 3 v40 := good_cutY (p := v40) p216 p217

theorem p219 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p215 p218

theorem p220 : PanelGood 512 2 3 v17 := good_cutY (p := v17) p204 p219

theorem p224 : PanelGood 512 2 3 v56 := good_cutY (p := v56) p222 p223

theorem p227 : PanelGood 512 2 3 v66 := good_cutY (p := v66) p225 p226

theorem p228 : PanelGood 512 2 3 v55 := good_cutX (p := v55) p224 p227

end SqPack.Funded.W16.Sliding.Move.Packet60_55
