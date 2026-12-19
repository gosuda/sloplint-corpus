import SqPack.Draft.R19Packet_61_69_L0

import SqPack.Draft.R19Packet_61_69_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_69

theorem p8 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p6 p7

theorem p10 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p8 p9

theorem p12 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p10 p11

theorem p13 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p12

theorem p15 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p13 p14

theorem p20 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p18 p19

theorem p25 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p23 p24

theorem p26 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p22 p25

theorem p27 : PanelGood 2048 0 1 v75 := good_cutY (p := v75) p21 p26

theorem p28 : PanelGood 2048 0 1 v63 := good_cutX (p := v63) p20 p27

theorem p29 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v55, v60, v63] (roots 61 69 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p38 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p36 p37

theorem p40 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p38 p39

theorem p42 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p40 p41

theorem p43 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p35 p42

theorem p45 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p43 p44

theorem p50 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p48 p49

theorem p55 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p53 p54

theorem p56 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p52 p55

theorem p57 : PanelGood 2048 1 2 v75 := good_cutY (p := v75) p51 p56

theorem p58 : PanelGood 2048 1 2 v63 := good_cutX (p := v63) p50 p57

theorem p59 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v55, v60, v63] (roots 61 69 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p68 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p66 p67

theorem p70 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p68 p69

theorem p72 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p70 p71

theorem p73 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p65 p72

theorem p75 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p73 p74

theorem p80 : PanelGood 1024 1 2 v64 := good_cutY (p := v64) p78 p79

theorem p85 : PanelGood 1024 1 2 v84 := good_cutY (p := v84) p83 p84

theorem p86 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p82 p85

theorem p87 : PanelGood 1024 1 2 v75 := good_cutY (p := v75) p81 p86

theorem p88 : PanelGood 1024 1 2 v63 := good_cutX (p := v63) p80 p87

theorem p89 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v55, v60, v63] (roots 61 69 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p88⟩, True.intro⟩

theorem p98 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p96 p97

theorem p100 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p98 p99

theorem p102 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p100 p101

theorem p104 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p102 p103

theorem p105 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p95 p104

theorem p107 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p105 p106

theorem p112 : PanelGood 512 1 2 v64 := good_cutY (p := v64) p110 p111

theorem p118 : PanelGood 512 1 2 v281 := good_cutY (p := v281) p116 p117

theorem p119 : PanelGood 512 1 2 v85 := good_cutX (p := v85) p115 p118

theorem p121 : PanelGood 512 1 2 v84 := good_cutY (p := v84) p119 p120

theorem p122 : PanelGood 512 1 2 v78 := good_cutX (p := v78) p114 p121

theorem p123 : PanelGood 512 1 2 v75 := good_cutY (p := v75) p113 p122

theorem p124 : PanelGood 512 1 2 v63 := good_cutX (p := v63) p112 p123

theorem p125 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v55, v60, v63] (roots 61 69 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p124⟩, True.intro⟩

theorem p134 : PanelGood 256 1 2 v36 := good_cutY (p := v36) p132 p133

theorem p136 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p134 p135

theorem p139 : PanelGood 256 1 2 v327 := good_cutY (p := v327) p137 p138

theorem p141 : PanelGood 256 1 2 v326 := good_cutX (p := v326) p139 p140

theorem p143 : PanelGood 256 1 2 v325 := good_cutY (p := v325) p141 p142

theorem p145 : PanelGood 256 1 2 v47 := good_cutX (p := v47) p143 p144

theorem p146 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p136 p145

theorem p148 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p146 p147

theorem p149 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p131 p148

theorem p151 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p149 p150

theorem p158 : PanelGood 256 1 2 v383 := good_cutX (p := v383) p156 p157

theorem p160 : PanelGood 256 1 2 v382 := good_cutY (p := v382) p158 p159

theorem p161 : PanelGood 256 1 2 v375 := good_cutX (p := v375) p155 p160

theorem p163 : PanelGood 256 1 2 v374 := good_cutY (p := v374) p161 p162

theorem p164 : PanelGood 256 1 2 v367 := good_cutX (p := v367) p154 p163

theorem p166 : PanelGood 256 1 2 v366 := good_cutY (p := v366) p164 p165

theorem p167 : PanelGood 256 1 2 v359 := good_cutX (p := v359) p153 p166

theorem p169 : PanelGood 256 1 2 v358 := good_cutY (p := v358) p167 p168

theorem p170 : PanelGood 256 1 2 v55 := good_cutX (p := v55) p152 p169

theorem p181 : PanelGood 256 1 2 v440 := good_cutX (p := v440) p179 p180

theorem p182 : PanelGood 256 1 2 v435 := good_cutY (p := v435) p178 p181

theorem p183 : PanelGood 256 1 2 v431 := good_cutX (p := v431) p177 p182

theorem p184 : PanelGood 256 1 2 v426 := good_cutY (p := v426) p176 p183

theorem p185 : PanelGood 256 1 2 v422 := good_cutX (p := v422) p175 p184

theorem p186 : PanelGood 256 1 2 v417 := good_cutY (p := v417) p174 p185

theorem p187 : PanelGood 256 1 2 v413 := good_cutX (p := v413) p173 p186

theorem p188 : PanelGood 256 1 2 v408 := good_cutY (p := v408) p172 p187

theorem p189 : PanelGood 256 1 2 v60 := good_cutX (p := v60) p171 p188

theorem p192 : PanelGood 256 1 2 v64 := good_cutY (p := v64) p190 p191

theorem p195 : PanelGood 256 1 2 v76 := good_cutX (p := v76) p193 p194

theorem p199 : PanelGood 256 1 2 v275 := good_cutY (p := v275) p197 p198

theorem p202 : PanelGood 256 1 2 v281 := good_cutY (p := v281) p200 p201

theorem p203 : PanelGood 256 1 2 v85 := good_cutX (p := v85) p199 p202

theorem p208 : PanelGood 256 1 2 v481 := good_cutY (p := v481) p206 p207

theorem p209 : PanelGood 256 1 2 v475 := good_cutX (p := v475) p205 p208

theorem p211 : PanelGood 256 1 2 v474 := good_cutY (p := v474) p209 p210

theorem p212 : PanelGood 256 1 2 v88 := good_cutX (p := v88) p204 p211

theorem p213 : PanelGood 256 1 2 v84 := good_cutY (p := v84) p203 p212

theorem p214 : PanelGood 256 1 2 v78 := good_cutX (p := v78) p196 p213

theorem p215 : PanelGood 256 1 2 v75 := good_cutY (p := v75) p195 p214

theorem p216 : PanelGood 256 1 2 v63 := good_cutX (p := v63) p192 p215

theorem p217 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v55, v60, v63] (roots 61 69 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p216⟩, True.intro⟩

theorem actual : CellGood 61 69 := cell_good_of_bands 61 69 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v55, v60, v63]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v55, v60, v63]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v55, v60, v63]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v55, v60, v63]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v55, v60, v63]⟩] ⟨by decide +kernel, p29, by decide +kernel, p59, by decide +kernel, p89, by decide +kernel, p125, by decide +kernel, p217, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet61_69
