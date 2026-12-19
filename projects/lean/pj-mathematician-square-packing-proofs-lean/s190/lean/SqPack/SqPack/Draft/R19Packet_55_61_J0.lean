import SqPack.Draft.R19Packet_55_61_Data

import SqPack.Draft.R19Packet_55_61_L0

import SqPack.Draft.R19Packet_55_61_L1

import SqPack.Draft.R19Packet_55_61_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_61

theorem p6 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p4 p5

theorem p8 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p6 p7

theorem p9 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p3 p8

theorem p11 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p9 p10

theorem p14 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p12 p13

theorem p16 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p14 p15

theorem p17 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p11 p16

theorem p20 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p18 p19

theorem p21 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p17 p20

theorem p27 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p25 p26

theorem p29 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p27 p28

theorem p30 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p24 p29

theorem p32 : PanelGood 2048 0 1 v93 := good_cutX (p := v93) p30 p31

theorem p33 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p23 p32

theorem p35 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p33 p34

theorem p42 : PanelGood 2048 0 1 v152 := good_cutY (p := v152) p40 p41

theorem p43 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p39 p42

theorem p44 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p38 p43

theorem p45 : PanelGood 2048 0 1 v132 := good_cutX (p := v132) p37 p44

theorem p50 : PanelGood 2048 0 1 v169 := good_cutY (p := v169) p48 p49

theorem p51 : PanelGood 2048 0 1 v164 := good_cutX (p := v164) p47 p50

theorem p53 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p51 p52

theorem p54 : PanelGood 2048 0 1 v159 := good_cutX (p := v159) p46 p53

theorem p55 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p45 p54

theorem p56 : PanelGood 2048 0 1 v120 := good_cutX (p := v120) p36 p55

theorem p66 : PanelGood 2048 0 1 v217 := good_cutY (p := v217) p64 p65

theorem p67 : PanelGood 2048 0 1 v210 := good_cutX (p := v210) p63 p66

theorem p69 : PanelGood 2048 0 1 v209 := good_cutY (p := v209) p67 p68

theorem p70 : PanelGood 2048 0 1 v203 := good_cutX (p := v203) p62 p69

theorem p71 : PanelGood 2048 0 1 v199 := good_cutY (p := v199) p61 p70

theorem p72 : PanelGood 2048 0 1 v193 := good_cutX (p := v193) p60 p71

theorem p73 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p59 p72

theorem p74 : PanelGood 2048 0 1 v182 := good_cutX (p := v182) p58 p73

theorem p75 : RootsGood 2048 0 1 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p82 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p80 p81

theorem p84 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p82 p83

theorem p85 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p79 p84

theorem p87 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p85 p86

theorem p90 : PanelGood 2048 1 2 v274 := good_cutY (p := v274) p88 p89

theorem p92 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p90 p91

theorem p94 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p92 p93

theorem p96 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p94 p95

theorem p97 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p87 p96

theorem p100 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p98 p99

theorem p101 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p97 p100

theorem p105 : PanelGood 2048 1 2 v86 := good_cutX (p := v86) p103 p104

theorem p109 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p107 p108

theorem p111 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p109 p110

theorem p112 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p106 p111

theorem p114 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p112 p113

theorem p115 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p105 p114

theorem p117 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p115 p116

theorem p124 : PanelGood 2048 1 2 v152 := good_cutY (p := v152) p122 p123

theorem p125 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p121 p124

theorem p126 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p120 p125

theorem p127 : PanelGood 2048 1 2 v132 := good_cutX (p := v132) p119 p126

theorem p132 : PanelGood 2048 1 2 v169 := good_cutY (p := v169) p130 p131

theorem p133 : PanelGood 2048 1 2 v164 := good_cutX (p := v164) p129 p132

theorem p135 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p133 p134

theorem p136 : PanelGood 2048 1 2 v159 := good_cutX (p := v159) p128 p135

theorem p137 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p127 p136

theorem p138 : PanelGood 2048 1 2 v120 := good_cutX (p := v120) p118 p137

theorem p148 : PanelGood 2048 1 2 v217 := good_cutY (p := v217) p146 p147

theorem p149 : PanelGood 2048 1 2 v210 := good_cutX (p := v210) p145 p148

theorem p151 : PanelGood 2048 1 2 v209 := good_cutY (p := v209) p149 p150

theorem p152 : PanelGood 2048 1 2 v203 := good_cutX (p := v203) p144 p151

theorem p153 : PanelGood 2048 1 2 v199 := good_cutY (p := v199) p143 p152

theorem p154 : PanelGood 2048 1 2 v193 := good_cutX (p := v193) p142 p153

theorem p155 : PanelGood 2048 1 2 v189 := good_cutY (p := v189) p141 p154

theorem p156 : PanelGood 2048 1 2 v182 := good_cutX (p := v182) p140 p155

theorem p157 : RootsGood 2048 1 2 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p156⟩, True.intro⟩

theorem p164 : PanelGood 2048 2 3 v35 := good_cutY (p := v35) p162 p163

theorem p166 : PanelGood 2048 2 3 v34 := good_cutX (p := v34) p164 p165

theorem p167 : PanelGood 2048 2 3 v23 := good_cutY (p := v23) p161 p166

theorem p169 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p167 p168

theorem p172 : PanelGood 2048 2 3 v274 := good_cutY (p := v274) p170 p171

theorem p174 : PanelGood 2048 2 3 v62 := good_cutX (p := v62) p172 p173

theorem p176 : PanelGood 2048 2 3 v61 := good_cutY (p := v61) p174 p175

theorem p178 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p176 p177

theorem p179 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p169 p178

theorem p182 : PanelGood 2048 2 3 v73 := good_cutY (p := v73) p180 p181

theorem p183 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p179 p182

theorem p187 : PanelGood 2048 2 3 v86 := good_cutX (p := v86) p185 p186

theorem p191 : PanelGood 2048 2 3 v102 := good_cutY (p := v102) p189 p190

theorem p193 : PanelGood 2048 2 3 v101 := good_cutX (p := v101) p191 p192

theorem p194 : PanelGood 2048 2 3 v94 := good_cutY (p := v94) p188 p193

theorem p196 : PanelGood 2048 2 3 v93 := good_cutX (p := v93) p194 p195

theorem p197 : PanelGood 2048 2 3 v85 := good_cutY (p := v85) p187 p196

theorem p199 : PanelGood 2048 2 3 v84 := good_cutX (p := v84) p197 p198

theorem p206 : PanelGood 2048 2 3 v152 := good_cutY (p := v152) p204 p205

theorem p207 : PanelGood 2048 2 3 v145 := good_cutX (p := v145) p203 p206

theorem p208 : PanelGood 2048 2 3 v140 := good_cutY (p := v140) p202 p207

theorem p209 : PanelGood 2048 2 3 v132 := good_cutX (p := v132) p201 p208

theorem p214 : PanelGood 2048 2 3 v169 := good_cutY (p := v169) p212 p213

theorem p215 : PanelGood 2048 2 3 v164 := good_cutX (p := v164) p211 p214

theorem p217 : PanelGood 2048 2 3 v163 := good_cutY (p := v163) p215 p216

end SqPack.Funded.Sliding.Move.Packet55_61
