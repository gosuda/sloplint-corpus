import SqPack.Draft.W16Packet_61_65_Data

import SqPack.Draft.W16Packet_61_65_L0

import SqPack.Draft.W16Packet_61_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_65

theorem p8 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p6 p7

theorem p11 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p9 p10

theorem p12 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p8 p11

theorem p14 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p12 p13

theorem p17 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p15 p16

theorem p18 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p14 p17

theorem p19 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p18

theorem p23 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p21 p22

theorem p24 : PanelGood 2048 0 1 v66 := good_cutY (p := v66) p20 p23

theorem p25 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p19 p24

theorem p33 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p31 p32

theorem p34 : PanelGood 2048 0 1 v102 := good_cutX (p := v102) p30 p33

theorem p36 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p34 p35

theorem p37 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p29 p36

theorem p38 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p28 p37

theorem p42 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p40 p41

theorem p45 : PanelGood 2048 0 1 v135 := good_cutY (p := v135) p43 p44

theorem p46 : PanelGood 2048 0 1 v125 := good_cutX (p := v125) p42 p45

theorem p48 : PanelGood 2048 0 1 v124 := good_cutY (p := v124) p46 p47

theorem p51 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p49 p50

theorem p54 : PanelGood 2048 0 1 v158 := good_cutY (p := v158) p52 p53

theorem p55 : PanelGood 2048 0 1 v148 := good_cutX (p := v148) p51 p54

theorem p57 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p55 p56

theorem p58 : PanelGood 2048 0 1 v123 := good_cutX (p := v123) p48 p57

theorem p59 : PanelGood 2048 0 1 v120 := good_cutY (p := v120) p39 p58

theorem p60 : PanelGood 2048 0 1 v86 := good_cutX (p := v86) p38 p59

theorem p61 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p70 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p68 p69

theorem p73 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p71 p72

theorem p74 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p70 p73

theorem p76 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p74 p75

theorem p79 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p77 p78

theorem p80 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p76 p79

theorem p81 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p67 p80

theorem p84 : PanelGood 2048 1 2 v66 := good_cutY (p := v66) p82 p83

theorem p85 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p81 p84

theorem p89 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p87 p88

theorem p95 : PanelGood 2048 1 2 v109 := good_cutY (p := v109) p93 p94

theorem p96 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p92 p95

theorem p98 : PanelGood 2048 1 2 v101 := good_cutY (p := v101) p96 p97

theorem p99 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p91 p98

theorem p100 : PanelGood 2048 1 2 v87 := good_cutY (p := v87) p90 p99

theorem p104 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p102 p103

theorem p107 : PanelGood 2048 1 2 v135 := good_cutY (p := v135) p105 p106

theorem p108 : PanelGood 2048 1 2 v125 := good_cutX (p := v125) p104 p107

theorem p110 : PanelGood 2048 1 2 v124 := good_cutY (p := v124) p108 p109

theorem p113 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p111 p112

theorem p116 : PanelGood 2048 1 2 v158 := good_cutY (p := v158) p114 p115

theorem p117 : PanelGood 2048 1 2 v148 := good_cutX (p := v148) p113 p116

theorem p119 : PanelGood 2048 1 2 v147 := good_cutY (p := v147) p117 p118

theorem p120 : PanelGood 2048 1 2 v123 := good_cutX (p := v123) p110 p119

theorem p121 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p101 p120

theorem p122 : PanelGood 2048 1 2 v86 := good_cutX (p := v86) p100 p121

theorem p123 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p122⟩, True.intro⟩

theorem p132 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p130 p131

theorem p135 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p133 p134

theorem p136 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p132 p135

theorem p138 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p136 p137

theorem p141 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p139 p140

theorem p142 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p138 p141

theorem p143 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p129 p142

theorem p146 : PanelGood 1024 1 2 v66 := good_cutY (p := v66) p144 p145

theorem p147 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p143 p146

theorem p151 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p149 p150

theorem p157 : PanelGood 1024 1 2 v109 := good_cutY (p := v109) p155 p156

theorem p158 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p154 p157

theorem p160 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p158 p159

theorem p161 : PanelGood 1024 1 2 v95 := good_cutX (p := v95) p153 p160

theorem p162 : PanelGood 1024 1 2 v87 := good_cutY (p := v87) p152 p161

theorem p166 : PanelGood 1024 1 2 v126 := good_cutY (p := v126) p164 p165

theorem p169 : PanelGood 1024 1 2 v135 := good_cutY (p := v135) p167 p168

theorem p170 : PanelGood 1024 1 2 v125 := good_cutX (p := v125) p166 p169

theorem p172 : PanelGood 1024 1 2 v124 := good_cutY (p := v124) p170 p171

theorem p175 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p173 p174

theorem p178 : PanelGood 1024 1 2 v158 := good_cutY (p := v158) p176 p177

theorem p179 : PanelGood 1024 1 2 v148 := good_cutX (p := v148) p175 p178

theorem p181 : PanelGood 1024 1 2 v147 := good_cutY (p := v147) p179 p180

theorem p182 : PanelGood 1024 1 2 v123 := good_cutX (p := v123) p172 p181

theorem p183 : PanelGood 1024 1 2 v120 := good_cutY (p := v120) p163 p182

theorem p184 : PanelGood 1024 1 2 v86 := good_cutX (p := v86) p162 p183

theorem p185 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p184⟩, True.intro⟩

theorem p194 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p192 p193

theorem p197 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p195 p196

theorem p198 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p194 p197

theorem p201 : PanelGood 512 1 2 v416 := good_cutY (p := v416) p199 p200

theorem p203 : PanelGood 512 1 2 v415 := good_cutX (p := v415) p201 p202

theorem p205 : PanelGood 512 1 2 v414 := good_cutY (p := v414) p203 p204

theorem p207 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p205 p206

theorem p208 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p198 p207

theorem p211 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p209 p210

theorem p212 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p208 p211

theorem p213 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p191 p212

theorem p216 : PanelGood 512 1 2 v66 := good_cutY (p := v66) p214 p215

theorem p217 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p213 p216

theorem p221 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p219 p220

theorem p225 : PanelGood 512 1 2 v96 := good_cutY (p := v96) p223 p224

end SqPack.Funded.W16.Sliding.Move.Packet61_65
