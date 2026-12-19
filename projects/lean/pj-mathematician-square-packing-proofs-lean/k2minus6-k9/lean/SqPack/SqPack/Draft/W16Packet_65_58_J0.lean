import SqPack.Draft.W16Packet_65_58_Data

import SqPack.Draft.W16Packet_65_58_L0

import SqPack.Draft.W16Packet_65_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_58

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

theorem p58 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p56 p57

theorem p60 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p58 p59

theorem p62 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p60 p61

theorem p64 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p62 p63

theorem p65 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p55 p64

theorem p71 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p69 p70

theorem p72 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p68 p71

theorem p73 : PanelGood 2048 1 2 v70 := good_cutX (p := v70) p67 p72

theorem p74 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p66 p73

theorem p79 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p77 p78

theorem p80 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p76 p79

theorem p83 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p81 p82

theorem p84 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p80 p83

theorem p85 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p75 p84

theorem p86 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p74 p85

theorem p93 : RootsGood 2048 1 2 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p98 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p96 p97

theorem p100 : PanelGood 1024 1 2 v20 := good_cutY (p := v20) p98 p99

theorem p101 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p95 p100

theorem p103 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p101 p102

theorem p106 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p104 p105

theorem p108 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p106 p107

theorem p110 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p108 p109

theorem p112 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p110 p111

theorem p113 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p103 p112

theorem p119 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p117 p118

theorem p120 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p116 p119

theorem p121 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p115 p120

theorem p122 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p114 p121

theorem p127 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p125 p126

theorem p128 : PanelGood 1024 1 2 v92 := good_cutY (p := v92) p124 p127

theorem p131 : PanelGood 1024 1 2 v103 := good_cutY (p := v103) p129 p130

theorem p132 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p128 p131

theorem p133 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p123 p132

theorem p134 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p122 p133

theorem p141 : RootsGood 1024 1 2 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, True.intro⟩

theorem p146 : PanelGood 1024 2 3 v21 := good_cutX (p := v21) p144 p145

theorem p148 : PanelGood 1024 2 3 v20 := good_cutY (p := v20) p146 p147

theorem p149 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p143 p148

theorem p151 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p149 p150

theorem p154 : PanelGood 1024 2 3 v40 := good_cutX (p := v40) p152 p153

theorem p156 : PanelGood 1024 2 3 v39 := good_cutY (p := v39) p154 p155

theorem p157 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p151 p156

theorem p163 : PanelGood 1024 2 3 v80 := good_cutX (p := v80) p161 p162

theorem p164 : PanelGood 1024 2 3 v74 := good_cutY (p := v74) p160 p163

theorem p165 : PanelGood 1024 2 3 v70 := good_cutX (p := v70) p159 p164

theorem p166 : PanelGood 1024 2 3 v61 := good_cutY (p := v61) p158 p165

theorem p170 : PanelGood 1024 2 3 v92 := good_cutY (p := v92) p168 p169

theorem p173 : PanelGood 1024 2 3 v103 := good_cutY (p := v103) p171 p172

theorem p174 : PanelGood 1024 2 3 v91 := good_cutX (p := v91) p170 p173

theorem p175 : PanelGood 1024 2 3 v86 := good_cutY (p := v86) p167 p174

theorem p176 : PanelGood 1024 2 3 v60 := good_cutX (p := v60) p166 p175

theorem p183 : RootsGood 1024 2 3 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p182⟩, True.intro⟩

theorem p188 : PanelGood 1024 3 4 v39 := good_cutY (p := v39) p186 p187

theorem p189 : PanelGood 1024 3 4 v8 := good_cutX (p := v8) p185 p188

theorem p195 : PanelGood 1024 3 4 v80 := good_cutX (p := v80) p193 p194

theorem p196 : PanelGood 1024 3 4 v74 := good_cutY (p := v74) p192 p195

theorem p197 : PanelGood 1024 3 4 v70 := good_cutX (p := v70) p191 p196

theorem p198 : PanelGood 1024 3 4 v61 := good_cutY (p := v61) p190 p197

theorem p202 : PanelGood 1024 3 4 v92 := good_cutY (p := v92) p200 p201

theorem p205 : PanelGood 1024 3 4 v103 := good_cutY (p := v103) p203 p204

theorem p206 : PanelGood 1024 3 4 v91 := good_cutX (p := v91) p202 p205

theorem p207 : PanelGood 1024 3 4 v86 := good_cutY (p := v86) p199 p206

theorem p208 : PanelGood 1024 3 4 v60 := good_cutX (p := v60) p198 p207

theorem p215 : RootsGood 1024 3 4 [v0, v8, v60, v105, v109, v112, v115, v119, v122] (roots 65 58 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p214⟩, True.intro⟩

theorem p220 : PanelGood 512 2 3 v21 := good_cutX (p := v21) p218 p219

theorem p222 : PanelGood 512 2 3 v20 := good_cutY (p := v20) p220 p221

theorem p223 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p217 p222

theorem p225 : PanelGood 512 2 3 v9 := good_cutY (p := v9) p223 p224

theorem p228 : PanelGood 512 2 3 v40 := good_cutX (p := v40) p226 p227

theorem p230 : PanelGood 512 2 3 v39 := good_cutY (p := v39) p228 p229

theorem p231 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p225 p230

theorem p237 : PanelGood 512 2 3 v80 := good_cutX (p := v80) p235 p236

end SqPack.Funded.W16.Sliding.Move.Packet65_58
