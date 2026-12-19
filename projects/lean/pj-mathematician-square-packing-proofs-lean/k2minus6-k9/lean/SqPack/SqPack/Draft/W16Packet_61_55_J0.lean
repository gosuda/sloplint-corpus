import SqPack.Draft.W16Packet_61_55_Data

import SqPack.Draft.W16Packet_61_55_L0

import SqPack.Draft.W16Packet_61_55_L1

import SqPack.Draft.W16Packet_61_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_55

theorem p5 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p3 p4

theorem p8 : PanelGood 2048 0 1 v42 := good_cutY (p := v42) p6 p7

theorem p9 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p5 p8

theorem p10 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p2 p9

theorem p14 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p12 p13

theorem p17 : PanelGood 2048 0 1 v70 := good_cutY (p := v70) p15 p16

theorem p18 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p14 p17

theorem p19 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p11 p18

theorem p20 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p10 p19

theorem p27 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p25 p26

theorem p28 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p24 p27

theorem p30 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p28 p29

theorem p32 : PanelGood 2048 0 1 v99 := good_cutX (p := v99) p30 p31

theorem p33 : PanelGood 2048 0 1 v88 := good_cutY (p := v88) p23 p32

theorem p38 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p36 p37

theorem p39 : PanelGood 2048 0 1 v132 := good_cutX (p := v132) p35 p38

theorem p40 : PanelGood 2048 0 1 v129 := good_cutY (p := v129) p34 p39

theorem p41 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p33 p40

theorem p45 : PanelGood 2048 0 1 v153 := good_cutX (p := v153) p43 p44

theorem p47 : PanelGood 2048 0 1 v152 := good_cutY (p := v152) p45 p46

theorem p49 : PanelGood 2048 0 1 v151 := good_cutX (p := v151) p47 p48

theorem p53 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p51 p52

theorem p56 : PanelGood 2048 0 1 v198 := good_cutY (p := v198) p54 p55

theorem p57 : PanelGood 2048 0 1 v188 := good_cutX (p := v188) p53 p56

theorem p58 : PanelGood 2048 0 1 v177 := good_cutY (p := v177) p50 p57

theorem p62 : PanelGood 2048 0 1 v208 := good_cutY (p := v208) p60 p61

theorem p65 : PanelGood 2048 0 1 v218 := good_cutY (p := v218) p63 p64

theorem p66 : PanelGood 2048 0 1 v207 := good_cutX (p := v207) p62 p65

theorem p67 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p59 p66

theorem p68 : PanelGood 2048 0 1 v176 := good_cutX (p := v176) p58 p67

theorem p69 : RootsGood 2048 0 1 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem p75 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p73 p74

theorem p78 : PanelGood 2048 1 2 v42 := good_cutY (p := v42) p76 p77

theorem p79 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p75 p78

theorem p80 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p72 p79

theorem p84 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p82 p83

theorem p87 : PanelGood 2048 1 2 v70 := good_cutY (p := v70) p85 p86

theorem p88 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p84 p87

theorem p89 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p81 p88

theorem p90 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p80 p89

theorem p97 : PanelGood 2048 1 2 v109 := good_cutY (p := v109) p95 p96

theorem p98 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p94 p97

theorem p100 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p98 p99

theorem p102 : PanelGood 2048 1 2 v99 := good_cutX (p := v99) p100 p101

theorem p103 : PanelGood 2048 1 2 v88 := good_cutY (p := v88) p93 p102

theorem p108 : PanelGood 2048 1 2 v139 := good_cutY (p := v139) p106 p107

theorem p109 : PanelGood 2048 1 2 v132 := good_cutX (p := v132) p105 p108

theorem p110 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p104 p109

theorem p111 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p103 p110

theorem p115 : PanelGood 2048 1 2 v153 := good_cutX (p := v153) p113 p114

theorem p117 : PanelGood 2048 1 2 v152 := good_cutY (p := v152) p115 p116

theorem p119 : PanelGood 2048 1 2 v151 := good_cutX (p := v151) p117 p118

theorem p123 : PanelGood 2048 1 2 v189 := good_cutY (p := v189) p121 p122

theorem p126 : PanelGood 2048 1 2 v198 := good_cutY (p := v198) p124 p125

theorem p127 : PanelGood 2048 1 2 v188 := good_cutX (p := v188) p123 p126

theorem p128 : PanelGood 2048 1 2 v177 := good_cutY (p := v177) p120 p127

theorem p132 : PanelGood 2048 1 2 v208 := good_cutY (p := v208) p130 p131

theorem p135 : PanelGood 2048 1 2 v218 := good_cutY (p := v218) p133 p134

theorem p136 : PanelGood 2048 1 2 v207 := good_cutX (p := v207) p132 p135

theorem p137 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p129 p136

theorem p138 : PanelGood 2048 1 2 v176 := good_cutX (p := v176) p128 p137

theorem p139 : RootsGood 2048 1 2 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p138⟩, True.intro⟩

theorem p145 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p143 p144

theorem p148 : PanelGood 1024 1 2 v42 := good_cutY (p := v42) p146 p147

theorem p149 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p145 p148

theorem p150 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p142 p149

theorem p154 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p152 p153

theorem p157 : PanelGood 1024 1 2 v70 := good_cutY (p := v70) p155 p156

theorem p158 : PanelGood 1024 1 2 v58 := good_cutX (p := v58) p154 p157

theorem p159 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p151 p158

theorem p160 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p150 p159

theorem p167 : PanelGood 1024 1 2 v109 := good_cutY (p := v109) p165 p166

theorem p168 : PanelGood 1024 1 2 v101 := good_cutX (p := v101) p164 p167

theorem p170 : PanelGood 1024 1 2 v100 := good_cutY (p := v100) p168 p169

theorem p173 : PanelGood 1024 1 2 v125 := good_cutY (p := v125) p171 p172

theorem p174 : PanelGood 1024 1 2 v99 := good_cutX (p := v99) p170 p173

theorem p175 : PanelGood 1024 1 2 v88 := good_cutY (p := v88) p163 p174

theorem p180 : PanelGood 1024 1 2 v139 := good_cutY (p := v139) p178 p179

theorem p181 : PanelGood 1024 1 2 v132 := good_cutX (p := v132) p177 p180

theorem p182 : PanelGood 1024 1 2 v129 := good_cutY (p := v129) p176 p181

theorem p183 : PanelGood 1024 1 2 v87 := good_cutX (p := v87) p175 p182

theorem p187 : PanelGood 1024 1 2 v153 := good_cutX (p := v153) p185 p186

theorem p189 : PanelGood 1024 1 2 v152 := good_cutY (p := v152) p187 p188

theorem p191 : PanelGood 1024 1 2 v151 := good_cutX (p := v151) p189 p190

theorem p195 : PanelGood 1024 1 2 v189 := good_cutY (p := v189) p193 p194

theorem p198 : PanelGood 1024 1 2 v198 := good_cutY (p := v198) p196 p197

theorem p199 : PanelGood 1024 1 2 v188 := good_cutX (p := v188) p195 p198

theorem p200 : PanelGood 1024 1 2 v177 := good_cutY (p := v177) p192 p199

theorem p204 : PanelGood 1024 1 2 v208 := good_cutY (p := v208) p202 p203

theorem p207 : PanelGood 1024 1 2 v218 := good_cutY (p := v218) p205 p206

theorem p208 : PanelGood 1024 1 2 v207 := good_cutX (p := v207) p204 p207

theorem p209 : PanelGood 1024 1 2 v204 := good_cutY (p := v204) p201 p208

theorem p210 : PanelGood 1024 1 2 v176 := good_cutX (p := v176) p200 p209

theorem p211 : RootsGood 1024 1 2 [v0, v10, v16, v77, v83, v87, v145, v151, v176] (roots 61 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p210⟩, True.intro⟩

theorem p215 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p213 p214

theorem p219 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p217 p218

end SqPack.Funded.W16.Sliding.Move.Packet61_55
