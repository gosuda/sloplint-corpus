import SqPack.Draft.W16Packet_63_66_Data

import SqPack.Draft.W16Packet_63_66_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_66

theorem p9 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p7 p8

theorem p12 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p10 p11

theorem p13 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p9 p12

theorem p14 : PanelGood 2048 0 1 v25 := good_cutX (p := v25) p6 p13

theorem p22 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p20 p21

theorem p23 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p19 p22

theorem p24 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p18 p23

theorem p27 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p25 p26

theorem p28 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p24 p27

theorem p29 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p17 p28

theorem p32 : PanelGood 2048 0 1 v103 := good_cutX (p := v103) p30 p31

theorem p33 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p29 p32

theorem p34 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p16 p33

theorem p37 : PanelGood 2048 0 1 v111 := good_cutX (p := v111) p35 p36

theorem p38 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p34 p37

theorem p39 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p15 p38

theorem p41 : RootsGood 2048 0 1 [v0, v7, v11, v15, v19, v22, v25, v51, v116] (roots 63 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p51 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p49 p50

theorem p54 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p52 p53

theorem p55 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p51 p54

theorem p56 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p48 p55

theorem p64 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p62 p63

theorem p65 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p61 p64

theorem p66 : PanelGood 2048 1 2 v72 := good_cutX (p := v72) p60 p65

theorem p69 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p67 p68

theorem p70 : PanelGood 2048 1 2 v71 := good_cutY (p := v71) p66 p69

theorem p71 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p59 p70

theorem p74 : PanelGood 2048 1 2 v103 := good_cutX (p := v103) p72 p73

theorem p75 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p71 p74

theorem p76 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p58 p75

theorem p79 : PanelGood 2048 1 2 v111 := good_cutX (p := v111) p77 p78

theorem p80 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p76 p79

theorem p81 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p57 p80

theorem p83 : RootsGood 2048 1 2 [v0, v7, v11, v15, v19, v22, v25, v51, v116] (roots 63 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, True.intro⟩

theorem p93 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p91 p92

theorem p96 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p94 p95

theorem p97 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p93 p96

theorem p98 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p90 p97

theorem p107 : PanelGood 1024 1 2 v214 := good_cutX (p := v214) p105 p106

theorem p108 : PanelGood 1024 1 2 v208 := good_cutY (p := v208) p104 p107

theorem p109 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p103 p108

theorem p112 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p110 p111

theorem p113 : PanelGood 1024 1 2 v79 := good_cutY (p := v79) p109 p112

theorem p114 : PanelGood 1024 1 2 v72 := good_cutX (p := v72) p102 p113

theorem p117 : PanelGood 1024 1 2 v95 := good_cutX (p := v95) p115 p116

theorem p118 : PanelGood 1024 1 2 v71 := good_cutY (p := v71) p114 p117

theorem p119 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p101 p118

theorem p122 : PanelGood 1024 1 2 v103 := good_cutX (p := v103) p120 p121

theorem p123 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p119 p122

theorem p124 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p100 p123

theorem p127 : PanelGood 1024 1 2 v111 := good_cutX (p := v111) p125 p126

theorem p128 : PanelGood 1024 1 2 v56 := good_cutY (p := v56) p124 p127

theorem p129 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p99 p128

theorem p131 : RootsGood 1024 1 2 [v0, v7, v11, v15, v19, v22, v25, v51, v116] (roots 63 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, True.intro⟩

theorem p141 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p139 p140

theorem p144 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p142 p143

theorem p145 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p141 p144

theorem p146 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p138 p145

theorem p155 : PanelGood 512 1 2 v214 := good_cutX (p := v214) p153 p154

theorem p156 : PanelGood 512 1 2 v208 := good_cutY (p := v208) p152 p155

theorem p157 : PanelGood 512 1 2 v80 := good_cutX (p := v80) p151 p156

theorem p160 : PanelGood 512 1 2 v85 := good_cutX (p := v85) p158 p159

theorem p161 : PanelGood 512 1 2 v79 := good_cutY (p := v79) p157 p160

theorem p162 : PanelGood 512 1 2 v72 := good_cutX (p := v72) p150 p161

theorem p165 : PanelGood 512 1 2 v95 := good_cutX (p := v95) p163 p164

theorem p166 : PanelGood 512 1 2 v71 := good_cutY (p := v71) p162 p165

theorem p167 : PanelGood 512 1 2 v64 := good_cutX (p := v64) p149 p166

theorem p170 : PanelGood 512 1 2 v103 := good_cutX (p := v103) p168 p169

theorem p171 : PanelGood 512 1 2 v63 := good_cutY (p := v63) p167 p170

theorem p172 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p148 p171

theorem p175 : PanelGood 512 1 2 v111 := good_cutX (p := v111) p173 p174

theorem p176 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p172 p175

theorem p177 : PanelGood 512 1 2 v51 := good_cutX (p := v51) p147 p176

theorem p180 : PanelGood 512 1 2 v116 := good_cutX (p := v116) p178 p179

theorem p181 : RootsGood 512 1 2 [v0, v7, v11, v15, v19, v22, v25, v51, v116] (roots 63 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p180⟩, True.intro⟩

theorem p194 : PanelGood 256 1 2 v325 := good_cutX (p := v325) p192 p193

theorem p197 : PanelGood 256 1 2 v335 := good_cutX (p := v335) p195 p196

theorem p198 : PanelGood 256 1 2 v324 := good_cutY (p := v324) p194 p197

theorem p199 : PanelGood 256 1 2 v317 := good_cutX (p := v317) p191 p198

theorem p203 : PanelGood 256 1 2 v347 := good_cutX (p := v347) p201 p202

theorem p206 : PanelGood 256 1 2 v355 := good_cutX (p := v355) p204 p205

theorem p207 : PanelGood 256 1 2 v346 := good_cutY (p := v346) p203 p206

theorem p208 : PanelGood 256 1 2 v342 := good_cutX (p := v342) p200 p207

theorem p209 : PanelGood 256 1 2 v316 := good_cutY (p := v316) p199 p208

theorem p210 : PanelGood 256 1 2 v309 := good_cutX (p := v309) p190 p209

theorem p215 : PanelGood 256 1 2 v373 := good_cutX (p := v373) p213 p214

theorem p218 : PanelGood 256 1 2 v381 := good_cutX (p := v381) p216 p217

theorem p219 : PanelGood 256 1 2 v372 := good_cutY (p := v372) p215 p218

theorem p220 : PanelGood 256 1 2 v367 := good_cutX (p := v367) p212 p219

theorem p224 : PanelGood 256 1 2 v393 := good_cutX (p := v393) p222 p223

theorem p227 : PanelGood 256 1 2 v401 := good_cutX (p := v401) p225 p226

theorem p228 : PanelGood 256 1 2 v392 := good_cutY (p := v392) p224 p227

theorem p229 : PanelGood 256 1 2 v388 := good_cutX (p := v388) p221 p228

theorem p230 : PanelGood 256 1 2 v366 := good_cutY (p := v366) p220 p229

theorem p231 : PanelGood 256 1 2 v362 := good_cutX (p := v362) p211 p230

theorem p232 : PanelGood 256 1 2 v42 := good_cutY (p := v42) p210 p231

end SqPack.Funded.W16.Sliding.Move.Packet63_66
