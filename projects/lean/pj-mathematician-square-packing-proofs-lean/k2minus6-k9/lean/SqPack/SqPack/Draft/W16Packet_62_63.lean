import SqPack.Draft.W16Packet_62_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_63

theorem p8 : PanelGood 4096 0 1 v39 := good_cutY (p := v39) p6 p7

theorem p10 : PanelGood 4096 0 1 v38 := good_cutX (p := v38) p8 p9

theorem p11 : PanelGood 4096 0 1 v27 := good_cutY (p := v27) p5 p10

theorem p13 : PanelGood 4096 0 1 v26 := good_cutX (p := v26) p11 p12

theorem p18 : PanelGood 4096 0 1 v67 := good_cutY (p := v67) p16 p17

theorem p22 : PanelGood 4096 0 1 v86 := good_cutY (p := v86) p20 p21

theorem p25 : PanelGood 4096 0 1 v99 := good_cutY (p := v99) p23 p24

theorem p26 : PanelGood 4096 0 1 v85 := good_cutX (p := v85) p22 p25

theorem p27 : PanelGood 4096 0 1 v82 := good_cutY (p := v82) p19 p26

theorem p28 : PanelGood 4096 0 1 v66 := good_cutX (p := v66) p18 p27

theorem p29 : RootsGood 4096 0 1 [v0, v8, v12, v18, v23, v26, v58, v63, v66] (roots 62 63 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p38 : PanelGood 4096 1 2 v40 := good_cutX (p := v40) p36 p37

theorem p40 : PanelGood 4096 1 2 v39 := good_cutY (p := v39) p38 p39

theorem p42 : PanelGood 4096 1 2 v38 := good_cutX (p := v38) p40 p41

theorem p43 : PanelGood 4096 1 2 v27 := good_cutY (p := v27) p35 p42

theorem p45 : PanelGood 4096 1 2 v26 := good_cutX (p := v26) p43 p44

theorem p50 : PanelGood 4096 1 2 v67 := good_cutY (p := v67) p48 p49

theorem p54 : PanelGood 4096 1 2 v86 := good_cutY (p := v86) p52 p53

theorem p57 : PanelGood 4096 1 2 v99 := good_cutY (p := v99) p55 p56

theorem p58 : PanelGood 4096 1 2 v85 := good_cutX (p := v85) p54 p57

theorem p59 : PanelGood 4096 1 2 v82 := good_cutY (p := v82) p51 p58

theorem p60 : PanelGood 4096 1 2 v66 := good_cutX (p := v66) p50 p59

theorem p61 : RootsGood 4096 1 2 [v0, v8, v12, v18, v23, v26, v58, v63, v66] (roots 62 63 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p70 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p68 p69

theorem p72 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p70 p71

theorem p74 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p72 p73

theorem p75 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p67 p74

theorem p77 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p75 p76

theorem p82 : PanelGood 2048 1 2 v67 := good_cutY (p := v67) p80 p81

theorem p86 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p84 p85

theorem p89 : PanelGood 2048 1 2 v99 := good_cutY (p := v99) p87 p88

theorem p90 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p86 p89

theorem p91 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p83 p90

theorem p92 : PanelGood 2048 1 2 v66 := good_cutX (p := v66) p82 p91

theorem p93 : RootsGood 2048 1 2 [v0, v8, v12, v18, v23, v26, v58, v63, v66] (roots 62 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p102 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p100 p101

theorem p104 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p102 p103

theorem p106 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p104 p105

theorem p107 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p99 p106

theorem p109 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p107 p108

theorem p114 : PanelGood 1024 1 2 v67 := good_cutY (p := v67) p112 p113

theorem p118 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p116 p117

theorem p121 : PanelGood 1024 1 2 v99 := good_cutY (p := v99) p119 p120

theorem p122 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p118 p121

theorem p123 : PanelGood 1024 1 2 v82 := good_cutY (p := v82) p115 p122

theorem p124 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p114 p123

theorem p125 : RootsGood 1024 1 2 [v0, v8, v12, v18, v23, v26, v58, v63, v66] (roots 62 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p124⟩, True.intro⟩

theorem p134 : PanelGood 1024 2 3 v40 := good_cutX (p := v40) p132 p133

theorem p136 : PanelGood 1024 2 3 v39 := good_cutY (p := v39) p134 p135

theorem p138 : PanelGood 1024 2 3 v38 := good_cutX (p := v38) p136 p137

theorem p139 : PanelGood 1024 2 3 v27 := good_cutY (p := v27) p131 p138

theorem p141 : PanelGood 1024 2 3 v26 := good_cutX (p := v26) p139 p140

theorem p146 : PanelGood 1024 2 3 v67 := good_cutY (p := v67) p144 p145

theorem p150 : PanelGood 1024 2 3 v86 := good_cutY (p := v86) p148 p149

theorem p153 : PanelGood 1024 2 3 v99 := good_cutY (p := v99) p151 p152

theorem p154 : PanelGood 1024 2 3 v85 := good_cutX (p := v85) p150 p153

theorem p155 : PanelGood 1024 2 3 v82 := good_cutY (p := v82) p147 p154

theorem p156 : PanelGood 1024 2 3 v66 := good_cutX (p := v66) p146 p155

theorem p157 : RootsGood 1024 2 3 [v0, v8, v12, v18, v23, v26, v58, v63, v66] (roots 62 63 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p156⟩, True.intro⟩

theorem p166 : PanelGood 1024 3 4 v40 := good_cutX (p := v40) p164 p165

theorem p168 : PanelGood 1024 3 4 v39 := good_cutY (p := v39) p166 p167

theorem p170 : PanelGood 1024 3 4 v38 := good_cutX (p := v38) p168 p169

theorem p171 : PanelGood 1024 3 4 v27 := good_cutY (p := v27) p163 p170

theorem p173 : PanelGood 1024 3 4 v26 := good_cutX (p := v26) p171 p172

theorem p178 : PanelGood 1024 3 4 v67 := good_cutY (p := v67) p176 p177

theorem p182 : PanelGood 1024 3 4 v86 := good_cutY (p := v86) p180 p181

theorem p185 : PanelGood 1024 3 4 v99 := good_cutY (p := v99) p183 p184

theorem p186 : PanelGood 1024 3 4 v85 := good_cutX (p := v85) p182 p185

theorem p187 : PanelGood 1024 3 4 v82 := good_cutY (p := v82) p179 p186

theorem p188 : PanelGood 1024 3 4 v66 := good_cutX (p := v66) p178 p187

theorem p189 : RootsGood 1024 3 4 [v0, v8, v12, v18, v23, v26, v58, v63, v66] (roots 62 63 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p188⟩, True.intro⟩

theorem p198 : PanelGood 512 2 3 v40 := good_cutX (p := v40) p196 p197

theorem p200 : PanelGood 512 2 3 v39 := good_cutY (p := v39) p198 p199

theorem p202 : PanelGood 512 2 3 v38 := good_cutX (p := v38) p200 p201

theorem p203 : PanelGood 512 2 3 v27 := good_cutY (p := v27) p195 p202

theorem p205 : PanelGood 512 2 3 v26 := good_cutX (p := v26) p203 p204

theorem p210 : PanelGood 512 2 3 v67 := good_cutY (p := v67) p208 p209

theorem p214 : PanelGood 512 2 3 v86 := good_cutY (p := v86) p212 p213

theorem p217 : PanelGood 512 2 3 v99 := good_cutY (p := v99) p215 p216

theorem p218 : PanelGood 512 2 3 v85 := good_cutX (p := v85) p214 p217

theorem p219 : PanelGood 512 2 3 v82 := good_cutY (p := v82) p211 p218

theorem p220 : PanelGood 512 2 3 v66 := good_cutX (p := v66) p210 p219

theorem p221 : RootsGood 512 2 3 [v0, v8, v12, v18, v23, v26, v58, v63, v66] (roots 62 63 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p205⟩, ⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p220⟩, True.intro⟩

theorem p230 : PanelGood 512 3 4 v134 := good_cutY (p := v134) p228 p229

theorem p232 : PanelGood 512 3 4 v40 := good_cutX (p := v40) p230 p231

theorem p234 : PanelGood 512 3 4 v39 := good_cutY (p := v39) p232 p233

theorem p236 : PanelGood 512 3 4 v38 := good_cutX (p := v38) p234 p235

theorem p237 : PanelGood 512 3 4 v27 := good_cutY (p := v27) p227 p236

theorem p239 : PanelGood 512 3 4 v26 := good_cutX (p := v26) p237 p238

theorem p244 : PanelGood 512 3 4 v67 := good_cutY (p := v67) p242 p243

theorem p248 : PanelGood 512 3 4 v86 := good_cutY (p := v86) p246 p247

theorem p251 : PanelGood 512 3 4 v99 := good_cutY (p := v99) p249 p250

theorem p252 : PanelGood 512 3 4 v85 := good_cutX (p := v85) p248 p251

theorem p253 : PanelGood 512 3 4 v82 := good_cutY (p := v82) p245 p252

theorem p254 : PanelGood 512 3 4 v66 := good_cutX (p := v66) p244 p253

theorem p255 : RootsGood 512 3 4 [v0, v8, v12, v18, v23, v26, v58, v63, v66] (roots 62 63 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p226⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p240⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p254⟩, True.intro⟩

theorem actual : CellGood 62 63 := cell_good_of_bands 62 63 [⟨4096, 0, 1, [v0, v8, v12, v18, v23, v26, v58, v63, v66]⟩, ⟨4096, 1, 2, [v0, v8, v12, v18, v23, v26, v58, v63, v66]⟩, ⟨2048, 1, 2, [v0, v8, v12, v18, v23, v26, v58, v63, v66]⟩, ⟨1024, 1, 2, [v0, v8, v12, v18, v23, v26, v58, v63, v66]⟩, ⟨1024, 2, 3, [v0, v8, v12, v18, v23, v26, v58, v63, v66]⟩, ⟨1024, 3, 4, [v0, v8, v12, v18, v23, v26, v58, v63, v66]⟩, ⟨512, 2, 3, [v0, v8, v12, v18, v23, v26, v58, v63, v66]⟩, ⟨512, 3, 4, [v0, v8, v12, v18, v23, v26, v58, v63, v66]⟩] ⟨by decide +kernel, p29, by decide +kernel, p61, by decide +kernel, p93, by decide +kernel, p125, by decide +kernel, p157, by decide +kernel, p189, by decide +kernel, p221, by decide +kernel, p255, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_63
