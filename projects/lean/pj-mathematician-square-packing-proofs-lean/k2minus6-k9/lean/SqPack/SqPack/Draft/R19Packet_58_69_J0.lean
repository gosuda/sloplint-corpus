import SqPack.Draft.R19Packet_58_69_Data

import SqPack.Draft.R19Packet_58_69_L0

import SqPack.Draft.R19Packet_58_69_L1

import SqPack.Draft.R19Packet_58_69_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_69

theorem p8 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p6 p7

theorem p10 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p8 p9

theorem p11 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p5 p10

theorem p13 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p11 p12

theorem p16 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p14 p15

theorem p18 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p16 p17

theorem p19 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p13 p18

theorem p21 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p19 p20

theorem p24 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p22 p23

theorem p26 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p24 p25

theorem p27 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p21 p26

theorem p29 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p27 p28

theorem p32 : PanelGood 2048 0 1 v92 := good_cutX (p := v92) p30 p31

theorem p35 : PanelGood 2048 0 1 v103 := good_cutX (p := v103) p33 p34

theorem p43 : PanelGood 2048 0 1 v141 := good_cutY (p := v141) p41 p42

theorem p44 : PanelGood 2048 0 1 v135 := good_cutX (p := v135) p40 p43

theorem p45 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p39 p44

theorem p46 : PanelGood 2048 0 1 v124 := good_cutX (p := v124) p38 p45

theorem p50 : PanelGood 2048 0 1 v151 := good_cutY (p := v151) p48 p49

theorem p51 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p47 p50

theorem p52 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p46 p51

theorem p53 : PanelGood 2048 0 1 v116 := good_cutX (p := v116) p37 p52

theorem p57 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p55 p56

theorem p58 : PanelGood 2048 0 1 v157 := good_cutX (p := v157) p54 p57

theorem p59 : PanelGood 2048 0 1 v115 := good_cutY (p := v115) p53 p58

theorem p60 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p36 p59

theorem p61 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v92, v103, v110] (roots 58 69 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p69 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p67 p68

theorem p71 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p69 p70

theorem p74 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p72 p73

theorem p76 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p74 p75

theorem p78 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p76 p77

theorem p79 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p71 p78

theorem p81 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p79 p80

theorem p84 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p82 p83

theorem p87 : PanelGood 2048 1 2 v103 := good_cutX (p := v103) p85 p86

theorem p92 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p90 p91

theorem p93 : PanelGood 2048 1 2 v116 := good_cutX (p := v116) p89 p92

theorem p97 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p95 p96

theorem p98 : PanelGood 2048 1 2 v157 := good_cutX (p := v157) p94 p97

theorem p99 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p93 p98

theorem p100 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p88 p99

theorem p101 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v92, v103, v110] (roots 58 69 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem p109 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p107 p108

theorem p111 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p109 p110

theorem p114 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p112 p113

theorem p116 : PanelGood 1024 1 2 v79 := good_cutY (p := v79) p114 p115

theorem p118 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p116 p117

theorem p119 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p111 p118

theorem p121 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p119 p120

theorem p124 : PanelGood 1024 1 2 v92 := good_cutX (p := v92) p122 p123

theorem p127 : PanelGood 1024 1 2 v103 := good_cutX (p := v103) p125 p126

theorem p135 : PanelGood 1024 1 2 v141 := good_cutY (p := v141) p133 p134

theorem p136 : PanelGood 1024 1 2 v135 := good_cutX (p := v135) p132 p135

theorem p137 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p131 p136

theorem p138 : PanelGood 1024 1 2 v124 := good_cutX (p := v124) p130 p137

theorem p142 : PanelGood 1024 1 2 v151 := good_cutY (p := v151) p140 p141

theorem p143 : PanelGood 1024 1 2 v147 := good_cutX (p := v147) p139 p142

theorem p144 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p138 p143

theorem p145 : PanelGood 1024 1 2 v116 := good_cutX (p := v116) p129 p144

theorem p149 : PanelGood 1024 1 2 v161 := good_cutY (p := v161) p147 p148

theorem p150 : PanelGood 1024 1 2 v157 := good_cutX (p := v157) p146 p149

theorem p151 : PanelGood 1024 1 2 v115 := good_cutY (p := v115) p145 p150

theorem p152 : PanelGood 1024 1 2 v110 := good_cutX (p := v110) p128 p151

theorem p153 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v92, v103, v110] (roots 58 69 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p152⟩, True.intro⟩

theorem p161 : PanelGood 1024 2 3 v27 := good_cutY (p := v27) p159 p160

theorem p163 : PanelGood 1024 2 3 v26 := good_cutX (p := v26) p161 p162

theorem p166 : PanelGood 1024 2 3 v79 := good_cutY (p := v79) p164 p165

theorem p168 : PanelGood 1024 2 3 v78 := good_cutX (p := v78) p166 p167

theorem p169 : PanelGood 1024 2 3 v25 := good_cutY (p := v25) p163 p168

theorem p171 : PanelGood 1024 2 3 v24 := good_cutX (p := v24) p169 p170

theorem p174 : PanelGood 1024 2 3 v92 := good_cutX (p := v92) p172 p173

theorem p177 : PanelGood 1024 2 3 v103 := good_cutX (p := v103) p175 p176

theorem p182 : PanelGood 1024 2 3 v123 := good_cutY (p := v123) p180 p181

theorem p183 : PanelGood 1024 2 3 v116 := good_cutX (p := v116) p179 p182

theorem p187 : PanelGood 1024 2 3 v161 := good_cutY (p := v161) p185 p186

theorem p188 : PanelGood 1024 2 3 v157 := good_cutX (p := v157) p184 p187

theorem p189 : PanelGood 1024 2 3 v115 := good_cutY (p := v115) p183 p188

theorem p190 : PanelGood 1024 2 3 v110 := good_cutX (p := v110) p178 p189

theorem p191 : RootsGood 1024 2 3 [v0, v8, v12, v16, v21, v24, v92, v103, v110] (roots 58 69 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p155⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem p199 : PanelGood 1024 3 4 v27 := good_cutY (p := v27) p197 p198

theorem p201 : PanelGood 1024 3 4 v26 := good_cutX (p := v26) p199 p200

theorem p204 : PanelGood 1024 3 4 v79 := good_cutY (p := v79) p202 p203

theorem p206 : PanelGood 1024 3 4 v78 := good_cutX (p := v78) p204 p205

theorem p207 : PanelGood 1024 3 4 v25 := good_cutY (p := v25) p201 p206

theorem p209 : PanelGood 1024 3 4 v24 := good_cutX (p := v24) p207 p208

theorem p212 : PanelGood 1024 3 4 v92 := good_cutX (p := v92) p210 p211

theorem p215 : PanelGood 1024 3 4 v103 := good_cutX (p := v103) p213 p214

theorem p220 : PanelGood 1024 3 4 v123 := good_cutY (p := v123) p218 p219

theorem p221 : PanelGood 1024 3 4 v116 := good_cutX (p := v116) p217 p220

theorem p225 : PanelGood 1024 3 4 v161 := good_cutY (p := v161) p223 p224

theorem p226 : PanelGood 1024 3 4 v157 := good_cutX (p := v157) p222 p225

theorem p227 : PanelGood 1024 3 4 v115 := good_cutY (p := v115) p221 p226

theorem p228 : PanelGood 1024 3 4 v110 := good_cutX (p := v110) p216 p227

theorem p229 : RootsGood 1024 3 4 [v0, v8, v12, v16, v21, v24, v92, v103, v110] (roots 58 69 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p228⟩, True.intro⟩

theorem p237 : PanelGood 512 2 3 v27 := good_cutY (p := v27) p235 p236

end SqPack.Funded.Sliding.Move.Packet58_69
