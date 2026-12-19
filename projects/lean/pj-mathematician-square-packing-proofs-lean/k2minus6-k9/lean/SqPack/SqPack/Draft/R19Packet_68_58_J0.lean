import SqPack.Draft.R19Packet_68_58_Data

import SqPack.Draft.R19Packet_68_58_L0

import SqPack.Draft.R19Packet_68_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_58

theorem p4 : PanelGood 2048 0 1 v20 := good_cutY (p := v20) p2 p3

theorem p5 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p4

theorem p7 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p5 p6

theorem p10 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p8 p9

theorem p12 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p10 p11

theorem p15 : PanelGood 2048 0 1 v52 := good_cutX (p := v52) p13 p14

theorem p17 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p15 p16

theorem p19 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p17 p18

theorem p21 : PanelGood 2048 0 1 v49 := good_cutY (p := v49) p19 p20

theorem p22 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p12 p21

theorem p24 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p22 p23

theorem p25 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p7 p24

theorem p29 : PanelGood 2048 0 1 v86 := good_cutX (p := v86) p27 p28

theorem p30 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p26 p29

theorem p35 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p33 p34

theorem p36 : PanelGood 2048 0 1 v98 := good_cutY (p := v98) p32 p35

theorem p41 : PanelGood 2048 0 1 v123 := good_cutX (p := v123) p39 p40

theorem p42 : PanelGood 2048 0 1 v116 := good_cutY (p := v116) p38 p41

theorem p44 : PanelGood 2048 0 1 v115 := good_cutX (p := v115) p42 p43

theorem p45 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p37 p44

theorem p46 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p36 p45

theorem p47 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p31 p46

theorem p48 : PanelGood 2048 0 1 v76 := good_cutX (p := v76) p30 p47

theorem p54 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p52 p53

theorem p57 : PanelGood 2048 0 1 v156 := good_cutY (p := v156) p55 p56

theorem p58 : PanelGood 2048 0 1 v146 := good_cutX (p := v146) p54 p57

theorem p59 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p51 p58

theorem p61 : PanelGood 2048 0 1 v138 := good_cutX (p := v138) p59 p60

theorem p67 : PanelGood 2048 0 1 v181 := good_cutY (p := v181) p65 p66

theorem p70 : PanelGood 2048 0 1 v190 := good_cutY (p := v190) p68 p69

theorem p71 : PanelGood 2048 0 1 v180 := good_cutX (p := v180) p67 p70

theorem p72 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p64 p71

theorem p76 : PanelGood 2048 0 1 v201 := good_cutY (p := v201) p74 p75

theorem p79 : PanelGood 2048 0 1 v209 := good_cutY (p := v209) p77 p78

theorem p80 : PanelGood 2048 0 1 v200 := good_cutX (p := v200) p76 p79

theorem p81 : PanelGood 2048 0 1 v197 := good_cutY (p := v197) p73 p80

theorem p82 : PanelGood 2048 0 1 v172 := good_cutX (p := v172) p72 p81

theorem p83 : RootsGood 2048 0 1 [v0, v8, v76, v131, v135, v138, v165, v169, v172] (roots 68 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p82⟩, True.intro⟩

theorem p88 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p86 p87

theorem p90 : PanelGood 2048 1 2 v20 := good_cutY (p := v20) p88 p89

theorem p91 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p85 p90

theorem p93 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p91 p92

theorem p96 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p94 p95

theorem p98 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p96 p97

theorem p99 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p93 p98

theorem p103 : PanelGood 2048 1 2 v86 := good_cutX (p := v86) p101 p102

theorem p104 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p100 p103

theorem p108 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p106 p107

theorem p109 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p105 p108

theorem p110 : PanelGood 2048 1 2 v76 := good_cutX (p := v76) p104 p109

theorem p116 : PanelGood 2048 1 2 v147 := good_cutY (p := v147) p114 p115

theorem p118 : PanelGood 2048 1 2 v146 := good_cutX (p := v146) p116 p117

theorem p119 : PanelGood 2048 1 2 v139 := good_cutY (p := v139) p113 p118

theorem p121 : PanelGood 2048 1 2 v138 := good_cutX (p := v138) p119 p120

theorem p127 : PanelGood 2048 1 2 v181 := good_cutY (p := v181) p125 p126

theorem p130 : PanelGood 2048 1 2 v190 := good_cutY (p := v190) p128 p129

theorem p131 : PanelGood 2048 1 2 v180 := good_cutX (p := v180) p127 p130

theorem p132 : PanelGood 2048 1 2 v173 := good_cutY (p := v173) p124 p131

theorem p136 : PanelGood 2048 1 2 v201 := good_cutY (p := v201) p134 p135

theorem p139 : PanelGood 2048 1 2 v209 := good_cutY (p := v209) p137 p138

theorem p140 : PanelGood 2048 1 2 v200 := good_cutX (p := v200) p136 p139

theorem p141 : PanelGood 2048 1 2 v197 := good_cutY (p := v197) p133 p140

theorem p142 : PanelGood 2048 1 2 v172 := good_cutX (p := v172) p132 p141

theorem p143 : RootsGood 2048 1 2 [v0, v8, v76, v131, v135, v138, v165, v169, v172] (roots 68 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p142⟩, True.intro⟩

theorem p148 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p146 p147

theorem p150 : PanelGood 1024 1 2 v20 := good_cutY (p := v20) p148 p149

theorem p151 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p145 p150

theorem p153 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p151 p152

theorem p156 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p154 p155

theorem p158 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p156 p157

theorem p160 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p158 p159

theorem p162 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p160 p161

theorem p163 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p153 p162

theorem p167 : PanelGood 1024 1 2 v86 := good_cutX (p := v86) p165 p166

theorem p168 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p164 p167

theorem p173 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p171 p172

theorem p174 : PanelGood 1024 1 2 v98 := good_cutY (p := v98) p170 p173

theorem p179 : PanelGood 1024 1 2 v123 := good_cutX (p := v123) p177 p178

theorem p180 : PanelGood 1024 1 2 v116 := good_cutY (p := v116) p176 p179

theorem p182 : PanelGood 1024 1 2 v115 := good_cutX (p := v115) p180 p181

theorem p183 : PanelGood 1024 1 2 v111 := good_cutY (p := v111) p175 p182

theorem p184 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p174 p183

theorem p185 : PanelGood 1024 1 2 v92 := good_cutY (p := v92) p169 p184

theorem p186 : PanelGood 1024 1 2 v76 := good_cutX (p := v76) p168 p185

theorem p192 : PanelGood 1024 1 2 v147 := good_cutY (p := v147) p190 p191

theorem p196 : PanelGood 1024 1 2 v160 := good_cutX (p := v160) p194 p195

theorem p197 : PanelGood 1024 1 2 v156 := good_cutY (p := v156) p193 p196

theorem p198 : PanelGood 1024 1 2 v146 := good_cutX (p := v146) p192 p197

theorem p199 : PanelGood 1024 1 2 v139 := good_cutY (p := v139) p189 p198

theorem p201 : PanelGood 1024 1 2 v138 := good_cutX (p := v138) p199 p200

theorem p207 : PanelGood 1024 1 2 v181 := good_cutY (p := v181) p205 p206

theorem p210 : PanelGood 1024 1 2 v190 := good_cutY (p := v190) p208 p209

theorem p211 : PanelGood 1024 1 2 v180 := good_cutX (p := v180) p207 p210

theorem p212 : PanelGood 1024 1 2 v173 := good_cutY (p := v173) p204 p211

theorem p216 : PanelGood 1024 1 2 v201 := good_cutY (p := v201) p214 p215

theorem p219 : PanelGood 1024 1 2 v209 := good_cutY (p := v209) p217 p218

end SqPack.Funded.Sliding.Move.Packet68_58
