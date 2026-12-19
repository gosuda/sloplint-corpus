import SqPack.Draft.R19Packet_66_54_Data

import SqPack.Draft.R19Packet_66_54_L0

import SqPack.Draft.R19Packet_66_54_L1

import SqPack.Draft.R19Packet_66_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_54

theorem p5 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p3 p4

theorem p7 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p5 p6

theorem p9 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p7 p8

theorem p11 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p9 p10

theorem p12 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p2 p11

theorem p14 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p12 p13

theorem p15 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p14

theorem p17 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p20 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p18 p19

theorem p22 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p20 p21

theorem p24 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p22 p23

theorem p26 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p24 p25

theorem p27 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p17 p26

theorem p36 : PanelGood 2048 0 1 v118 := good_cutX (p := v118) p34 p35

theorem p37 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p33 p36

theorem p39 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p37 p38

theorem p40 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p32 p39

theorem p41 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p31 p40

theorem p42 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p30 p41

theorem p43 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p29 p42

theorem p44 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p28 p43

theorem p49 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p47 p48

theorem p50 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p46 p49

theorem p52 : PanelGood 2048 0 1 v131 := good_cutX (p := v131) p50 p51

theorem p53 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p45 p52

theorem p54 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p44 p53

theorem p62 : PanelGood 2048 0 1 v171 := good_cutX (p := v171) p60 p61

theorem p64 : PanelGood 2048 0 1 v170 := good_cutY (p := v170) p62 p63

theorem p65 : PanelGood 2048 0 1 v163 := good_cutX (p := v163) p59 p64

theorem p67 : PanelGood 2048 0 1 v162 := good_cutY (p := v162) p65 p66

theorem p70 : PanelGood 2048 0 1 v189 := good_cutX (p := v189) p68 p69

theorem p72 : PanelGood 2048 0 1 v188 := good_cutY (p := v188) p70 p71

theorem p73 : PanelGood 2048 0 1 v161 := good_cutX (p := v161) p67 p72

theorem p75 : PanelGood 2048 0 1 v160 := good_cutY (p := v160) p73 p74

theorem p78 : PanelGood 2048 0 1 v207 := good_cutX (p := v207) p76 p77

theorem p80 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p78 p79

theorem p83 : PanelGood 2048 0 1 v222 := good_cutX (p := v222) p81 p82

theorem p85 : PanelGood 2048 0 1 v221 := good_cutY (p := v221) p83 p84

theorem p87 : PanelGood 2048 0 1 v220 := good_cutX (p := v220) p85 p86

theorem p89 : PanelGood 2048 0 1 v219 := good_cutY (p := v219) p87 p88

theorem p90 : PanelGood 2048 0 1 v205 := good_cutX (p := v205) p80 p89

theorem p92 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p90 p91

theorem p93 : PanelGood 2048 0 1 v159 := good_cutX (p := v159) p75 p92

theorem p100 : PanelGood 2048 0 1 v267 := good_cutX (p := v267) p98 p99

theorem p101 : PanelGood 2048 0 1 v262 := good_cutY (p := v262) p97 p100

theorem p102 : PanelGood 2048 0 1 v258 := good_cutX (p := v258) p96 p101

theorem p103 : PanelGood 2048 0 1 v252 := good_cutY (p := v252) p95 p102

theorem p107 : PanelGood 2048 0 1 v277 := good_cutX (p := v277) p105 p106

theorem p108 : PanelGood 2048 0 1 v273 := good_cutY (p := v273) p104 p107

theorem p109 : PanelGood 2048 0 1 v251 := good_cutX (p := v251) p103 p108

theorem p110 : PanelGood 2048 0 1 v244 := good_cutY (p := v244) p94 p109

theorem p115 : PanelGood 2048 0 1 v293 := good_cutX (p := v293) p113 p114

theorem p116 : PanelGood 2048 0 1 v288 := good_cutY (p := v288) p112 p115

theorem p121 : PanelGood 2048 0 1 v310 := good_cutX (p := v310) p119 p120

theorem p122 : PanelGood 2048 0 1 v304 := good_cutY (p := v304) p118 p121

theorem p124 : PanelGood 2048 0 1 v303 := good_cutX (p := v303) p122 p123

theorem p125 : PanelGood 2048 0 1 v299 := good_cutY (p := v299) p117 p124

theorem p126 : PanelGood 2048 0 1 v287 := good_cutX (p := v287) p116 p125

theorem p127 : PanelGood 2048 0 1 v283 := good_cutY (p := v283) p111 p126

theorem p128 : PanelGood 2048 0 1 v243 := good_cutX (p := v243) p110 p127

theorem p129 : RootsGood 2048 0 1 [v0, v8, v80, v145, v149, v152, v155, v159, v243] (roots 66 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p128⟩, True.intro⟩

theorem p135 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p133 p134

theorem p137 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p135 p136

theorem p139 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p137 p138

theorem p141 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p139 p140

theorem p142 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p132 p141

theorem p144 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p142 p143

theorem p145 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p131 p144

theorem p147 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p145 p146

theorem p150 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p148 p149

theorem p152 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p150 p151

theorem p154 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p152 p153

theorem p156 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p154 p155

theorem p157 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p147 p156

theorem p166 : PanelGood 2048 1 2 v118 := good_cutX (p := v118) p164 p165

theorem p167 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p163 p166

theorem p169 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p167 p168

theorem p170 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p162 p169

theorem p171 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p161 p170

theorem p172 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p160 p171

theorem p173 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p159 p172

theorem p174 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p158 p173

theorem p179 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p177 p178

theorem p180 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p176 p179

theorem p182 : PanelGood 2048 1 2 v131 := good_cutX (p := v131) p180 p181

theorem p183 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p175 p182

theorem p184 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p174 p183

theorem p192 : PanelGood 2048 1 2 v189 := good_cutX (p := v189) p190 p191

theorem p194 : PanelGood 2048 1 2 v188 := good_cutY (p := v188) p192 p193

theorem p195 : PanelGood 2048 1 2 v161 := good_cutX (p := v161) p189 p194

theorem p197 : PanelGood 2048 1 2 v160 := good_cutY (p := v160) p195 p196

theorem p200 : PanelGood 2048 1 2 v205 := good_cutX (p := v205) p198 p199

theorem p202 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p200 p201

theorem p203 : PanelGood 2048 1 2 v159 := good_cutX (p := v159) p197 p202

theorem p210 : PanelGood 2048 1 2 v267 := good_cutX (p := v267) p208 p209

theorem p211 : PanelGood 2048 1 2 v262 := good_cutY (p := v262) p207 p210

end SqPack.Funded.Sliding.Move.Packet66_54
