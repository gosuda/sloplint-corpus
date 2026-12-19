import SqPack.Draft.W16Packet_56_54_Data

import SqPack.Draft.W16Packet_56_54_L0

import SqPack.Draft.W16Packet_56_54_L1

import SqPack.Draft.W16Packet_56_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_54

theorem p3 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p1 p2

theorem p6 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p3 p6

theorem p8 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p7

theorem p12 : PanelGood 2048 0 1 v45 := good_cutY (p := v45) p10 p11

theorem p15 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p13 p14

theorem p16 : PanelGood 2048 0 1 v44 := good_cutX (p := v44) p12 p15

theorem p17 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p9 p16

theorem p18 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p8 p17

theorem p21 : PanelGood 2048 0 1 v66 := good_cutY (p := v66) p19 p20

theorem p23 : PanelGood 2048 0 1 v65 := good_cutX (p := v65) p21 p22

theorem p26 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p24 p25

theorem p28 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p26 p27

theorem p31 : PanelGood 2048 0 1 v97 := good_cutY (p := v97) p29 p30

theorem p36 : PanelGood 2048 0 1 v124 := good_cutY (p := v124) p34 p35

theorem p37 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p33 p36

theorem p38 : PanelGood 2048 0 1 v114 := good_cutY (p := v114) p32 p37

theorem p39 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p31 p38

theorem p43 : PanelGood 2048 0 1 v134 := good_cutX (p := v134) p41 p42

theorem p47 : PanelGood 2048 0 1 v156 := good_cutY (p := v156) p45 p46

theorem p50 : PanelGood 2048 0 1 v169 := good_cutY (p := v169) p48 p49

theorem p51 : PanelGood 2048 0 1 v155 := good_cutX (p := v155) p47 p50

theorem p52 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p44 p51

theorem p55 : PanelGood 2048 0 1 v177 := good_cutY (p := v177) p53 p54

theorem p56 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p52 p55

theorem p59 : RootsGood 2048 0 1 [v0, v65, v83, v96, v130, v134, v143, v182, v186] (roots 56 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p63 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p61 p62

theorem p66 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p64 p65

theorem p67 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p63 p66

theorem p68 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p60 p67

theorem p72 : PanelGood 2048 1 2 v45 := good_cutY (p := v45) p70 p71

theorem p75 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p73 p74

theorem p76 : PanelGood 2048 1 2 v44 := good_cutX (p := v44) p72 p75

theorem p77 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p69 p76

theorem p78 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p68 p77

theorem p81 : PanelGood 2048 1 2 v65 := good_cutX (p := v65) p79 p80

theorem p84 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p82 p83

theorem p87 : PanelGood 2048 1 2 v97 := good_cutY (p := v97) p85 p86

theorem p90 : PanelGood 2048 1 2 v114 := good_cutY (p := v114) p88 p89

theorem p91 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p87 p90

theorem p97 : PanelGood 2048 1 2 v156 := good_cutY (p := v156) p95 p96

theorem p100 : PanelGood 2048 1 2 v169 := good_cutY (p := v169) p98 p99

theorem p101 : PanelGood 2048 1 2 v155 := good_cutX (p := v155) p97 p100

theorem p102 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p94 p101

theorem p105 : PanelGood 2048 1 2 v177 := good_cutY (p := v177) p103 p104

theorem p106 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p102 p105

theorem p109 : RootsGood 2048 1 2 [v0, v65, v83, v96, v130, v134, v143, v182, v186] (roots 56 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, True.intro⟩

theorem p113 : PanelGood 1024 1 2 v13 := good_cutY (p := v13) p111 p112

theorem p116 : PanelGood 1024 1 2 v28 := good_cutY (p := v28) p114 p115

theorem p117 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p113 p116

theorem p118 : PanelGood 1024 1 2 v1 := good_cutY (p := v1) p110 p117

theorem p122 : PanelGood 1024 1 2 v45 := good_cutY (p := v45) p120 p121

theorem p125 : PanelGood 1024 1 2 v56 := good_cutY (p := v56) p123 p124

theorem p126 : PanelGood 1024 1 2 v44 := good_cutX (p := v44) p122 p125

theorem p127 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p119 p126

theorem p128 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p118 p127

theorem p131 : PanelGood 1024 1 2 v65 := good_cutX (p := v65) p129 p130

theorem p134 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p132 p133

theorem p137 : PanelGood 1024 1 2 v97 := good_cutY (p := v97) p135 p136

theorem p142 : PanelGood 1024 1 2 v124 := good_cutY (p := v124) p140 p141

theorem p143 : PanelGood 1024 1 2 v117 := good_cutX (p := v117) p139 p142

theorem p144 : PanelGood 1024 1 2 v114 := good_cutY (p := v114) p138 p143

theorem p145 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p137 p144

theorem p151 : PanelGood 1024 1 2 v156 := good_cutY (p := v156) p149 p150

theorem p154 : PanelGood 1024 1 2 v169 := good_cutY (p := v169) p152 p153

theorem p155 : PanelGood 1024 1 2 v155 := good_cutX (p := v155) p151 p154

theorem p156 : PanelGood 1024 1 2 v144 := good_cutY (p := v144) p148 p155

theorem p159 : PanelGood 1024 1 2 v177 := good_cutY (p := v177) p157 p158

theorem p160 : PanelGood 1024 1 2 v143 := good_cutX (p := v143) p156 p159

theorem p163 : RootsGood 1024 1 2 [v0, v65, v83, v96, v130, v134, v143, v182, v186] (roots 56 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, True.intro⟩

theorem p167 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p165 p166

theorem p170 : PanelGood 512 1 2 v28 := good_cutY (p := v28) p168 p169

theorem p171 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p167 p170

theorem p172 : PanelGood 512 1 2 v1 := good_cutY (p := v1) p164 p171

theorem p176 : PanelGood 512 1 2 v45 := good_cutY (p := v45) p174 p175

theorem p179 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p177 p178

theorem p180 : PanelGood 512 1 2 v44 := good_cutX (p := v44) p176 p179

theorem p181 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p173 p180

theorem p182 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p172 p181

theorem p185 : PanelGood 512 1 2 v65 := good_cutX (p := v65) p183 p184

theorem p188 : PanelGood 512 1 2 v84 := good_cutY (p := v84) p186 p187

theorem p190 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p188 p189

theorem p195 : PanelGood 512 1 2 v521 := good_cutY (p := v521) p193 p194

theorem p196 : PanelGood 512 1 2 v512 := good_cutX (p := v512) p192 p195

theorem p198 : PanelGood 512 1 2 v511 := good_cutY (p := v511) p196 p197

theorem p200 : PanelGood 512 1 2 v108 := good_cutX (p := v108) p198 p199

theorem p201 : PanelGood 512 1 2 v97 := good_cutY (p := v97) p191 p200

theorem p206 : PanelGood 512 1 2 v124 := good_cutY (p := v124) p204 p205

theorem p207 : PanelGood 512 1 2 v117 := good_cutX (p := v117) p203 p206

theorem p208 : PanelGood 512 1 2 v114 := good_cutY (p := v114) p202 p207

theorem p209 : PanelGood 512 1 2 v96 := good_cutX (p := v96) p201 p208

theorem p215 : PanelGood 512 1 2 v156 := good_cutY (p := v156) p213 p214

theorem p218 : PanelGood 512 1 2 v169 := good_cutY (p := v169) p216 p217

theorem p219 : PanelGood 512 1 2 v155 := good_cutX (p := v155) p215 p218

theorem p220 : PanelGood 512 1 2 v144 := good_cutY (p := v144) p212 p219

theorem p224 : PanelGood 512 1 2 v588 := good_cutY (p := v588) p222 p223

end SqPack.Funded.W16.Sliding.Move.Packet56_54
