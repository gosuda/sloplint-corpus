import SqPack.Draft.W16Packet_61_63_Data

import SqPack.Draft.W16Packet_61_63_L0

import SqPack.Draft.W16Packet_61_63_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_63

theorem p8 : PanelGood 4096 0 1 v41 := good_cutY (p := v41) p6 p7

theorem p10 : PanelGood 4096 0 1 v40 := good_cutX (p := v40) p8 p9

theorem p11 : PanelGood 4096 0 1 v29 := good_cutY (p := v29) p5 p10

theorem p13 : PanelGood 4096 0 1 v28 := good_cutX (p := v28) p11 p12

theorem p16 : PanelGood 4096 0 1 v69 := good_cutY (p := v69) p14 p15

theorem p18 : PanelGood 4096 0 1 v68 := good_cutX (p := v68) p16 p17

theorem p20 : PanelGood 4096 0 1 v67 := good_cutY (p := v67) p18 p19

theorem p22 : PanelGood 4096 0 1 v66 := good_cutX (p := v66) p20 p21

theorem p23 : PanelGood 4096 0 1 v27 := good_cutY (p := v27) p13 p22

theorem p26 : PanelGood 4096 0 1 v90 := good_cutY (p := v90) p24 p25

theorem p27 : PanelGood 4096 0 1 v26 := good_cutX (p := v26) p23 p26

theorem p32 : PanelGood 4096 0 1 v106 := good_cutY (p := v106) p30 p31

theorem p38 : PanelGood 4096 0 1 v141 := good_cutY (p := v141) p36 p37

theorem p39 : PanelGood 4096 0 1 v134 := good_cutX (p := v134) p35 p38

theorem p40 : PanelGood 4096 0 1 v129 := good_cutY (p := v129) p34 p39

theorem p41 : PanelGood 4096 0 1 v122 := good_cutX (p := v122) p33 p40

theorem p46 : PanelGood 4096 0 1 v160 := good_cutY (p := v160) p44 p45

theorem p47 : PanelGood 4096 0 1 v154 := good_cutX (p := v154) p43 p46

theorem p49 : PanelGood 4096 0 1 v153 := good_cutY (p := v153) p47 p48

theorem p50 : PanelGood 4096 0 1 v148 := good_cutX (p := v148) p42 p49

theorem p51 : PanelGood 4096 0 1 v121 := good_cutY (p := v121) p41 p50

theorem p52 : PanelGood 4096 0 1 v105 := good_cutX (p := v105) p32 p51

theorem p53 : RootsGood 4096 0 1 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p62 : PanelGood 4096 1 2 v41 := good_cutY (p := v41) p60 p61

theorem p64 : PanelGood 4096 1 2 v40 := good_cutX (p := v40) p62 p63

theorem p65 : PanelGood 4096 1 2 v29 := good_cutY (p := v29) p59 p64

theorem p67 : PanelGood 4096 1 2 v28 := good_cutX (p := v28) p65 p66

theorem p70 : PanelGood 4096 1 2 v69 := good_cutY (p := v69) p68 p69

theorem p72 : PanelGood 4096 1 2 v68 := good_cutX (p := v68) p70 p71

theorem p74 : PanelGood 4096 1 2 v67 := good_cutY (p := v67) p72 p73

theorem p76 : PanelGood 4096 1 2 v66 := good_cutX (p := v66) p74 p75

theorem p77 : PanelGood 4096 1 2 v27 := good_cutY (p := v27) p67 p76

theorem p80 : PanelGood 4096 1 2 v90 := good_cutY (p := v90) p78 p79

theorem p81 : PanelGood 4096 1 2 v26 := good_cutX (p := v26) p77 p80

theorem p86 : PanelGood 4096 1 2 v106 := good_cutY (p := v106) p84 p85

theorem p92 : PanelGood 4096 1 2 v141 := good_cutY (p := v141) p90 p91

theorem p93 : PanelGood 4096 1 2 v134 := good_cutX (p := v134) p89 p92

theorem p94 : PanelGood 4096 1 2 v129 := good_cutY (p := v129) p88 p93

theorem p95 : PanelGood 4096 1 2 v122 := good_cutX (p := v122) p87 p94

theorem p100 : PanelGood 4096 1 2 v160 := good_cutY (p := v160) p98 p99

theorem p101 : PanelGood 4096 1 2 v154 := good_cutX (p := v154) p97 p100

theorem p103 : PanelGood 4096 1 2 v153 := good_cutY (p := v153) p101 p102

theorem p104 : PanelGood 4096 1 2 v148 := good_cutX (p := v148) p96 p103

theorem p105 : PanelGood 4096 1 2 v121 := good_cutY (p := v121) p95 p104

theorem p106 : PanelGood 4096 1 2 v105 := good_cutX (p := v105) p86 p105

theorem p107 : RootsGood 4096 1 2 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p106⟩, True.intro⟩

theorem p116 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p114 p115

theorem p118 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p116 p117

theorem p119 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p113 p118

theorem p121 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p119 p120

theorem p124 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p122 p123

theorem p126 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p124 p125

theorem p128 : PanelGood 2048 1 2 v67 := good_cutY (p := v67) p126 p127

theorem p130 : PanelGood 2048 1 2 v66 := good_cutX (p := v66) p128 p129

theorem p131 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p121 p130

theorem p134 : PanelGood 2048 1 2 v90 := good_cutY (p := v90) p132 p133

theorem p135 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p131 p134

theorem p140 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p138 p139

theorem p146 : PanelGood 2048 1 2 v141 := good_cutY (p := v141) p144 p145

theorem p147 : PanelGood 2048 1 2 v134 := good_cutX (p := v134) p143 p146

theorem p148 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p142 p147

theorem p149 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p141 p148

theorem p154 : PanelGood 2048 1 2 v160 := good_cutY (p := v160) p152 p153

theorem p155 : PanelGood 2048 1 2 v154 := good_cutX (p := v154) p151 p154

theorem p157 : PanelGood 2048 1 2 v153 := good_cutY (p := v153) p155 p156

theorem p158 : PanelGood 2048 1 2 v148 := good_cutX (p := v148) p150 p157

theorem p159 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p149 p158

theorem p160 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p140 p159

theorem p161 : RootsGood 2048 1 2 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p160⟩, True.intro⟩

theorem p170 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p168 p169

theorem p172 : PanelGood 2048 2 3 v40 := good_cutX (p := v40) p170 p171

theorem p173 : PanelGood 2048 2 3 v29 := good_cutY (p := v29) p167 p172

theorem p175 : PanelGood 2048 2 3 v28 := good_cutX (p := v28) p173 p174

theorem p178 : PanelGood 2048 2 3 v69 := good_cutY (p := v69) p176 p177

theorem p180 : PanelGood 2048 2 3 v68 := good_cutX (p := v68) p178 p179

theorem p182 : PanelGood 2048 2 3 v67 := good_cutY (p := v67) p180 p181

theorem p184 : PanelGood 2048 2 3 v66 := good_cutX (p := v66) p182 p183

theorem p185 : PanelGood 2048 2 3 v27 := good_cutY (p := v27) p175 p184

theorem p188 : PanelGood 2048 2 3 v90 := good_cutY (p := v90) p186 p187

theorem p189 : PanelGood 2048 2 3 v26 := good_cutX (p := v26) p185 p188

theorem p194 : PanelGood 2048 2 3 v106 := good_cutY (p := v106) p192 p193

theorem p200 : PanelGood 2048 2 3 v141 := good_cutY (p := v141) p198 p199

theorem p201 : PanelGood 2048 2 3 v134 := good_cutX (p := v134) p197 p200

theorem p202 : PanelGood 2048 2 3 v129 := good_cutY (p := v129) p196 p201

theorem p203 : PanelGood 2048 2 3 v122 := good_cutX (p := v122) p195 p202

theorem p208 : PanelGood 2048 2 3 v160 := good_cutY (p := v160) p206 p207

theorem p209 : PanelGood 2048 2 3 v154 := good_cutX (p := v154) p205 p208

theorem p211 : PanelGood 2048 2 3 v153 := good_cutY (p := v153) p209 p210

theorem p212 : PanelGood 2048 2 3 v148 := good_cutX (p := v148) p204 p211

theorem p213 : PanelGood 2048 2 3 v121 := good_cutY (p := v121) p203 p212

theorem p214 : PanelGood 2048 2 3 v105 := good_cutX (p := v105) p194 p213

theorem p215 : RootsGood 2048 2 3 [v0, v8, v12, v18, v23, v26, v97, v102, v105] (roots 61 63 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p214⟩, True.intro⟩

theorem p224 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p222 p223

theorem p226 : PanelGood 2048 3 4 v40 := good_cutX (p := v40) p224 p225

theorem p227 : PanelGood 2048 3 4 v29 := good_cutY (p := v29) p221 p226

theorem p229 : PanelGood 2048 3 4 v28 := good_cutX (p := v28) p227 p228

end SqPack.Funded.W16.Sliding.Move.Packet61_63
