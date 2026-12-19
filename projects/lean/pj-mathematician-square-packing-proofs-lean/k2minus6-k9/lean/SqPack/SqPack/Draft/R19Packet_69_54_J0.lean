import SqPack.Draft.R19Packet_69_54_Data

import SqPack.Draft.R19Packet_69_54_L0

import SqPack.Draft.R19Packet_69_54_L1

import SqPack.Draft.R19Packet_69_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_54

theorem p4 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p13 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p11 p12

theorem p15 : PanelGood 2048 0 1 v49 := good_cutY (p := v49) p13 p14

theorem p17 : PanelGood 2048 0 1 v48 := good_cutX (p := v48) p15 p16

theorem p19 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p17 p18

theorem p20 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p10 p19

theorem p22 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p20 p21

theorem p23 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p22

theorem p25 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p23 p24

theorem p28 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p26 p27

theorem p30 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p28 p29

theorem p31 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p25 p30

theorem p38 : PanelGood 2048 0 1 v118 := good_cutX (p := v118) p36 p37

theorem p39 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p35 p38

theorem p40 : PanelGood 2048 0 1 v108 := good_cutX (p := v108) p34 p39

theorem p41 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p33 p40

theorem p48 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p46 p47

theorem p49 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p45 p48

theorem p51 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p49 p50

theorem p52 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p44 p51

theorem p53 : PanelGood 2048 0 1 v128 := good_cutX (p := v128) p43 p52

theorem p54 : PanelGood 2048 0 1 v124 := good_cutY (p := v124) p42 p53

theorem p55 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p41 p54

theorem p56 : PanelGood 2048 0 1 v91 := good_cutY (p := v91) p32 p55

theorem p60 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p58 p59

theorem p61 : PanelGood 2048 0 1 v153 := good_cutY (p := v153) p57 p60

theorem p62 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p56 p61

theorem p70 : PanelGood 2048 0 1 v188 := good_cutX (p := v188) p68 p69

theorem p72 : PanelGood 2048 0 1 v187 := good_cutY (p := v187) p70 p71

theorem p73 : PanelGood 2048 0 1 v180 := good_cutX (p := v180) p67 p72

theorem p75 : PanelGood 2048 0 1 v179 := good_cutY (p := v179) p73 p74

theorem p79 : PanelGood 2048 0 1 v216 := good_cutX (p := v216) p77 p78

theorem p81 : PanelGood 2048 0 1 v215 := good_cutY (p := v215) p79 p80

theorem p82 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p76 p81

theorem p84 : PanelGood 2048 0 1 v208 := good_cutY (p := v208) p82 p83

theorem p86 : PanelGood 2048 0 1 v207 := good_cutX (p := v207) p84 p85

theorem p88 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p86 p87

theorem p92 : PanelGood 2048 0 1 v251 := good_cutX (p := v251) p90 p91

theorem p94 : PanelGood 2048 0 1 v250 := good_cutY (p := v250) p92 p93

theorem p95 : PanelGood 2048 0 1 v244 := good_cutX (p := v244) p89 p94

theorem p97 : PanelGood 2048 0 1 v243 := good_cutY (p := v243) p95 p96

theorem p99 : PanelGood 2048 0 1 v242 := good_cutX (p := v242) p97 p98

theorem p101 : PanelGood 2048 0 1 v241 := good_cutY (p := v241) p99 p100

theorem p103 : PanelGood 2048 0 1 v240 := good_cutX (p := v240) p101 p102

theorem p105 : PanelGood 2048 0 1 v239 := good_cutY (p := v239) p103 p104

theorem p106 : PanelGood 2048 0 1 v205 := good_cutX (p := v205) p88 p105

theorem p108 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p106 p107

theorem p109 : PanelGood 2048 0 1 v178 := good_cutX (p := v178) p75 p108

theorem p115 : PanelGood 2048 0 1 v301 := good_cutX (p := v301) p113 p114

theorem p116 : PanelGood 2048 0 1 v296 := good_cutY (p := v296) p112 p115

theorem p117 : PanelGood 2048 0 1 v292 := good_cutX (p := v292) p111 p116

theorem p118 : PanelGood 2048 0 1 v285 := good_cutY (p := v285) p110 p117

theorem p126 : PanelGood 2048 0 1 v333 := good_cutX (p := v333) p124 p125

theorem p127 : PanelGood 2048 0 1 v328 := good_cutY (p := v328) p123 p126

theorem p128 : PanelGood 2048 0 1 v324 := good_cutX (p := v324) p122 p127

theorem p129 : PanelGood 2048 0 1 v318 := good_cutY (p := v318) p121 p128

theorem p131 : PanelGood 2048 0 1 v317 := good_cutX (p := v317) p129 p130

theorem p132 : PanelGood 2048 0 1 v312 := good_cutY (p := v312) p120 p131

theorem p140 : PanelGood 2048 0 1 v369 := good_cutX (p := v369) p138 p139

theorem p141 : PanelGood 2048 0 1 v363 := good_cutY (p := v363) p137 p140

theorem p142 : PanelGood 2048 0 1 v359 := good_cutX (p := v359) p136 p141

theorem p143 : PanelGood 2048 0 1 v353 := good_cutY (p := v353) p135 p142

theorem p145 : PanelGood 2048 0 1 v352 := good_cutX (p := v352) p143 p144

theorem p146 : PanelGood 2048 0 1 v346 := good_cutY (p := v346) p134 p145

theorem p148 : PanelGood 2048 0 1 v345 := good_cutX (p := v345) p146 p147

theorem p149 : PanelGood 2048 0 1 v341 := good_cutY (p := v341) p133 p148

theorem p150 : PanelGood 2048 0 1 v311 := good_cutX (p := v311) p132 p149

theorem p151 : PanelGood 2048 0 1 v307 := good_cutY (p := v307) p119 p150

theorem p152 : PanelGood 2048 0 1 v284 := good_cutX (p := v284) p118 p151

theorem p153 : RootsGood 2048 0 1 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p152⟩, True.intro⟩

theorem p159 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p157 p158

theorem p161 : PanelGood 2048 1 2 v49 := good_cutY (p := v49) p159 p160

theorem p163 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p161 p162

theorem p165 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p163 p164

theorem p166 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p156 p165

theorem p168 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p166 p167

theorem p169 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p155 p168

theorem p171 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p169 p170

theorem p174 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p172 p173

theorem p176 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p174 p175

theorem p177 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p171 p176

theorem p186 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p184 p185

theorem p187 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p183 p186

theorem p189 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p187 p188

theorem p190 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p182 p189

theorem p191 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p181 p190

theorem p192 : PanelGood 2048 1 2 v124 := good_cutY (p := v124) p180 p191

theorem p193 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p179 p192

theorem p194 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p178 p193

theorem p198 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p196 p197

theorem p199 : PanelGood 2048 1 2 v153 := good_cutY (p := v153) p195 p198

theorem p200 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p194 p199

theorem p205 : PanelGood 2048 1 2 v171 := good_cutX (p := v171) p203 p204

end SqPack.Funded.Sliding.Move.Packet69_54
