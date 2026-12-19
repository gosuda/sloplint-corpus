import SqPack.Draft.R19Packet_60_53_L0

import SqPack.Draft.R19Packet_60_53_L1

import SqPack.Draft.R19Packet_60_53_L2

import SqPack.Draft.R19Packet_60_53_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_53

theorem p3 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p1 p2

theorem p6 : PanelGood 2048 0 1 v15 := good_cutY (p := v15) p4 p5

theorem p7 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p3 p6

theorem p9 : PanelGood 2048 0 1 v7 := good_cutY (p := v7) p7 p8

theorem p11 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p9 p10

theorem p17 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p15 p16

theorem p20 : PanelGood 2048 0 1 v43 := good_cutY (p := v43) p18 p19

theorem p21 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p17 p20

theorem p23 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p21 p22

theorem p24 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p14 p23

theorem p29 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p27 p28

theorem p31 : RootsGood 2048 0 1 [v0, v6, v25, v26, v30, v49, v50, v54, v61] (roots 60 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p35 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p33 p34

theorem p38 : PanelGood 2048 1 2 v15 := good_cutY (p := v15) p36 p37

theorem p39 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p35 p38

theorem p41 : PanelGood 2048 1 2 v7 := good_cutY (p := v7) p39 p40

theorem p43 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p41 p42

theorem p50 : PanelGood 2048 1 2 v43 := good_cutY (p := v43) p48 p49

theorem p51 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p47 p50

theorem p53 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p51 p52

theorem p54 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p46 p53

theorem p57 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p55 p56

theorem p61 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p59 p60

theorem p63 : RootsGood 2048 1 2 [v0, v6, v25, v26, v30, v49, v50, v54, v61] (roots 60 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p67 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p65 p66

theorem p70 : PanelGood 1024 1 2 v15 := good_cutY (p := v15) p68 p69

theorem p71 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p67 p70

theorem p73 : PanelGood 1024 1 2 v7 := good_cutY (p := v7) p71 p72

theorem p75 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p73 p74

theorem p78 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p76 p77

theorem p83 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p81 p82

theorem p86 : PanelGood 1024 1 2 v43 := good_cutY (p := v43) p84 p85

theorem p87 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p83 p86

theorem p89 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p87 p88

theorem p90 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p80 p89

theorem p93 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p91 p92

theorem p97 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p95 p96

theorem p99 : RootsGood 1024 1 2 [v0, v6, v25, v26, v30, v49, v50, v54, v61] (roots 60 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem p103 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p101 p102

theorem p106 : PanelGood 512 1 2 v15 := good_cutY (p := v15) p104 p105

theorem p107 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p103 p106

theorem p109 : PanelGood 512 1 2 v7 := good_cutY (p := v7) p107 p108

theorem p111 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p109 p110

theorem p114 : PanelGood 512 1 2 v108 := good_cutY (p := v108) p112 p113

theorem p116 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p114 p115

theorem p121 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p119 p120

theorem p124 : PanelGood 512 1 2 v43 := good_cutY (p := v43) p122 p123

theorem p125 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p121 p124

theorem p127 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p125 p126

theorem p128 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p118 p127

theorem p131 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p129 p130

theorem p135 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p133 p134

theorem p137 : RootsGood 512 1 2 [v0, v6, v25, v26, v30, v49, v50, v54, v61] (roots 60 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, True.intro⟩

theorem p142 : PanelGood 256 1 2 v169 := good_cutY (p := v169) p140 p141

theorem p145 : PanelGood 256 1 2 v175 := good_cutY (p := v175) p143 p144

theorem p146 : PanelGood 256 1 2 v168 := good_cutX (p := v168) p142 p145

theorem p147 : PanelGood 256 1 2 v166 := good_cutY (p := v166) p139 p146

theorem p151 : PanelGood 256 1 2 v183 := good_cutX (p := v183) p149 p150

theorem p152 : PanelGood 256 1 2 v181 := good_cutY (p := v181) p148 p151

theorem p153 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p147 p152

theorem p155 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p153 p154

theorem p158 : PanelGood 256 1 2 v15 := good_cutY (p := v15) p156 p157

theorem p159 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p155 p158

theorem p161 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p159 p160

theorem p163 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p161 p162

theorem p166 : PanelGood 256 1 2 v108 := good_cutY (p := v108) p164 p165

theorem p168 : PanelGood 256 1 2 v25 := good_cutX (p := v25) p166 p167

theorem p173 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p171 p172

theorem p179 : PanelGood 256 1 2 v208 := good_cutY (p := v208) p177 p178

theorem p180 : PanelGood 256 1 2 v206 := good_cutX (p := v206) p176 p179

theorem p181 : PanelGood 256 1 2 v204 := good_cutY (p := v204) p175 p180

theorem p182 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p174 p181

theorem p184 : PanelGood 256 1 2 v43 := good_cutY (p := v43) p182 p183

theorem p185 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p173 p184

theorem p187 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p185 p186

theorem p188 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p170 p187

theorem p192 : PanelGood 256 1 2 v87 := good_cutY (p := v87) p190 p191

theorem p193 : PanelGood 256 1 2 v49 := good_cutX (p := v49) p189 p192

theorem p197 : PanelGood 256 1 2 v221 := good_cutX (p := v221) p195 p196

theorem p199 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p197 p198

theorem p202 : PanelGood 256 1 2 v59 := good_cutY (p := v59) p200 p201

theorem p203 : PanelGood 256 1 2 v54 := good_cutX (p := v54) p199 p202

theorem p205 : RootsGood 256 1 2 [v0, v6, v25, v26, v30, v49, v50, v54, v61] (roots 60 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p204⟩, True.intro⟩

theorem actual : CellGood 60 53 := cell_good_of_bands 60 53 [⟨2048, 0, 1, [v0, v6, v25, v26, v30, v49, v50, v54, v61]⟩, ⟨2048, 1, 2, [v0, v6, v25, v26, v30, v49, v50, v54, v61]⟩, ⟨1024, 1, 2, [v0, v6, v25, v26, v30, v49, v50, v54, v61]⟩, ⟨512, 1, 2, [v0, v6, v25, v26, v30, v49, v50, v54, v61]⟩, ⟨256, 1, 2, [v0, v6, v25, v26, v30, v49, v50, v54, v61]⟩] ⟨by decide +kernel, p31, by decide +kernel, p63, by decide +kernel, p99, by decide +kernel, p137, by decide +kernel, p205, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet60_53
