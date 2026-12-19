import SqPack.Draft.W13Packet_64_58_Data

import SqPack.Draft.W13Packet_64_58_L0

import SqPack.Draft.W13Packet_64_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_58

theorem p5 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p3 p4

theorem p7 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p5 p6

theorem p9 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p7 p8

theorem p11 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p9 p10

theorem p12 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p2 p11

theorem p14 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p12 p13

theorem p15 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p14

theorem p17 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p15 p16

theorem p21 : PanelGood 2048 0 1 v77 := good_cutX (p := v77) p19 p20

theorem p23 : PanelGood 2048 0 1 v76 := good_cutY (p := v76) p21 p22

theorem p25 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p23 p24

theorem p27 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p25 p26

theorem p28 : PanelGood 2048 0 1 v69 := good_cutX (p := v69) p18 p27

theorem p30 : PanelGood 2048 0 1 v68 := good_cutY (p := v68) p28 p29

theorem p31 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p17 p30

theorem p33 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p31 p32

theorem p36 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p34 p35

theorem p38 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p36 p37

theorem p41 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p39 p40

theorem p43 : PanelGood 2048 0 1 v121 := good_cutY (p := v121) p41 p42

theorem p45 : PanelGood 2048 0 1 v120 := good_cutX (p := v120) p43 p44

theorem p47 : PanelGood 2048 0 1 v119 := good_cutY (p := v119) p45 p46

theorem p48 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p38 p47

theorem p50 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p48 p49

theorem p51 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p33 p50

theorem p61 : PanelGood 2048 0 1 v190 := good_cutX (p := v190) p59 p60

theorem p62 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p58 p61

theorem p64 : PanelGood 2048 0 1 v182 := good_cutX (p := v182) p62 p63

theorem p65 : PanelGood 2048 0 1 v176 := good_cutY (p := v176) p57 p64

theorem p66 : PanelGood 2048 0 1 v172 := good_cutX (p := v172) p56 p65

theorem p67 : PanelGood 2048 0 1 v166 := good_cutY (p := v166) p55 p66

theorem p68 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p54 p67

theorem p69 : PanelGood 2048 0 1 v155 := good_cutY (p := v155) p53 p68

theorem p76 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p74 p75

theorem p77 : PanelGood 2048 0 1 v212 := good_cutY (p := v212) p73 p76

theorem p79 : PanelGood 2048 0 1 v211 := good_cutX (p := v211) p77 p78

theorem p80 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p72 p79

theorem p81 : PanelGood 2048 0 1 v202 := good_cutX (p := v202) p71 p80

theorem p82 : PanelGood 2048 0 1 v198 := good_cutY (p := v198) p70 p81

theorem p83 : PanelGood 2048 0 1 v154 := good_cutX (p := v154) p69 p82

theorem p84 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p52 p83

theorem p89 : PanelGood 2048 0 1 v237 := good_cutX (p := v237) p87 p88

theorem p90 : PanelGood 2048 0 1 v232 := good_cutY (p := v232) p86 p89

theorem p95 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p93 p94

theorem p96 : PanelGood 2048 0 1 v248 := good_cutY (p := v248) p92 p95

theorem p98 : PanelGood 2048 0 1 v247 := good_cutX (p := v247) p96 p97

theorem p99 : PanelGood 2048 0 1 v243 := good_cutY (p := v243) p91 p98

theorem p100 : PanelGood 2048 0 1 v231 := good_cutX (p := v231) p90 p99

theorem p101 : PanelGood 2048 0 1 v226 := good_cutY (p := v226) p85 p100

theorem p102 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p84 p101

theorem p109 : RootsGood 2048 0 1 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, True.intro⟩

theorem p114 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p112 p113

theorem p116 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p114 p115

theorem p117 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p111 p116

theorem p119 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p117 p118

theorem p123 : PanelGood 2048 1 2 v77 := good_cutX (p := v77) p121 p122

theorem p125 : PanelGood 2048 1 2 v76 := good_cutY (p := v76) p123 p124

theorem p127 : PanelGood 2048 1 2 v75 := good_cutX (p := v75) p125 p126

theorem p129 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p127 p128

theorem p130 : PanelGood 2048 1 2 v69 := good_cutX (p := v69) p120 p129

theorem p132 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p130 p131

theorem p133 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p119 p132

theorem p135 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p133 p134

theorem p138 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p136 p137

theorem p140 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p138 p139

theorem p143 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p141 p142

theorem p145 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p143 p144

theorem p147 : PanelGood 2048 1 2 v120 := good_cutX (p := v120) p145 p146

theorem p149 : PanelGood 2048 1 2 v119 := good_cutY (p := v119) p147 p148

theorem p150 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p140 p149

theorem p152 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p150 p151

theorem p153 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p135 p152

theorem p160 : PanelGood 2048 1 2 v172 := good_cutX (p := v172) p158 p159

theorem p161 : PanelGood 2048 1 2 v166 := good_cutY (p := v166) p157 p160

theorem p162 : PanelGood 2048 1 2 v162 := good_cutX (p := v162) p156 p161

theorem p163 : PanelGood 2048 1 2 v155 := good_cutY (p := v155) p155 p162

theorem p170 : PanelGood 2048 1 2 v218 := good_cutX (p := v218) p168 p169

theorem p171 : PanelGood 2048 1 2 v212 := good_cutY (p := v212) p167 p170

theorem p173 : PanelGood 2048 1 2 v211 := good_cutX (p := v211) p171 p172

theorem p174 : PanelGood 2048 1 2 v206 := good_cutY (p := v206) p166 p173

theorem p175 : PanelGood 2048 1 2 v202 := good_cutX (p := v202) p165 p174

theorem p176 : PanelGood 2048 1 2 v198 := good_cutY (p := v198) p164 p175

theorem p177 : PanelGood 2048 1 2 v154 := good_cutX (p := v154) p163 p176

theorem p178 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p154 p177

theorem p183 : PanelGood 2048 1 2 v237 := good_cutX (p := v237) p181 p182

theorem p184 : PanelGood 2048 1 2 v232 := good_cutY (p := v232) p180 p183

theorem p189 : PanelGood 2048 1 2 v254 := good_cutX (p := v254) p187 p188

theorem p190 : PanelGood 2048 1 2 v248 := good_cutY (p := v248) p186 p189

theorem p192 : PanelGood 2048 1 2 v247 := good_cutX (p := v247) p190 p191

theorem p193 : PanelGood 2048 1 2 v243 := good_cutY (p := v243) p185 p192

theorem p194 : PanelGood 2048 1 2 v231 := good_cutX (p := v231) p184 p193

theorem p195 : PanelGood 2048 1 2 v226 := good_cutY (p := v226) p179 p194

theorem p196 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p178 p195

theorem p203 : RootsGood 2048 1 2 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p202⟩, True.intro⟩

theorem p208 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p206 p207

theorem p210 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p208 p209

end SqPack.Funded.W13.Sliding.Move.Packet64_58
