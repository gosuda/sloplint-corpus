import SqPack.Draft.R19Packet_66_61_Data

import SqPack.Draft.R19Packet_66_61_L0

import SqPack.Draft.R19Packet_66_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_61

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

theorem p156 : PanelGood 512 1 2 v339 := good_cutX (p := v339) p154 p155

theorem p157 : PanelGood 512 1 2 v54 := good_cutY (p := v54) p153 p156

theorem p158 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p152 p157

theorem p159 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p149 p158

theorem p161 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p159 p160

theorem p167 : PanelGood 512 1 2 v128 := good_cutY (p := v128) p165 p166

theorem p170 : PanelGood 512 1 2 v137 := good_cutY (p := v137) p168 p169

theorem p171 : PanelGood 512 1 2 v127 := good_cutX (p := v127) p167 p170

theorem p172 : PanelGood 512 1 2 v120 := good_cutY (p := v120) p164 p171

theorem p176 : PanelGood 512 1 2 v148 := good_cutY (p := v148) p174 p175

theorem p179 : PanelGood 512 1 2 v156 := good_cutY (p := v156) p177 p178

theorem p180 : PanelGood 512 1 2 v147 := good_cutX (p := v147) p176 p179

theorem p181 : PanelGood 512 1 2 v144 := good_cutY (p := v144) p173 p180

theorem p182 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p172 p181

theorem p183 : RootsGood 512 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v66] (roots 66 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p182⟩, True.intro⟩

theorem p188 : PanelGood 256 1 2 v178 := good_cutX (p := v178) p186 p187

theorem p190 : PanelGood 256 1 2 v177 := good_cutY (p := v177) p188 p189

theorem p191 : PanelGood 256 1 2 v168 := good_cutX (p := v168) p185 p190

theorem p193 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p191 p192

theorem p195 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p193 p194

theorem p201 : PanelGood 256 1 2 v215 := good_cutX (p := v215) p199 p200

theorem p202 : PanelGood 256 1 2 v209 := good_cutY (p := v209) p198 p201

theorem p203 : PanelGood 256 1 2 v205 := good_cutX (p := v205) p197 p202

theorem p204 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p196 p203

theorem p207 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p205 p206

theorem p208 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p204 p207

theorem p214 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p212 p213

theorem p219 : PanelGood 256 1 2 v344 := good_cutY (p := v344) p217 p218

theorem p220 : PanelGood 256 1 2 v339 := good_cutX (p := v339) p216 p219

theorem p221 : PanelGood 256 1 2 v54 := good_cutY (p := v54) p215 p220

theorem p222 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p214 p221

theorem p223 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p211 p222

theorem p228 : PanelGood 256 1 2 v462 := good_cutY (p := v462) p226 p227

theorem p230 : PanelGood 256 1 2 v461 := good_cutX (p := v461) p228 p229

theorem p231 : PanelGood 256 1 2 v456 := good_cutY (p := v456) p225 p230

end SqPack.Funded.Sliding.Move.Packet66_61
