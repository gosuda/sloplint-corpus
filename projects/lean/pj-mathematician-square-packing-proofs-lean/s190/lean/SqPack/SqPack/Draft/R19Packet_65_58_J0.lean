import SqPack.Draft.R19Packet_65_58_Data

import SqPack.Draft.R19Packet_65_58_L0

import SqPack.Draft.R19Packet_65_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_58

theorem p4 : PanelGood 2048 0 1 v21 := good_cutX (p := v21) p2 p3

theorem p6 : PanelGood 2048 0 1 v20 := good_cutY (p := v20) p4 p5

theorem p7 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p6

theorem p9 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p7 p8

theorem p12 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p10 p11

theorem p14 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p12 p13

theorem p16 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p14 p15

theorem p18 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p16 p17

theorem p19 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p9 p18

theorem p25 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p23 p24

theorem p26 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p22 p25

theorem p27 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p21 p26

theorem p28 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p20 p27

theorem p33 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p31 p32

theorem p34 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p30 p33

theorem p36 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p34 p35

theorem p37 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p29 p36

theorem p38 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p28 p37

theorem p45 : RootsGood 2048 0 1 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p50 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p48 p49

theorem p52 : PanelGood 2048 1 2 v20 := good_cutY (p := v20) p50 p51

theorem p53 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p47 p52

theorem p55 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p53 p54

theorem p58 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p56 p57

theorem p60 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p58 p59

theorem p61 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p55 p60

theorem p67 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p65 p66

theorem p68 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p64 p67

theorem p69 : PanelGood 2048 1 2 v70 := good_cutX (p := v70) p63 p68

theorem p70 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p62 p69

theorem p74 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p72 p73

theorem p77 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p75 p76

theorem p78 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p74 p77

theorem p79 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p71 p78

theorem p80 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p70 p79

theorem p87 : RootsGood 2048 1 2 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem p92 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p90 p91

theorem p94 : PanelGood 1024 1 2 v20 := good_cutY (p := v20) p92 p93

theorem p95 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p89 p94

theorem p97 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p95 p96

theorem p100 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p98 p99

theorem p102 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p100 p101

theorem p104 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p102 p103

theorem p106 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p104 p105

theorem p107 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p97 p106

theorem p113 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p111 p112

theorem p114 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p110 p113

theorem p115 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p109 p114

theorem p116 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p108 p115

theorem p121 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p119 p120

theorem p122 : PanelGood 1024 1 2 v92 := good_cutY (p := v92) p118 p121

theorem p125 : PanelGood 1024 1 2 v103 := good_cutY (p := v103) p123 p124

theorem p126 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p122 p125

theorem p127 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p117 p126

theorem p128 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p116 p127

theorem p135 : RootsGood 1024 1 2 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem p140 : PanelGood 1024 2 3 v21 := good_cutX (p := v21) p138 p139

theorem p142 : PanelGood 1024 2 3 v20 := good_cutY (p := v20) p140 p141

theorem p143 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p137 p142

theorem p145 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p143 p144

theorem p148 : PanelGood 1024 2 3 v39 := good_cutY (p := v39) p146 p147

theorem p149 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p145 p148

theorem p155 : PanelGood 1024 2 3 v80 := good_cutX (p := v80) p153 p154

theorem p156 : PanelGood 1024 2 3 v74 := good_cutY (p := v74) p152 p155

theorem p157 : PanelGood 1024 2 3 v70 := good_cutX (p := v70) p151 p156

theorem p158 : PanelGood 1024 2 3 v61 := good_cutY (p := v61) p150 p157

theorem p162 : PanelGood 1024 2 3 v92 := good_cutY (p := v92) p160 p161

theorem p165 : PanelGood 1024 2 3 v103 := good_cutY (p := v103) p163 p164

theorem p166 : PanelGood 1024 2 3 v91 := good_cutX (p := v91) p162 p165

theorem p167 : PanelGood 1024 2 3 v86 := good_cutY (p := v86) p159 p166

theorem p168 : PanelGood 1024 2 3 v60 := good_cutX (p := v60) p158 p167

theorem p175 : RootsGood 1024 2 3 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, True.intro⟩

theorem p180 : PanelGood 1024 3 4 v39 := good_cutY (p := v39) p178 p179

theorem p181 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p177 p180

theorem p186 : PanelGood 1024 3 4 v92 := good_cutY (p := v92) p184 p185

theorem p189 : PanelGood 1024 3 4 v103 := good_cutY (p := v103) p187 p188

theorem p190 : PanelGood 1024 3 4 v91 := good_cutX (p := v91) p186 p189

theorem p191 : PanelGood 1024 3 4 v86 := good_cutY (p := v86) p183 p190

theorem p192 : PanelGood 1024 3 4 v60 := good_cutX (p := v60) p182 p191

theorem p199 : RootsGood 1024 3 4 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem p204 : PanelGood 512 2 3 v21 := good_cutX (p := v21) p202 p203

theorem p206 : PanelGood 512 2 3 v20 := good_cutY (p := v20) p204 p205

theorem p207 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p201 p206

theorem p209 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p207 p208

theorem p212 : PanelGood 512 2 3 v39 := good_cutY (p := v39) p210 p211

theorem p213 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p209 p212

theorem p219 : PanelGood 512 2 3 v80 := good_cutX (p := v80) p217 p218

theorem p220 : PanelGood 512 2 3 v74 := good_cutY (p := v74) p216 p219

theorem p221 : PanelGood 512 2 3 v70 := good_cutX (p := v70) p215 p220

theorem p222 : PanelGood 512 2 3 v61 := good_cutY (p := v61) p214 p221

theorem p226 : PanelGood 512 2 3 v92 := good_cutY (p := v92) p224 p225

theorem p229 : PanelGood 512 2 3 v103 := good_cutY (p := v103) p227 p228

theorem p230 : PanelGood 512 2 3 v91 := good_cutX (p := v91) p226 p229

theorem p231 : PanelGood 512 2 3 v86 := good_cutY (p := v86) p223 p230

theorem p232 : PanelGood 512 2 3 v60 := good_cutX (p := v60) p222 p231

theorem p237 : PanelGood 512 2 3 v464 := good_cutY (p := v464) p235 p236

end SqPack.Funded.Sliding.Move.Packet65_58
