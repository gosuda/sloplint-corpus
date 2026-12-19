import SqPack.Draft.W16Packet_65_63_Data

import SqPack.Draft.W16Packet_65_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_63

theorem p5 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p3 p4

theorem p8 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p6 p7

theorem p9 : PanelGood 2048 0 1 v21 := good_cutX (p := v21) p5 p8

theorem p10 : PanelGood 2048 0 1 v12 := good_cutY (p := v12) p2 p9

theorem p14 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p12 p13

theorem p17 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p15 p16

theorem p18 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p14 p17

theorem p19 : PanelGood 2048 0 1 v40 := good_cutY (p := v40) p11 p18

theorem p20 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p10 p19

theorem p25 : PanelGood 2048 0 1 v68 := good_cutY (p := v68) p23 p24

theorem p28 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p26 p27

theorem p29 : PanelGood 2048 0 1 v67 := good_cutX (p := v67) p25 p28

theorem p34 : PanelGood 2048 0 1 v91 := good_cutY (p := v91) p32 p33

theorem p37 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p35 p36

theorem p38 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p34 p37

theorem p39 : RootsGood 2048 0 1 [v0, v7, v11, v60, v64, v67, v83, v87, v90] (roots 65 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p45 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p43 p44

theorem p48 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p46 p47

theorem p49 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p45 p48

theorem p50 : PanelGood 2048 1 2 v12 := good_cutY (p := v12) p42 p49

theorem p54 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p52 p53

theorem p57 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p55 p56

theorem p58 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p54 p57

theorem p59 : PanelGood 2048 1 2 v40 := good_cutY (p := v40) p51 p58

theorem p60 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p50 p59

theorem p65 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p63 p64

theorem p68 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p66 p67

theorem p69 : PanelGood 2048 1 2 v67 := good_cutX (p := v67) p65 p68

theorem p74 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p72 p73

theorem p77 : PanelGood 2048 1 2 v101 := good_cutY (p := v101) p75 p76

theorem p78 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p74 p77

theorem p79 : RootsGood 2048 1 2 [v0, v7, v11, v60, v64, v67, v83, v87, v90] (roots 65 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p85 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p83 p84

theorem p88 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p86 p87

theorem p89 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p85 p88

theorem p90 : PanelGood 1024 1 2 v12 := good_cutY (p := v12) p82 p89

theorem p94 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p92 p93

theorem p97 : PanelGood 1024 1 2 v54 := good_cutY (p := v54) p95 p96

theorem p98 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p94 p97

theorem p99 : PanelGood 1024 1 2 v40 := good_cutY (p := v40) p91 p98

theorem p100 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p90 p99

theorem p105 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p103 p104

theorem p108 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p106 p107

theorem p109 : PanelGood 1024 1 2 v67 := good_cutX (p := v67) p105 p108

theorem p114 : PanelGood 1024 1 2 v91 := good_cutY (p := v91) p112 p113

theorem p117 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p115 p116

theorem p118 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p114 p117

theorem p119 : RootsGood 1024 1 2 [v0, v7, v11, v60, v64, v67, v83, v87, v90] (roots 65 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem p125 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p123 p124

theorem p128 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p126 p127

theorem p129 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p125 p128

theorem p130 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p122 p129

theorem p134 : PanelGood 512 1 2 v46 := good_cutY (p := v46) p132 p133

theorem p137 : PanelGood 512 1 2 v54 := good_cutY (p := v54) p135 p136

theorem p138 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p134 p137

theorem p139 : PanelGood 512 1 2 v40 := good_cutY (p := v40) p131 p138

theorem p140 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p130 p139

theorem p150 : PanelGood 512 1 2 v252 := good_cutY (p := v252) p148 p149

theorem p153 : PanelGood 512 1 2 v263 := good_cutY (p := v263) p151 p152

theorem p154 : PanelGood 512 1 2 v251 := good_cutX (p := v251) p150 p153

theorem p155 : PanelGood 512 1 2 v244 := good_cutY (p := v244) p147 p154

theorem p159 : PanelGood 512 1 2 v276 := good_cutY (p := v276) p157 p158

theorem p162 : PanelGood 512 1 2 v284 := good_cutY (p := v284) p160 p161

theorem p163 : PanelGood 512 1 2 v275 := good_cutX (p := v275) p159 p162

theorem p164 : PanelGood 512 1 2 v271 := good_cutY (p := v271) p156 p163

theorem p165 : PanelGood 512 1 2 v243 := good_cutX (p := v243) p155 p164

theorem p166 : PanelGood 512 1 2 v236 := good_cutY (p := v236) p146 p165

theorem p171 : PanelGood 512 1 2 v303 := good_cutY (p := v303) p169 p170

theorem p174 : PanelGood 512 1 2 v311 := good_cutY (p := v311) p172 p173

theorem p175 : PanelGood 512 1 2 v302 := good_cutX (p := v302) p171 p174

theorem p176 : PanelGood 512 1 2 v297 := good_cutY (p := v297) p168 p175

theorem p180 : PanelGood 512 1 2 v323 := good_cutY (p := v323) p178 p179

theorem p183 : PanelGood 512 1 2 v331 := good_cutY (p := v331) p181 p182

theorem p184 : PanelGood 512 1 2 v322 := good_cutX (p := v322) p180 p183

theorem p185 : PanelGood 512 1 2 v318 := good_cutY (p := v318) p177 p184

theorem p186 : PanelGood 512 1 2 v296 := good_cutX (p := v296) p176 p185

theorem p187 : PanelGood 512 1 2 v292 := good_cutY (p := v292) p167 p186

theorem p188 : PanelGood 512 1 2 v235 := good_cutX (p := v235) p166 p187

theorem p189 : PanelGood 512 1 2 v228 := good_cutY (p := v228) p145 p188

theorem p195 : PanelGood 512 1 2 v356 := good_cutY (p := v356) p193 p194

theorem p198 : PanelGood 512 1 2 v364 := good_cutY (p := v364) p196 p197

theorem p199 : PanelGood 512 1 2 v355 := good_cutX (p := v355) p195 p198

theorem p200 : PanelGood 512 1 2 v350 := good_cutY (p := v350) p192 p199

theorem p204 : PanelGood 512 1 2 v376 := good_cutY (p := v376) p202 p203

theorem p207 : PanelGood 512 1 2 v384 := good_cutY (p := v384) p205 p206

theorem p208 : PanelGood 512 1 2 v375 := good_cutX (p := v375) p204 p207

theorem p209 : PanelGood 512 1 2 v371 := good_cutY (p := v371) p201 p208

theorem p210 : PanelGood 512 1 2 v349 := good_cutX (p := v349) p200 p209

theorem p211 : PanelGood 512 1 2 v344 := good_cutY (p := v344) p191 p210

theorem p216 : PanelGood 512 1 2 v402 := good_cutY (p := v402) p214 p215

theorem p219 : PanelGood 512 1 2 v410 := good_cutY (p := v410) p217 p218

theorem p220 : PanelGood 512 1 2 v401 := good_cutX (p := v401) p216 p219

theorem p221 : PanelGood 512 1 2 v396 := good_cutY (p := v396) p213 p220

theorem p225 : PanelGood 512 1 2 v422 := good_cutY (p := v422) p223 p224

theorem p228 : PanelGood 512 1 2 v430 := good_cutY (p := v430) p226 p227

theorem p229 : PanelGood 512 1 2 v421 := good_cutX (p := v421) p225 p228

end SqPack.Funded.W16.Sliding.Move.Packet65_63
