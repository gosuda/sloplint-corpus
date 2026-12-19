import SqPack.Draft.R19Packet_54_61_Data

import SqPack.Draft.R19Packet_54_61_L0

import SqPack.Draft.R19Packet_54_61_L1

import SqPack.Draft.R19Packet_54_61_L2

import SqPack.Draft.R19Packet_54_61_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_61

theorem p5 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p3 p4

theorem p7 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p5 p6

theorem p9 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p7 p8

theorem p14 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p12 p13

theorem p16 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p14 p15

theorem p18 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p16 p17

theorem p20 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p18 p19

theorem p21 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p11 p20

theorem p23 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p21 p22

theorem p27 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p25 p26

theorem p30 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p28 p29

theorem p31 : PanelGood 2048 0 1 v96 := good_cutY (p := v96) p27 p30

theorem p32 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p24 p31

theorem p40 : PanelGood 2048 0 1 v142 := good_cutY (p := v142) p38 p39

theorem p41 : PanelGood 2048 0 1 v135 := good_cutX (p := v135) p37 p40

theorem p43 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p41 p42

theorem p44 : PanelGood 2048 0 1 v128 := good_cutX (p := v128) p36 p43

theorem p45 : PanelGood 2048 0 1 v124 := good_cutY (p := v124) p35 p44

theorem p46 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p34 p45

theorem p47 : RootsGood 2048 0 1 [v0, v10, v16, v20, v45, v49, v85, v113, v117] (roots 54 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p53 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p51 p52

theorem p55 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p53 p54

theorem p57 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p55 p56

theorem p62 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p60 p61

theorem p64 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p62 p63

theorem p66 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p64 p65

theorem p68 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p66 p67

theorem p69 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p59 p68

theorem p71 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p69 p70

theorem p75 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p73 p74

theorem p78 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p76 p77

theorem p79 : PanelGood 2048 1 2 v96 := good_cutY (p := v96) p75 p78

theorem p80 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p72 p79

theorem p88 : PanelGood 2048 1 2 v142 := good_cutY (p := v142) p86 p87

theorem p89 : PanelGood 2048 1 2 v135 := good_cutX (p := v135) p85 p88

theorem p91 : PanelGood 2048 1 2 v134 := good_cutY (p := v134) p89 p90

theorem p92 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p84 p91

theorem p93 : PanelGood 2048 1 2 v124 := good_cutY (p := v124) p83 p92

theorem p94 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p82 p93

theorem p95 : RootsGood 2048 1 2 [v0, v10, v16, v20, v45, v49, v85, v113, v117] (roots 54 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p101 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p99 p100

theorem p103 : PanelGood 1024 1 2 v21 := good_cutY (p := v21) p101 p102

theorem p105 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p103 p104

theorem p109 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p107 p108

theorem p112 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p110 p111

theorem p114 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p112 p113

theorem p116 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p114 p115

theorem p118 : PanelGood 1024 1 2 v58 := good_cutX (p := v58) p116 p117

theorem p119 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p109 p118

theorem p121 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p119 p120

theorem p125 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p123 p124

theorem p128 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p126 p127

theorem p129 : PanelGood 1024 1 2 v96 := good_cutY (p := v96) p125 p128

theorem p130 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p122 p129

theorem p138 : PanelGood 1024 1 2 v142 := good_cutY (p := v142) p136 p137

theorem p139 : PanelGood 1024 1 2 v135 := good_cutX (p := v135) p135 p138

theorem p141 : PanelGood 1024 1 2 v134 := good_cutY (p := v134) p139 p140

theorem p142 : PanelGood 1024 1 2 v128 := good_cutX (p := v128) p134 p141

theorem p143 : PanelGood 1024 1 2 v124 := good_cutY (p := v124) p133 p142

theorem p144 : PanelGood 1024 1 2 v117 := good_cutX (p := v117) p132 p143

theorem p145 : RootsGood 1024 1 2 [v0, v10, v16, v20, v45, v49, v85, v113, v117] (roots 54 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p144⟩, True.intro⟩

theorem p151 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p149 p150

theorem p153 : PanelGood 512 1 2 v21 := good_cutY (p := v21) p151 p152

theorem p155 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p153 p154

theorem p159 : PanelGood 512 1 2 v51 := good_cutX (p := v51) p157 p158

theorem p162 : PanelGood 512 1 2 v61 := good_cutY (p := v61) p160 p161

theorem p164 : PanelGood 512 1 2 v60 := good_cutX (p := v60) p162 p163

theorem p166 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p164 p165

theorem p168 : PanelGood 512 1 2 v58 := good_cutX (p := v58) p166 p167

theorem p169 : PanelGood 512 1 2 v50 := good_cutY (p := v50) p159 p168

theorem p171 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p169 p170

theorem p176 : PanelGood 512 1 2 v105 := good_cutY (p := v105) p174 p175

theorem p177 : PanelGood 512 1 2 v97 := good_cutX (p := v97) p173 p176

theorem p180 : PanelGood 512 1 2 v107 := good_cutX (p := v107) p178 p179

theorem p181 : PanelGood 512 1 2 v96 := good_cutY (p := v96) p177 p180

theorem p182 : PanelGood 512 1 2 v85 := good_cutX (p := v85) p172 p181

theorem p195 : PanelGood 512 1 2 v574 := good_cutY (p := v574) p193 p194

theorem p196 : PanelGood 512 1 2 v567 := good_cutX (p := v567) p192 p195

theorem p197 : PanelGood 512 1 2 v560 := good_cutY (p := v560) p191 p196

theorem p198 : PanelGood 512 1 2 v553 := good_cutX (p := v553) p190 p197

theorem p199 : PanelGood 512 1 2 v546 := good_cutY (p := v546) p189 p198

theorem p200 : PanelGood 512 1 2 v143 := good_cutX (p := v143) p188 p199

theorem p202 : PanelGood 512 1 2 v142 := good_cutY (p := v142) p200 p201

theorem p203 : PanelGood 512 1 2 v135 := good_cutX (p := v135) p187 p202

theorem p205 : PanelGood 512 1 2 v134 := good_cutY (p := v134) p203 p204

theorem p206 : PanelGood 512 1 2 v128 := good_cutX (p := v128) p186 p205

theorem p207 : PanelGood 512 1 2 v124 := good_cutY (p := v124) p185 p206

theorem p208 : PanelGood 512 1 2 v117 := good_cutX (p := v117) p184 p207

theorem p209 : RootsGood 512 1 2 [v0, v10, v16, v20, v45, v49, v85, v113, v117] (roots 54 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p155⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p208⟩, True.intro⟩

theorem p215 : PanelGood 512 2 3 v22 := good_cutX (p := v22) p213 p214

theorem p217 : PanelGood 512 2 3 v21 := good_cutY (p := v21) p215 p216

theorem p219 : PanelGood 512 2 3 v20 := good_cutX (p := v20) p217 p218

theorem p224 : PanelGood 512 2 3 v59 := good_cutY (p := v59) p222 p223

theorem p226 : PanelGood 512 2 3 v58 := good_cutX (p := v58) p224 p225

theorem p227 : PanelGood 512 2 3 v50 := good_cutY (p := v50) p221 p226

theorem p229 : PanelGood 512 2 3 v49 := good_cutX (p := v49) p227 p228

end SqPack.Funded.Sliding.Move.Packet54_61
