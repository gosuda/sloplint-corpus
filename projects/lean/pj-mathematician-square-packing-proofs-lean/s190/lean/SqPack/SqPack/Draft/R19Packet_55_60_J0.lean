import SqPack.Draft.R19Packet_55_60_Data

import SqPack.Draft.R19Packet_55_60_L0

import SqPack.Draft.R19Packet_55_60_L1

import SqPack.Draft.R19Packet_55_60_L2

import SqPack.Draft.R19Packet_55_60_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_60

theorem p6 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p4 p5

theorem p8 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p6 p7

theorem p9 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p3 p8

theorem p11 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p9 p10

theorem p14 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p12 p13

theorem p16 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p14 p15

theorem p18 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p16 p17

theorem p20 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p18 p19

theorem p21 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p11 p20

theorem p24 : PanelGood 2048 0 1 v82 := good_cutY (p := v82) p22 p23

theorem p25 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p21 p24

theorem p30 : PanelGood 2048 0 1 v107 := good_cutY (p := v107) p28 p29

theorem p32 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p30 p31

theorem p33 : PanelGood 2048 0 1 v98 := good_cutY (p := v98) p27 p32

theorem p35 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p33 p34

theorem p37 : PanelGood 2048 0 1 v96 := good_cutY (p := v96) p35 p36

theorem p39 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p37 p38

theorem p41 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p39 p40

theorem p43 : PanelGood 2048 0 1 v93 := good_cutX (p := v93) p41 p42

theorem p50 : PanelGood 2048 0 1 v172 := good_cutY (p := v172) p48 p49

theorem p51 : PanelGood 2048 0 1 v165 := good_cutX (p := v165) p47 p50

theorem p52 : PanelGood 2048 0 1 v160 := good_cutY (p := v160) p46 p51

theorem p53 : PanelGood 2048 0 1 v152 := good_cutX (p := v152) p45 p52

theorem p58 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p56 p57

theorem p59 : PanelGood 2048 0 1 v184 := good_cutX (p := v184) p55 p58

theorem p61 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p59 p60

theorem p62 : PanelGood 2048 0 1 v179 := good_cutX (p := v179) p54 p61

theorem p63 : PanelGood 2048 0 1 v151 := good_cutY (p := v151) p53 p62

theorem p64 : PanelGood 2048 0 1 v140 := good_cutX (p := v140) p44 p63

theorem p73 : PanelGood 2048 0 1 v234 := good_cutY (p := v234) p71 p72

theorem p74 : PanelGood 2048 0 1 v228 := good_cutX (p := v228) p70 p73

theorem p75 : PanelGood 2048 0 1 v224 := good_cutY (p := v224) p69 p74

theorem p76 : PanelGood 2048 0 1 v217 := good_cutX (p := v217) p68 p75

theorem p78 : PanelGood 2048 0 1 v216 := good_cutY (p := v216) p76 p77

theorem p79 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p67 p78

theorem p81 : PanelGood 2048 0 1 v208 := good_cutY (p := v208) p79 p80

theorem p82 : PanelGood 2048 0 1 v201 := good_cutX (p := v201) p66 p81

theorem p83 : RootsGood 2048 0 1 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p82⟩, True.intro⟩

theorem p90 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p88 p89

theorem p92 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p90 p91

theorem p93 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p87 p92

theorem p95 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p93 p94

theorem p98 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p96 p97

theorem p100 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p98 p99

theorem p101 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p95 p100

theorem p104 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p102 p103

theorem p105 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p101 p104

theorem p110 : PanelGood 2048 1 2 v107 := good_cutY (p := v107) p108 p109

theorem p112 : PanelGood 2048 1 2 v106 := good_cutX (p := v106) p110 p111

theorem p113 : PanelGood 2048 1 2 v98 := good_cutY (p := v98) p107 p112

theorem p115 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p113 p114

theorem p117 : PanelGood 2048 1 2 v96 := good_cutY (p := v96) p115 p116

theorem p119 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p117 p118

theorem p121 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p119 p120

theorem p123 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p121 p122

theorem p130 : PanelGood 2048 1 2 v172 := good_cutY (p := v172) p128 p129

theorem p131 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p127 p130

theorem p132 : PanelGood 2048 1 2 v160 := good_cutY (p := v160) p126 p131

theorem p133 : PanelGood 2048 1 2 v152 := good_cutX (p := v152) p125 p132

theorem p138 : PanelGood 2048 1 2 v189 := good_cutY (p := v189) p136 p137

theorem p139 : PanelGood 2048 1 2 v184 := good_cutX (p := v184) p135 p138

theorem p141 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p139 p140

theorem p142 : PanelGood 2048 1 2 v179 := good_cutX (p := v179) p134 p141

theorem p143 : PanelGood 2048 1 2 v151 := good_cutY (p := v151) p133 p142

theorem p144 : PanelGood 2048 1 2 v140 := good_cutX (p := v140) p124 p143

theorem p153 : PanelGood 2048 1 2 v234 := good_cutY (p := v234) p151 p152

theorem p154 : PanelGood 2048 1 2 v228 := good_cutX (p := v228) p150 p153

theorem p155 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p149 p154

theorem p156 : PanelGood 2048 1 2 v217 := good_cutX (p := v217) p148 p155

theorem p158 : PanelGood 2048 1 2 v216 := good_cutY (p := v216) p156 p157

theorem p159 : PanelGood 2048 1 2 v209 := good_cutX (p := v209) p147 p158

theorem p161 : PanelGood 2048 1 2 v208 := good_cutY (p := v208) p159 p160

theorem p162 : PanelGood 2048 1 2 v201 := good_cutX (p := v201) p146 p161

theorem p163 : RootsGood 2048 1 2 [v0, v10, v16, v20, v89, v93, v140, v197, v201] (roots 55 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p162⟩, True.intro⟩

theorem p170 : PanelGood 2048 2 3 v35 := good_cutY (p := v35) p168 p169

theorem p172 : PanelGood 2048 2 3 v34 := good_cutX (p := v34) p170 p171

theorem p173 : PanelGood 2048 2 3 v23 := good_cutY (p := v23) p167 p172

theorem p175 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p173 p174

theorem p178 : PanelGood 2048 2 3 v61 := good_cutY (p := v61) p176 p177

theorem p180 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p178 p179

theorem p181 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p175 p180

theorem p184 : PanelGood 2048 2 3 v82 := good_cutY (p := v82) p182 p183

theorem p185 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p181 p184

theorem p190 : PanelGood 2048 2 3 v107 := good_cutY (p := v107) p188 p189

theorem p192 : PanelGood 2048 2 3 v106 := good_cutX (p := v106) p190 p191

theorem p193 : PanelGood 2048 2 3 v98 := good_cutY (p := v98) p187 p192

theorem p195 : PanelGood 2048 2 3 v97 := good_cutX (p := v97) p193 p194

theorem p197 : PanelGood 2048 2 3 v96 := good_cutY (p := v96) p195 p196

theorem p199 : PanelGood 2048 2 3 v95 := good_cutX (p := v95) p197 p198

theorem p201 : PanelGood 2048 2 3 v94 := good_cutY (p := v94) p199 p200

theorem p203 : PanelGood 2048 2 3 v93 := good_cutX (p := v93) p201 p202

theorem p210 : PanelGood 2048 2 3 v172 := good_cutY (p := v172) p208 p209

theorem p211 : PanelGood 2048 2 3 v165 := good_cutX (p := v165) p207 p210

theorem p212 : PanelGood 2048 2 3 v160 := good_cutY (p := v160) p206 p211

theorem p213 : PanelGood 2048 2 3 v152 := good_cutX (p := v152) p205 p212

theorem p218 : PanelGood 2048 2 3 v189 := good_cutY (p := v189) p216 p217

end SqPack.Funded.Sliding.Move.Packet55_60
