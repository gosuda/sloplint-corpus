import SqPack.Draft.W16Packet_65_61_L0

import SqPack.Draft.W16Packet_65_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_61

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p8 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p6 p7

theorem p9 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p5 p8

theorem p10 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p4 p9

theorem p12 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p10 p11

theorem p17 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p15 p16

theorem p20 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p18 p19

theorem p21 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p17 p20

theorem p26 : PanelGood 2048 0 1 v75 := good_cutY (p := v75) p24 p25

theorem p29 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p27 p28

theorem p30 : PanelGood 2048 0 1 v74 := good_cutX (p := v74) p26 p29

theorem p31 : RootsGood 2048 0 1 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p35 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p33 p34

theorem p40 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p38 p39

theorem p41 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p37 p40

theorem p42 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p36 p41

theorem p46 : PanelGood 2048 1 2 v124 := good_cutY (p := v124) p44 p45

theorem p49 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p47 p48

theorem p50 : PanelGood 2048 1 2 v123 := good_cutX (p := v123) p46 p49

theorem p51 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p43 p50

theorem p52 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p42 p51

theorem p57 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p55 p56

theorem p60 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p58 p59

theorem p61 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p57 p60

theorem p66 : PanelGood 2048 1 2 v75 := good_cutY (p := v75) p64 p65

theorem p69 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p67 p68

theorem p70 : PanelGood 2048 1 2 v74 := good_cutX (p := v74) p66 p69

theorem p71 : RootsGood 2048 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p75 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p73 p74

theorem p80 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p78 p79

theorem p81 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p77 p80

theorem p82 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p76 p81

theorem p86 : PanelGood 1024 1 2 v124 := good_cutY (p := v124) p84 p85

theorem p89 : PanelGood 1024 1 2 v132 := good_cutY (p := v132) p87 p88

theorem p90 : PanelGood 1024 1 2 v123 := good_cutX (p := v123) p86 p89

theorem p91 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p83 p90

theorem p92 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p82 p91

theorem p97 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p95 p96

theorem p100 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p98 p99

theorem p101 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p97 p100

theorem p106 : PanelGood 1024 1 2 v75 := good_cutY (p := v75) p104 p105

theorem p109 : PanelGood 1024 1 2 v85 := good_cutY (p := v85) p107 p108

theorem p110 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p106 p109

theorem p111 : RootsGood 1024 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p110⟩, True.intro⟩

theorem p115 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p113 p114

theorem p119 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p117 p118

theorem p122 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p120 p121

theorem p123 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p119 p122

theorem p124 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p116 p123

theorem p128 : PanelGood 512 1 2 v124 := good_cutY (p := v124) p126 p127

theorem p131 : PanelGood 512 1 2 v132 := good_cutY (p := v132) p129 p130

theorem p132 : PanelGood 512 1 2 v123 := good_cutX (p := v123) p128 p131

theorem p133 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p125 p132

theorem p134 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p124 p133

theorem p139 : PanelGood 512 1 2 v52 := good_cutY (p := v52) p137 p138

theorem p142 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p140 p141

theorem p143 : PanelGood 512 1 2 v51 := good_cutX (p := v51) p139 p142

theorem p148 : PanelGood 512 1 2 v75 := good_cutY (p := v75) p146 p147

theorem p151 : PanelGood 512 1 2 v85 := good_cutY (p := v85) p149 p150

theorem p152 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p148 p151

theorem p153 : RootsGood 512 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p152⟩, True.intro⟩

theorem p157 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p155 p156

theorem p162 : PanelGood 512 2 3 v33 := good_cutY (p := v33) p160 p161

theorem p163 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p159 p162

theorem p164 : PanelGood 512 2 3 v19 := good_cutY (p := v19) p158 p163

theorem p168 : PanelGood 512 2 3 v124 := good_cutY (p := v124) p166 p167

theorem p171 : PanelGood 512 2 3 v132 := good_cutY (p := v132) p169 p170

theorem p172 : PanelGood 512 2 3 v123 := good_cutX (p := v123) p168 p171

theorem p173 : PanelGood 512 2 3 v41 := good_cutY (p := v41) p165 p172

theorem p174 : PanelGood 512 2 3 v18 := good_cutX (p := v18) p164 p173

theorem p179 : PanelGood 512 2 3 v52 := good_cutY (p := v52) p177 p178

theorem p182 : PanelGood 512 2 3 v62 := good_cutY (p := v62) p180 p181

theorem p183 : PanelGood 512 2 3 v51 := good_cutX (p := v51) p179 p182

theorem p188 : PanelGood 512 2 3 v75 := good_cutY (p := v75) p186 p187

theorem p191 : PanelGood 512 2 3 v85 := good_cutY (p := v85) p189 p190

theorem p192 : PanelGood 512 2 3 v74 := good_cutX (p := v74) p188 p191

theorem p193 : RootsGood 512 2 3 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p192⟩, True.intro⟩

theorem p197 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p195 p196

theorem p202 : PanelGood 512 3 4 v33 := good_cutY (p := v33) p200 p201

theorem p203 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p199 p202

theorem p204 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p198 p203

theorem p208 : PanelGood 512 3 4 v124 := good_cutY (p := v124) p206 p207

theorem p211 : PanelGood 512 3 4 v132 := good_cutY (p := v132) p209 p210

theorem p212 : PanelGood 512 3 4 v123 := good_cutX (p := v123) p208 p211

theorem p213 : PanelGood 512 3 4 v41 := good_cutY (p := v41) p205 p212

theorem p214 : PanelGood 512 3 4 v18 := good_cutX (p := v18) p204 p213

theorem p219 : PanelGood 512 3 4 v52 := good_cutY (p := v52) p217 p218

theorem p222 : PanelGood 512 3 4 v62 := good_cutY (p := v62) p220 p221

theorem p223 : PanelGood 512 3 4 v51 := good_cutX (p := v51) p219 p222

theorem p228 : PanelGood 512 3 4 v75 := good_cutY (p := v75) p226 p227

theorem p231 : PanelGood 512 3 4 v85 := good_cutY (p := v85) p229 p230

theorem p232 : PanelGood 512 3 4 v74 := good_cutX (p := v74) p228 p231

theorem p233 : RootsGood 512 3 4 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p232⟩, True.intro⟩

theorem actual : CellGood 65 61 := cell_good_of_bands 65 61 [⟨2048, 0, 1, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨2048, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨1024, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨512, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨512, 2, 3, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨512, 3, 4, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩] ⟨by decide +kernel, p31, by decide +kernel, p71, by decide +kernel, p111, by decide +kernel, p153, by decide +kernel, p193, by decide +kernel, p233, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_61
