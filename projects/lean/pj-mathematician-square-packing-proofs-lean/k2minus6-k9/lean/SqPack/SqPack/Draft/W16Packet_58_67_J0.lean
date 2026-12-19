import SqPack.Draft.W16Packet_58_67_Data

import SqPack.Draft.W16Packet_58_67_L0

import SqPack.Draft.W16Packet_58_67_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_67

theorem p8 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p6 p7

theorem p10 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p8 p9

theorem p11 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p5 p10

theorem p13 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p11 p12

theorem p17 : PanelGood 2048 0 1 v66 := good_cutY (p := v66) p15 p16

theorem p19 : PanelGood 2048 0 1 v65 := good_cutX (p := v65) p17 p18

theorem p21 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p19 p20

theorem p23 : PanelGood 2048 0 1 v63 := good_cutX (p := v63) p21 p22

theorem p24 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p14 p23

theorem p26 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p24 p25

theorem p27 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p13 p26

theorem p29 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p27 p28

theorem p33 : PanelGood 2048 0 1 v98 := good_cutX (p := v98) p31 p32

theorem p40 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p38 p39

theorem p41 : PanelGood 2048 0 1 v124 := good_cutX (p := v124) p37 p40

theorem p42 : PanelGood 2048 0 1 v120 := good_cutY (p := v120) p36 p41

theorem p43 : PanelGood 2048 0 1 v113 := good_cutX (p := v113) p35 p42

theorem p50 : PanelGood 2048 0 1 v157 := good_cutY (p := v157) p48 p49

theorem p51 : PanelGood 2048 0 1 v150 := good_cutX (p := v150) p47 p50

theorem p53 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p51 p52

theorem p54 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p46 p53

theorem p55 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p45 p54

theorem p56 : PanelGood 2048 0 1 v136 := good_cutX (p := v136) p44 p55

theorem p57 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p43 p56

theorem p58 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p34 p57

theorem p59 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v93, v98, v107] (roots 58 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p68 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p66 p67

theorem p70 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p68 p69

theorem p71 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p65 p70

theorem p73 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p71 p72

theorem p77 : PanelGood 2048 1 2 v66 := good_cutY (p := v66) p75 p76

theorem p79 : PanelGood 2048 1 2 v65 := good_cutX (p := v65) p77 p78

theorem p81 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p79 p80

theorem p83 : PanelGood 2048 1 2 v63 := good_cutX (p := v63) p81 p82

theorem p84 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p74 p83

theorem p86 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p84 p85

theorem p87 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p73 p86

theorem p89 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p87 p88

theorem p92 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p90 p91

theorem p95 : PanelGood 2048 1 2 v98 := good_cutX (p := v98) p93 p94

theorem p102 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p100 p101

theorem p103 : PanelGood 2048 1 2 v124 := good_cutX (p := v124) p99 p102

theorem p104 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p98 p103

theorem p105 : PanelGood 2048 1 2 v113 := good_cutX (p := v113) p97 p104

theorem p112 : PanelGood 2048 1 2 v157 := good_cutY (p := v157) p110 p111

theorem p113 : PanelGood 2048 1 2 v150 := good_cutX (p := v150) p109 p112

theorem p115 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p113 p114

theorem p116 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p108 p115

theorem p117 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p107 p116

theorem p118 : PanelGood 2048 1 2 v136 := good_cutX (p := v136) p106 p117

theorem p119 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p105 p118

theorem p120 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p96 p119

theorem p121 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v93, v98, v107] (roots 58 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p120⟩, True.intro⟩

theorem p130 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p128 p129

theorem p132 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p130 p131

theorem p133 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p127 p132

theorem p135 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p133 p134

theorem p139 : PanelGood 1024 1 2 v66 := good_cutY (p := v66) p137 p138

theorem p141 : PanelGood 1024 1 2 v65 := good_cutX (p := v65) p139 p140

theorem p143 : PanelGood 1024 1 2 v64 := good_cutY (p := v64) p141 p142

theorem p145 : PanelGood 1024 1 2 v63 := good_cutX (p := v63) p143 p144

theorem p146 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p136 p145

theorem p148 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p146 p147

theorem p149 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p135 p148

theorem p151 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p149 p150

theorem p154 : PanelGood 1024 1 2 v93 := good_cutX (p := v93) p152 p153

theorem p157 : PanelGood 1024 1 2 v98 := good_cutX (p := v98) p155 p156

theorem p164 : PanelGood 1024 1 2 v130 := good_cutY (p := v130) p162 p163

theorem p165 : PanelGood 1024 1 2 v124 := good_cutX (p := v124) p161 p164

theorem p166 : PanelGood 1024 1 2 v120 := good_cutY (p := v120) p160 p165

theorem p167 : PanelGood 1024 1 2 v113 := good_cutX (p := v113) p159 p166

theorem p174 : PanelGood 1024 1 2 v157 := good_cutY (p := v157) p172 p173

theorem p175 : PanelGood 1024 1 2 v150 := good_cutX (p := v150) p171 p174

theorem p177 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p175 p176

theorem p178 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p170 p177

theorem p179 : PanelGood 1024 1 2 v140 := good_cutY (p := v140) p169 p178

theorem p180 : PanelGood 1024 1 2 v136 := good_cutX (p := v136) p168 p179

theorem p181 : PanelGood 1024 1 2 v112 := good_cutY (p := v112) p167 p180

theorem p182 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p158 p181

theorem p183 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v93, v98, v107] (roots 58 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p182⟩, True.intro⟩

theorem p192 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p190 p191

theorem p194 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p192 p193

theorem p195 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p189 p194

theorem p197 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p195 p196

theorem p201 : PanelGood 512 1 2 v66 := good_cutY (p := v66) p199 p200

theorem p203 : PanelGood 512 1 2 v65 := good_cutX (p := v65) p201 p202

theorem p205 : PanelGood 512 1 2 v64 := good_cutY (p := v64) p203 p204

theorem p207 : PanelGood 512 1 2 v63 := good_cutX (p := v63) p205 p206

theorem p208 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p198 p207

theorem p210 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p208 p209

theorem p211 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p197 p210

theorem p213 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p211 p212

theorem p221 : PanelGood 512 1 2 v476 := good_cutX (p := v476) p219 p220

theorem p224 : PanelGood 512 1 2 v486 := good_cutX (p := v486) p222 p223

theorem p225 : PanelGood 512 1 2 v475 := good_cutY (p := v475) p221 p224

theorem p226 : PanelGood 512 1 2 v468 := good_cutX (p := v468) p218 p225

end SqPack.Funded.W16.Sliding.Move.Packet58_67
