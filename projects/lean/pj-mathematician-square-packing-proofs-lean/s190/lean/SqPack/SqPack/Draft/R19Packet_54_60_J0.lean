import SqPack.Draft.R19Packet_54_60_Data

import SqPack.Draft.R19Packet_54_60_L0

import SqPack.Draft.R19Packet_54_60_L1

import SqPack.Draft.R19Packet_54_60_L2

import SqPack.Draft.R19Packet_54_60_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_60

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p6 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p4 p5

theorem p10 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p8 p9

theorem p12 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p10 p11

theorem p13 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p7 p12

theorem p15 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p13 p14

theorem p17 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p15 p16

theorem p19 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p17 p18

theorem p21 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p19 p20

theorem p23 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p21 p22

theorem p28 : PanelGood 2048 0 1 v105 := good_cutY (p := v105) p26 p27

theorem p30 : PanelGood 2048 0 1 v104 := good_cutX (p := v104) p28 p29

theorem p31 : PanelGood 2048 0 1 v96 := good_cutY (p := v96) p25 p30

theorem p33 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p31 p32

theorem p41 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p39 p40

theorem p42 : PanelGood 2048 0 1 v154 := good_cutX (p := v154) p38 p41

theorem p43 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p37 p42

theorem p44 : PanelGood 2048 0 1 v141 := good_cutX (p := v141) p36 p43

theorem p46 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p44 p45

theorem p47 : PanelGood 2048 0 1 v132 := good_cutX (p := v132) p35 p46

theorem p49 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p47 p48

theorem p50 : PanelGood 2048 0 1 v120 := good_cutX (p := v120) p34 p49

theorem p58 : PanelGood 2048 0 1 v201 := good_cutY (p := v201) p56 p57

theorem p59 : PanelGood 2048 0 1 v194 := good_cutX (p := v194) p55 p58

theorem p61 : PanelGood 2048 0 1 v193 := good_cutY (p := v193) p59 p60

theorem p62 : PanelGood 2048 0 1 v187 := good_cutX (p := v187) p54 p61

theorem p63 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p53 p62

theorem p64 : PanelGood 2048 0 1 v176 := good_cutX (p := v176) p52 p63

theorem p65 : RootsGood 2048 0 1 [v0, v17, v23, v33, v91, v95, v120, v172, v176] (roots 54 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p68 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p66 p67

theorem p71 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p69 p70

theorem p74 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p72 p73

theorem p78 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p76 p77

theorem p80 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p78 p79

theorem p81 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p75 p80

theorem p83 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p81 p82

theorem p85 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p83 p84

theorem p87 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p85 p86

theorem p89 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p87 p88

theorem p91 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p89 p90

theorem p96 : PanelGood 2048 1 2 v105 := good_cutY (p := v105) p94 p95

theorem p98 : PanelGood 2048 1 2 v104 := good_cutX (p := v104) p96 p97

theorem p99 : PanelGood 2048 1 2 v96 := good_cutY (p := v96) p93 p98

theorem p101 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p99 p100

theorem p109 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p107 p108

theorem p110 : PanelGood 2048 1 2 v154 := good_cutX (p := v154) p106 p109

theorem p111 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p105 p110

theorem p112 : PanelGood 2048 1 2 v141 := good_cutX (p := v141) p104 p111

theorem p114 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p112 p113

theorem p115 : PanelGood 2048 1 2 v132 := good_cutX (p := v132) p103 p114

theorem p117 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p115 p116

theorem p118 : PanelGood 2048 1 2 v120 := good_cutX (p := v120) p102 p117

theorem p126 : PanelGood 2048 1 2 v201 := good_cutY (p := v201) p124 p125

theorem p127 : PanelGood 2048 1 2 v194 := good_cutX (p := v194) p123 p126

theorem p129 : PanelGood 2048 1 2 v193 := good_cutY (p := v193) p127 p128

theorem p130 : PanelGood 2048 1 2 v187 := good_cutX (p := v187) p122 p129

theorem p131 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p121 p130

theorem p132 : PanelGood 2048 1 2 v176 := good_cutX (p := v176) p120 p131

theorem p133 : RootsGood 2048 1 2 [v0, v17, v23, v33, v91, v95, v120, v172, v176] (roots 54 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p132⟩, True.intro⟩

theorem p136 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p134 p135

theorem p139 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p137 p138

theorem p142 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p140 p141

theorem p146 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p144 p145

theorem p148 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p146 p147

theorem p149 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p143 p148

theorem p151 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p149 p150

theorem p153 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p151 p152

theorem p155 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p153 p154

theorem p157 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p155 p156

theorem p159 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p157 p158

theorem p164 : PanelGood 1024 1 2 v105 := good_cutY (p := v105) p162 p163

theorem p166 : PanelGood 1024 1 2 v104 := good_cutX (p := v104) p164 p165

theorem p167 : PanelGood 1024 1 2 v96 := good_cutY (p := v96) p161 p166

theorem p169 : PanelGood 1024 1 2 v95 := good_cutX (p := v95) p167 p168

theorem p177 : PanelGood 1024 1 2 v161 := good_cutY (p := v161) p175 p176

theorem p178 : PanelGood 1024 1 2 v154 := good_cutX (p := v154) p174 p177

theorem p179 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p173 p178

theorem p180 : PanelGood 1024 1 2 v141 := good_cutX (p := v141) p172 p179

theorem p182 : PanelGood 1024 1 2 v140 := good_cutY (p := v140) p180 p181

theorem p183 : PanelGood 1024 1 2 v132 := good_cutX (p := v132) p171 p182

theorem p185 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p183 p184

theorem p186 : PanelGood 1024 1 2 v120 := good_cutX (p := v120) p170 p185

theorem p194 : PanelGood 1024 1 2 v201 := good_cutY (p := v201) p192 p193

theorem p195 : PanelGood 1024 1 2 v194 := good_cutX (p := v194) p191 p194

theorem p197 : PanelGood 1024 1 2 v193 := good_cutY (p := v193) p195 p196

theorem p198 : PanelGood 1024 1 2 v187 := good_cutX (p := v187) p190 p197

theorem p199 : PanelGood 1024 1 2 v183 := good_cutY (p := v183) p189 p198

theorem p200 : PanelGood 1024 1 2 v176 := good_cutX (p := v176) p188 p199

theorem p201 : RootsGood 1024 1 2 [v0, v17, v23, v33, v91, v95, v120, v172, v176] (roots 54 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p200⟩, True.intro⟩

theorem p204 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p202 p203

theorem p207 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p205 p206

theorem p210 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p208 p209

theorem p214 : PanelGood 512 1 2 v50 := good_cutY (p := v50) p212 p213

theorem p216 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p214 p215

theorem p217 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p211 p216

theorem p219 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p217 p218

end SqPack.Funded.Sliding.Move.Packet54_60
