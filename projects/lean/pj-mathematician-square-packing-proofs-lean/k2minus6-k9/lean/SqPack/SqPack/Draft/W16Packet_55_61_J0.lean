import SqPack.Draft.W16Packet_55_61_Data

import SqPack.Draft.W16Packet_55_61_L0

import SqPack.Draft.W16Packet_55_61_L1

import SqPack.Draft.W16Packet_55_61_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_61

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

theorem p65 : PanelGood 2048 0 1 v211 := good_cutY (p := v211) p63 p64

theorem p68 : PanelGood 2048 0 1 v222 := good_cutY (p := v222) p66 p67

theorem p69 : PanelGood 2048 0 1 v210 := good_cutX (p := v210) p65 p68

theorem p71 : PanelGood 2048 0 1 v209 := good_cutY (p := v209) p69 p70

theorem p72 : PanelGood 2048 0 1 v203 := good_cutX (p := v203) p62 p71

theorem p73 : PanelGood 2048 0 1 v199 := good_cutY (p := v199) p61 p72

theorem p74 : PanelGood 2048 0 1 v193 := good_cutX (p := v193) p60 p73

theorem p75 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p59 p74

theorem p76 : PanelGood 2048 0 1 v182 := good_cutX (p := v182) p58 p75

theorem p77 : RootsGood 2048 0 1 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p84 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p82 p83

theorem p86 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p84 p85

theorem p87 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p81 p86

theorem p89 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p87 p88

theorem p92 : PanelGood 2048 1 2 v278 := good_cutY (p := v278) p90 p91

theorem p94 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p92 p93

theorem p96 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p94 p95

theorem p98 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p96 p97

theorem p99 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p89 p98

theorem p102 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p100 p101

theorem p103 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p99 p102

theorem p107 : PanelGood 2048 1 2 v86 := good_cutX (p := v86) p105 p106

theorem p111 : PanelGood 2048 1 2 v331 := good_cutY (p := v331) p109 p110

theorem p113 : PanelGood 2048 1 2 v103 := good_cutX (p := v103) p111 p112

theorem p115 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p113 p114

theorem p117 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p115 p116

theorem p118 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p108 p117

theorem p120 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p118 p119

theorem p121 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p107 p120

theorem p123 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p121 p122

theorem p130 : PanelGood 2048 1 2 v152 := good_cutY (p := v152) p128 p129

theorem p131 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p127 p130

theorem p132 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p126 p131

theorem p133 : PanelGood 2048 1 2 v132 := good_cutX (p := v132) p125 p132

theorem p138 : PanelGood 2048 1 2 v169 := good_cutY (p := v169) p136 p137

theorem p139 : PanelGood 2048 1 2 v164 := good_cutX (p := v164) p135 p138

theorem p141 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p139 p140

theorem p142 : PanelGood 2048 1 2 v159 := good_cutX (p := v159) p134 p141

theorem p143 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p133 p142

theorem p144 : PanelGood 2048 1 2 v120 := good_cutX (p := v120) p124 p143

theorem p153 : PanelGood 2048 1 2 v211 := good_cutY (p := v211) p151 p152

theorem p156 : PanelGood 2048 1 2 v222 := good_cutY (p := v222) p154 p155

theorem p157 : PanelGood 2048 1 2 v210 := good_cutX (p := v210) p153 p156

theorem p159 : PanelGood 2048 1 2 v209 := good_cutY (p := v209) p157 p158

theorem p160 : PanelGood 2048 1 2 v203 := good_cutX (p := v203) p150 p159

theorem p161 : PanelGood 2048 1 2 v199 := good_cutY (p := v199) p149 p160

theorem p162 : PanelGood 2048 1 2 v193 := good_cutX (p := v193) p148 p161

theorem p163 : PanelGood 2048 1 2 v189 := good_cutY (p := v189) p147 p162

theorem p164 : PanelGood 2048 1 2 v182 := good_cutX (p := v182) p146 p163

theorem p165 : RootsGood 2048 1 2 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p164⟩, True.intro⟩

theorem p172 : PanelGood 2048 2 3 v35 := good_cutY (p := v35) p170 p171

theorem p174 : PanelGood 2048 2 3 v34 := good_cutX (p := v34) p172 p173

theorem p175 : PanelGood 2048 2 3 v23 := good_cutY (p := v23) p169 p174

theorem p177 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p175 p176

theorem p180 : PanelGood 2048 2 3 v278 := good_cutY (p := v278) p178 p179

theorem p182 : PanelGood 2048 2 3 v62 := good_cutX (p := v62) p180 p181

theorem p184 : PanelGood 2048 2 3 v61 := good_cutY (p := v61) p182 p183

theorem p186 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p184 p185

theorem p187 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p177 p186

theorem p190 : PanelGood 2048 2 3 v73 := good_cutY (p := v73) p188 p189

theorem p191 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p187 p190

theorem p195 : PanelGood 2048 2 3 v86 := good_cutX (p := v86) p193 p194

theorem p199 : PanelGood 2048 2 3 v331 := good_cutY (p := v331) p197 p198

theorem p201 : PanelGood 2048 2 3 v103 := good_cutX (p := v103) p199 p200

theorem p203 : PanelGood 2048 2 3 v102 := good_cutY (p := v102) p201 p202

theorem p205 : PanelGood 2048 2 3 v101 := good_cutX (p := v101) p203 p204

theorem p206 : PanelGood 2048 2 3 v94 := good_cutY (p := v94) p196 p205

theorem p208 : PanelGood 2048 2 3 v93 := good_cutX (p := v93) p206 p207

theorem p209 : PanelGood 2048 2 3 v85 := good_cutY (p := v85) p195 p208

theorem p211 : PanelGood 2048 2 3 v84 := good_cutX (p := v84) p209 p210

theorem p218 : PanelGood 2048 2 3 v152 := good_cutY (p := v152) p216 p217

end SqPack.Funded.W16.Sliding.Move.Packet55_61
