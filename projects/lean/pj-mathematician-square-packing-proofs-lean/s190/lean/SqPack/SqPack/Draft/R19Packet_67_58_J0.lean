import SqPack.Draft.R19Packet_67_58_Data

import SqPack.Draft.R19Packet_67_58_L0

import SqPack.Draft.R19Packet_67_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_58

theorem p4 : PanelGood 2048 0 1 v21 := good_cutX (p := v21) p2 p3

theorem p6 : PanelGood 2048 0 1 v20 := good_cutY (p := v20) p4 p5

theorem p7 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p6

theorem p9 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p7 p8

theorem p12 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p10 p11

theorem p14 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p12 p13

theorem p15 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p9 p14

theorem p19 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p17 p18

theorem p23 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p21 p22

theorem p24 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p20 p23

theorem p25 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p19 p24

theorem p26 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p16 p25

theorem p30 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p28 p29

theorem p33 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p31 p32

theorem p34 : PanelGood 2048 0 1 v86 := good_cutX (p := v86) p30 p33

theorem p35 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p27 p34

theorem p36 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p26 p35

theorem p41 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p39 p40

theorem p44 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p42 p43

theorem p45 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p41 p44

theorem p49 : RootsGood 2048 0 1 [v0, v8, v51, v100, v104, v107, v123, v127, v130] (roots 67 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p54 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p52 p53

theorem p56 : PanelGood 2048 1 2 v20 := good_cutY (p := v20) p54 p55

theorem p57 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p51 p56

theorem p59 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p57 p58

theorem p62 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p60 p61

theorem p64 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p62 p63

theorem p65 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p59 p64

theorem p69 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p67 p68

theorem p72 : PanelGood 2048 1 2 v71 := good_cutY (p := v71) p70 p71

theorem p73 : PanelGood 2048 1 2 v61 := good_cutX (p := v61) p69 p72

theorem p74 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p66 p73

theorem p78 : PanelGood 2048 1 2 v87 := good_cutY (p := v87) p76 p77

theorem p81 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p79 p80

theorem p82 : PanelGood 2048 1 2 v86 := good_cutX (p := v86) p78 p81

theorem p83 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p75 p82

theorem p84 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p74 p83

theorem p89 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p87 p88

theorem p92 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p90 p91

theorem p93 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p89 p92

theorem p98 : PanelGood 2048 1 2 v211 := good_cutY (p := v211) p96 p97

theorem p101 : PanelGood 2048 1 2 v221 := good_cutY (p := v221) p99 p100

theorem p102 : PanelGood 2048 1 2 v130 := good_cutX (p := v130) p98 p101

theorem p103 : RootsGood 2048 1 2 [v0, v8, v51, v100, v104, v107, v123, v127, v130] (roots 67 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem p108 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p106 p107

theorem p110 : PanelGood 1024 1 2 v20 := good_cutY (p := v20) p108 p109

theorem p111 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p105 p110

theorem p113 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p111 p112

theorem p116 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p114 p115

theorem p118 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p116 p117

theorem p119 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p113 p118

theorem p123 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p121 p122

theorem p126 : PanelGood 1024 1 2 v71 := good_cutY (p := v71) p124 p125

theorem p127 : PanelGood 1024 1 2 v61 := good_cutX (p := v61) p123 p126

theorem p128 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p120 p127

theorem p132 : PanelGood 1024 1 2 v87 := good_cutY (p := v87) p130 p131

theorem p135 : PanelGood 1024 1 2 v94 := good_cutY (p := v94) p133 p134

theorem p136 : PanelGood 1024 1 2 v86 := good_cutX (p := v86) p132 p135

theorem p137 : PanelGood 1024 1 2 v81 := good_cutY (p := v81) p129 p136

theorem p138 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p128 p137

theorem p143 : PanelGood 1024 1 2 v108 := good_cutY (p := v108) p141 p142

theorem p146 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p144 p145

theorem p147 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p143 p146

theorem p152 : PanelGood 1024 1 2 v211 := good_cutY (p := v211) p150 p151

theorem p155 : PanelGood 1024 1 2 v221 := good_cutY (p := v221) p153 p154

theorem p156 : PanelGood 1024 1 2 v130 := good_cutX (p := v130) p152 p155

theorem p157 : RootsGood 1024 1 2 [v0, v8, v51, v100, v104, v107, v123, v127, v130] (roots 67 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p156⟩, True.intro⟩

theorem p161 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p159 p160

theorem p163 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p161 p162

theorem p166 : PanelGood 1024 2 3 v40 := good_cutX (p := v40) p164 p165

theorem p168 : PanelGood 1024 2 3 v39 := good_cutY (p := v39) p166 p167

theorem p169 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p163 p168

theorem p173 : PanelGood 1024 2 3 v62 := good_cutY (p := v62) p171 p172

theorem p176 : PanelGood 1024 2 3 v71 := good_cutY (p := v71) p174 p175

theorem p177 : PanelGood 1024 2 3 v61 := good_cutX (p := v61) p173 p176

theorem p178 : PanelGood 1024 2 3 v52 := good_cutY (p := v52) p170 p177

theorem p183 : PanelGood 1024 2 3 v94 := good_cutY (p := v94) p181 p182

theorem p184 : PanelGood 1024 2 3 v86 := good_cutX (p := v86) p180 p183

theorem p185 : PanelGood 1024 2 3 v81 := good_cutY (p := v81) p179 p184

theorem p186 : PanelGood 1024 2 3 v51 := good_cutX (p := v51) p178 p185

theorem p191 : PanelGood 1024 2 3 v108 := good_cutY (p := v108) p189 p190

theorem p194 : PanelGood 1024 2 3 v118 := good_cutY (p := v118) p192 p193

theorem p195 : PanelGood 1024 2 3 v107 := good_cutX (p := v107) p191 p194

theorem p200 : PanelGood 1024 2 3 v211 := good_cutY (p := v211) p198 p199

theorem p203 : PanelGood 1024 2 3 v221 := good_cutY (p := v221) p201 p202

theorem p204 : PanelGood 1024 2 3 v130 := good_cutX (p := v130) p200 p203

theorem p205 : RootsGood 1024 2 3 [v0, v8, v51, v100, v104, v107, v123, v127, v130] (roots 67 58 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p204⟩, True.intro⟩

theorem p209 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p207 p208

theorem p211 : PanelGood 1024 3 4 v9 := good_cutY (p := v9) p209 p210

theorem p214 : PanelGood 1024 3 4 v40 := good_cutX (p := v40) p212 p213

theorem p216 : PanelGood 1024 3 4 v39 := good_cutY (p := v39) p214 p215

theorem p217 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p211 p216

theorem p221 : PanelGood 1024 3 4 v61 := good_cutX (p := v61) p219 p220

theorem p222 : PanelGood 1024 3 4 v52 := good_cutY (p := v52) p218 p221

theorem p226 : PanelGood 1024 3 4 v86 := good_cutX (p := v86) p224 p225

theorem p227 : PanelGood 1024 3 4 v81 := good_cutY (p := v81) p223 p226

end SqPack.Funded.Sliding.Move.Packet67_58
