import SqPack.Draft.W16Packet_66_61_Data

import SqPack.Draft.W16Packet_66_61_L0

import SqPack.Draft.W16Packet_66_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_61

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p6 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p4 p5

theorem p12 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p10 p11

theorem p14 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p12 p13

theorem p15 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p9 p14

theorem p17 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p15 p16

theorem p21 : RootsGood 2048 0 1 [v0, v8, v18, v27, v31, v34, v59, v63, v66] (roots 66 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p23 p24

theorem p29 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p27 p28

theorem p30 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p26 p29

theorem p36 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p34 p35

theorem p38 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p36 p37

theorem p39 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p33 p38

theorem p41 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p39 p40

theorem p47 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p45 p46

theorem p50 : PanelGood 2048 1 2 v137 := good_cutY (p := v137) p48 p49

theorem p51 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p47 p50

theorem p52 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p44 p51

theorem p56 : PanelGood 2048 1 2 v148 := good_cutY (p := v148) p54 p55

theorem p59 : PanelGood 2048 1 2 v156 := good_cutY (p := v156) p57 p58

theorem p60 : PanelGood 2048 1 2 v147 := good_cutX (p := v147) p56 p59

theorem p61 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p53 p60

theorem p62 : PanelGood 2048 1 2 v66 := good_cutX (p := v66) p52 p61

theorem p63 : RootsGood 2048 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v66] (roots 66 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p68 : PanelGood 1024 1 2 v178 := good_cutX (p := v178) p66 p67

theorem p70 : PanelGood 1024 1 2 v177 := good_cutY (p := v177) p68 p69

theorem p71 : PanelGood 1024 1 2 v168 := good_cutX (p := v168) p65 p70

theorem p73 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p71 p72

theorem p75 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p73 p74

theorem p81 : PanelGood 1024 1 2 v215 := good_cutX (p := v215) p79 p80

theorem p82 : PanelGood 1024 1 2 v209 := good_cutY (p := v209) p78 p81

theorem p83 : PanelGood 1024 1 2 v205 := good_cutX (p := v205) p77 p82

theorem p84 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p76 p83

theorem p87 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p85 p86

theorem p88 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p84 p87

theorem p94 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p92 p93

theorem p96 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p94 p95

theorem p97 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p91 p96

theorem p99 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p97 p98

theorem p105 : PanelGood 1024 1 2 v128 := good_cutY (p := v128) p103 p104

theorem p108 : PanelGood 1024 1 2 v137 := good_cutY (p := v137) p106 p107

theorem p109 : PanelGood 1024 1 2 v127 := good_cutX (p := v127) p105 p108

theorem p110 : PanelGood 1024 1 2 v120 := good_cutY (p := v120) p102 p109

theorem p114 : PanelGood 1024 1 2 v148 := good_cutY (p := v148) p112 p113

theorem p117 : PanelGood 1024 1 2 v156 := good_cutY (p := v156) p115 p116

theorem p118 : PanelGood 1024 1 2 v147 := good_cutX (p := v147) p114 p117

theorem p119 : PanelGood 1024 1 2 v144 := good_cutY (p := v144) p111 p118

theorem p120 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p110 p119

theorem p121 : RootsGood 1024 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v66] (roots 66 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p120⟩, True.intro⟩

theorem p126 : PanelGood 512 1 2 v178 := good_cutX (p := v178) p124 p125

theorem p128 : PanelGood 512 1 2 v177 := good_cutY (p := v177) p126 p127

theorem p129 : PanelGood 512 1 2 v168 := good_cutX (p := v168) p123 p128

theorem p131 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p129 p130

theorem p133 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p131 p132

theorem p139 : PanelGood 512 1 2 v215 := good_cutX (p := v215) p137 p138

theorem p140 : PanelGood 512 1 2 v209 := good_cutY (p := v209) p136 p139

theorem p141 : PanelGood 512 1 2 v205 := good_cutX (p := v205) p135 p140

theorem p142 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p134 p141

theorem p145 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p143 p144

theorem p146 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p142 p145

theorem p152 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p150 p151

theorem p157 : PanelGood 512 1 2 v344 := good_cutY (p := v344) p155 p156

theorem p158 : PanelGood 512 1 2 v339 := good_cutX (p := v339) p154 p157

theorem p159 : PanelGood 512 1 2 v54 := good_cutY (p := v54) p153 p158

theorem p160 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p152 p159

theorem p161 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p149 p160

theorem p163 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p161 p162

theorem p169 : PanelGood 512 1 2 v128 := good_cutY (p := v128) p167 p168

theorem p172 : PanelGood 512 1 2 v137 := good_cutY (p := v137) p170 p171

theorem p173 : PanelGood 512 1 2 v127 := good_cutX (p := v127) p169 p172

theorem p174 : PanelGood 512 1 2 v120 := good_cutY (p := v120) p166 p173

theorem p178 : PanelGood 512 1 2 v148 := good_cutY (p := v148) p176 p177

theorem p181 : PanelGood 512 1 2 v156 := good_cutY (p := v156) p179 p180

theorem p182 : PanelGood 512 1 2 v147 := good_cutX (p := v147) p178 p181

theorem p183 : PanelGood 512 1 2 v144 := good_cutY (p := v144) p175 p182

theorem p184 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p174 p183

theorem p185 : RootsGood 512 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v66] (roots 66 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p184⟩, True.intro⟩

theorem p190 : PanelGood 256 1 2 v178 := good_cutX (p := v178) p188 p189

theorem p192 : PanelGood 256 1 2 v177 := good_cutY (p := v177) p190 p191

theorem p193 : PanelGood 256 1 2 v168 := good_cutX (p := v168) p187 p192

theorem p195 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p193 p194

theorem p197 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p195 p196

theorem p203 : PanelGood 256 1 2 v215 := good_cutX (p := v215) p201 p202

theorem p204 : PanelGood 256 1 2 v209 := good_cutY (p := v209) p200 p203

theorem p205 : PanelGood 256 1 2 v205 := good_cutX (p := v205) p199 p204

theorem p206 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p198 p205

theorem p209 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p207 p208

theorem p210 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p206 p209

theorem p216 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p214 p215

theorem p221 : PanelGood 256 1 2 v344 := good_cutY (p := v344) p219 p220

theorem p222 : PanelGood 256 1 2 v339 := good_cutX (p := v339) p218 p221

theorem p223 : PanelGood 256 1 2 v54 := good_cutY (p := v54) p217 p222

theorem p224 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p216 p223

theorem p225 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p213 p224

theorem p230 : PanelGood 256 1 2 v466 := good_cutY (p := v466) p228 p229

theorem p232 : PanelGood 256 1 2 v465 := good_cutX (p := v465) p230 p231

end SqPack.Funded.W16.Sliding.Move.Packet66_61
