import SqPack.Draft.W16Packet_55_59_Data

import SqPack.Draft.W16Packet_55_59_L0

import SqPack.Draft.W16Packet_55_59_L1

import SqPack.Draft.W16Packet_55_59_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_59

theorem p6 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p4 p5

theorem p8 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p6 p7

theorem p9 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p3 p8

theorem p11 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p9 p10

theorem p16 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p14 p15

theorem p18 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p16 p17

theorem p20 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p18 p19

theorem p22 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p20 p21

theorem p23 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p13 p22

theorem p25 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p23 p24

theorem p26 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p12 p25

theorem p28 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p26 p27

theorem p30 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p28 p29

theorem p33 : PanelGood 2048 0 1 v116 := good_cutY (p := v116) p31 p32

theorem p34 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p30 p33

theorem p36 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p34 p35

theorem p38 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p36 p37

theorem p39 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p11 p38

theorem p42 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p40 p41

theorem p43 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p39 p42

theorem p48 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p46 p47

theorem p54 : PanelGood 2048 0 1 v180 := good_cutY (p := v180) p52 p53

theorem p55 : PanelGood 2048 0 1 v173 := good_cutX (p := v173) p51 p54

theorem p56 : PanelGood 2048 0 1 v168 := good_cutY (p := v168) p50 p55

theorem p57 : PanelGood 2048 0 1 v161 := good_cutX (p := v161) p49 p56

theorem p68 : PanelGood 2048 0 1 v233 := good_cutY (p := v233) p66 p67

theorem p69 : PanelGood 2048 0 1 v226 := good_cutX (p := v226) p65 p68

theorem p71 : PanelGood 2048 0 1 v225 := good_cutY (p := v225) p69 p70

theorem p72 : PanelGood 2048 0 1 v219 := good_cutX (p := v219) p64 p71

theorem p73 : PanelGood 2048 0 1 v215 := good_cutY (p := v215) p63 p72

theorem p74 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p62 p73

theorem p75 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p61 p74

theorem p76 : PanelGood 2048 0 1 v198 := good_cutX (p := v198) p60 p75

theorem p78 : PanelGood 2048 0 1 v197 := good_cutY (p := v197) p76 p77

theorem p79 : PanelGood 2048 0 1 v192 := good_cutX (p := v192) p59 p78

theorem p81 : PanelGood 2048 0 1 v191 := good_cutY (p := v191) p79 p80

theorem p82 : PanelGood 2048 0 1 v187 := good_cutX (p := v187) p58 p81

theorem p83 : PanelGood 2048 0 1 v160 := good_cutY (p := v160) p57 p82

theorem p84 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p48 p83

theorem p87 : RootsGood 2048 0 1 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem p94 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p92 p93

theorem p96 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p94 p95

theorem p97 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p91 p96

theorem p99 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p97 p98

theorem p104 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p102 p103

theorem p106 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p104 p105

theorem p108 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p106 p107

theorem p110 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p108 p109

theorem p111 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p101 p110

theorem p113 : PanelGood 2048 1 2 v72 := good_cutX (p := v72) p111 p112

theorem p114 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p100 p113

theorem p116 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p114 p115

theorem p118 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p116 p117

theorem p121 : PanelGood 2048 1 2 v116 := good_cutY (p := v116) p119 p120

theorem p122 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p118 p121

theorem p124 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p122 p123

theorem p126 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p124 p125

theorem p127 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p99 p126

theorem p130 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p128 p129

theorem p131 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p127 p130

theorem p136 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p134 p135

theorem p142 : PanelGood 2048 1 2 v180 := good_cutY (p := v180) p140 p141

theorem p143 : PanelGood 2048 1 2 v173 := good_cutX (p := v173) p139 p142

theorem p144 : PanelGood 2048 1 2 v168 := good_cutY (p := v168) p138 p143

theorem p145 : PanelGood 2048 1 2 v161 := good_cutX (p := v161) p137 p144

theorem p156 : PanelGood 2048 1 2 v233 := good_cutY (p := v233) p154 p155

theorem p157 : PanelGood 2048 1 2 v226 := good_cutX (p := v226) p153 p156

theorem p159 : PanelGood 2048 1 2 v225 := good_cutY (p := v225) p157 p158

theorem p160 : PanelGood 2048 1 2 v219 := good_cutX (p := v219) p152 p159

theorem p161 : PanelGood 2048 1 2 v215 := good_cutY (p := v215) p151 p160

theorem p162 : PanelGood 2048 1 2 v209 := good_cutX (p := v209) p150 p161

theorem p163 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p149 p162

theorem p164 : PanelGood 2048 1 2 v198 := good_cutX (p := v198) p148 p163

theorem p166 : PanelGood 2048 1 2 v197 := good_cutY (p := v197) p164 p165

theorem p167 : PanelGood 2048 1 2 v192 := good_cutX (p := v192) p147 p166

theorem p169 : PanelGood 2048 1 2 v191 := good_cutY (p := v191) p167 p168

theorem p170 : PanelGood 2048 1 2 v187 := good_cutX (p := v187) p146 p169

theorem p171 : PanelGood 2048 1 2 v160 := good_cutY (p := v160) p145 p170

theorem p172 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p136 p171

theorem p175 : RootsGood 2048 1 2 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, True.intro⟩

theorem p182 : PanelGood 2048 2 3 v35 := good_cutY (p := v35) p180 p181

theorem p184 : PanelGood 2048 2 3 v34 := good_cutX (p := v34) p182 p183

theorem p185 : PanelGood 2048 2 3 v23 := good_cutY (p := v23) p179 p184

theorem p187 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p185 p186

theorem p192 : PanelGood 2048 2 3 v81 := good_cutY (p := v81) p190 p191

theorem p194 : PanelGood 2048 2 3 v80 := good_cutX (p := v80) p192 p193

theorem p195 : PanelGood 2048 2 3 v73 := good_cutY (p := v73) p189 p194

theorem p197 : PanelGood 2048 2 3 v72 := good_cutX (p := v72) p195 p196

theorem p198 : PanelGood 2048 2 3 v65 := good_cutY (p := v65) p188 p197

theorem p200 : PanelGood 2048 2 3 v64 := good_cutX (p := v64) p198 p199

theorem p202 : PanelGood 2048 2 3 v63 := good_cutY (p := v63) p200 p201

theorem p205 : PanelGood 2048 2 3 v116 := good_cutY (p := v116) p203 p204

theorem p206 : PanelGood 2048 2 3 v62 := good_cutX (p := v62) p202 p205

theorem p208 : PanelGood 2048 2 3 v61 := good_cutY (p := v61) p206 p207

theorem p210 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p208 p209

theorem p211 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p187 p210

end SqPack.Funded.W16.Sliding.Move.Packet55_59
