import SqPack.Draft.W16Packet_63_62_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_62

theorem p4 : PanelGood 4096 0 1 v14 := good_cutY (p := v14) p2 p3

theorem p6 : PanelGood 4096 0 1 v13 := good_cutX (p := v13) p4 p5

theorem p12 : PanelGood 4096 0 1 v45 := good_cutY (p := v45) p10 p11

theorem p15 : PanelGood 4096 0 1 v55 := good_cutY (p := v55) p13 p14

theorem p16 : PanelGood 4096 0 1 v44 := good_cutX (p := v44) p12 p15

theorem p17 : PanelGood 4096 0 1 v37 := good_cutY (p := v37) p9 p16

theorem p20 : PanelGood 4096 0 1 v62 := good_cutY (p := v62) p18 p19

theorem p21 : PanelGood 4096 0 1 v36 := good_cutX (p := v36) p17 p20

theorem p25 : PanelGood 4096 0 1 v73 := good_cutX (p := v73) p23 p24

theorem p31 : PanelGood 4096 0 1 v103 := good_cutY (p := v103) p29 p30

theorem p32 : PanelGood 4096 0 1 v96 := good_cutX (p := v96) p28 p31

theorem p33 : PanelGood 4096 0 1 v91 := good_cutY (p := v91) p27 p32

theorem p34 : PanelGood 4096 0 1 v84 := good_cutX (p := v84) p26 p33

theorem p35 : RootsGood 4096 0 1 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p40 : PanelGood 4096 1 2 v14 := good_cutY (p := v14) p38 p39

theorem p42 : PanelGood 4096 1 2 v13 := good_cutX (p := v13) p40 p41

theorem p48 : PanelGood 4096 1 2 v45 := good_cutY (p := v45) p46 p47

theorem p53 : PanelGood 4096 1 2 v155 := good_cutY (p := v155) p51 p52

theorem p54 : PanelGood 4096 1 2 v59 := good_cutX (p := v59) p50 p53

theorem p55 : PanelGood 4096 1 2 v55 := good_cutY (p := v55) p49 p54

theorem p56 : PanelGood 4096 1 2 v44 := good_cutX (p := v44) p48 p55

theorem p57 : PanelGood 4096 1 2 v37 := good_cutY (p := v37) p45 p56

theorem p60 : PanelGood 4096 1 2 v62 := good_cutY (p := v62) p58 p59

theorem p61 : PanelGood 4096 1 2 v36 := good_cutX (p := v36) p57 p60

theorem p65 : PanelGood 4096 1 2 v73 := good_cutX (p := v73) p63 p64

theorem p71 : PanelGood 4096 1 2 v103 := good_cutY (p := v103) p69 p70

theorem p72 : PanelGood 4096 1 2 v96 := good_cutX (p := v96) p68 p71

theorem p73 : PanelGood 4096 1 2 v91 := good_cutY (p := v91) p67 p72

theorem p74 : PanelGood 4096 1 2 v84 := good_cutX (p := v84) p66 p73

theorem p75 : RootsGood 4096 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p80 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p78 p79

theorem p82 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p80 p81

theorem p88 : PanelGood 2048 1 2 v45 := good_cutY (p := v45) p86 p87

theorem p93 : PanelGood 2048 1 2 v155 := good_cutY (p := v155) p91 p92

theorem p94 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p90 p93

theorem p95 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p89 p94

theorem p96 : PanelGood 2048 1 2 v44 := good_cutX (p := v44) p88 p95

theorem p97 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p85 p96

theorem p100 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p98 p99

theorem p101 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p97 p100

theorem p105 : PanelGood 2048 1 2 v73 := good_cutX (p := v73) p103 p104

theorem p111 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p109 p110

theorem p112 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p108 p111

theorem p113 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p107 p112

theorem p114 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p106 p113

theorem p115 : RootsGood 2048 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p114⟩, True.intro⟩

theorem p120 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p118 p119

theorem p122 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p120 p121

theorem p128 : PanelGood 1024 1 2 v45 := good_cutY (p := v45) p126 p127

theorem p133 : PanelGood 1024 1 2 v155 := good_cutY (p := v155) p131 p132

theorem p134 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p130 p133

theorem p135 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p129 p134

theorem p136 : PanelGood 1024 1 2 v44 := good_cutX (p := v44) p128 p135

theorem p137 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p125 p136

theorem p140 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p138 p139

theorem p141 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p137 p140

theorem p145 : PanelGood 1024 1 2 v73 := good_cutX (p := v73) p143 p144

theorem p151 : PanelGood 1024 1 2 v103 := good_cutY (p := v103) p149 p150

theorem p152 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p148 p151

theorem p153 : PanelGood 1024 1 2 v91 := good_cutY (p := v91) p147 p152

theorem p154 : PanelGood 1024 1 2 v84 := good_cutX (p := v84) p146 p153

theorem p155 : RootsGood 1024 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p154⟩, True.intro⟩

theorem p160 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p158 p159

theorem p162 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p160 p161

theorem p168 : PanelGood 512 1 2 v45 := good_cutY (p := v45) p166 p167

theorem p173 : PanelGood 512 1 2 v155 := good_cutY (p := v155) p171 p172

theorem p174 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p170 p173

theorem p175 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p169 p174

theorem p176 : PanelGood 512 1 2 v44 := good_cutX (p := v44) p168 p175

theorem p177 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p165 p176

theorem p180 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p178 p179

theorem p181 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p177 p180

theorem p185 : PanelGood 512 1 2 v73 := good_cutX (p := v73) p183 p184

theorem p191 : PanelGood 512 1 2 v103 := good_cutY (p := v103) p189 p190

theorem p192 : PanelGood 512 1 2 v96 := good_cutX (p := v96) p188 p191

theorem p193 : PanelGood 512 1 2 v91 := good_cutY (p := v91) p187 p192

theorem p194 : PanelGood 512 1 2 v84 := good_cutX (p := v84) p186 p193

theorem p195 : RootsGood 512 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p194⟩, True.intro⟩

theorem p200 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p198 p199

theorem p202 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p200 p201

theorem p208 : PanelGood 256 1 2 v45 := good_cutY (p := v45) p206 p207

theorem p212 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p210 p211

theorem p213 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p209 p212

theorem p214 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p208 p213

theorem p215 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p205 p214

theorem p218 : PanelGood 256 1 2 v62 := good_cutY (p := v62) p216 p217

theorem p219 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p215 p218

theorem p223 : PanelGood 256 1 2 v73 := good_cutX (p := v73) p221 p222

theorem p229 : PanelGood 256 1 2 v103 := good_cutY (p := v103) p227 p228

theorem p230 : PanelGood 256 1 2 v96 := good_cutX (p := v96) p226 p229

theorem p231 : PanelGood 256 1 2 v91 := good_cutY (p := v91) p225 p230

theorem p232 : PanelGood 256 1 2 v84 := good_cutX (p := v84) p224 p231

theorem p233 : RootsGood 256 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p202⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p232⟩, True.intro⟩

theorem actual : CellGood 63 62 := cell_good_of_bands 63 62 [⟨4096, 0, 1, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨4096, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨2048, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨1024, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨512, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨256, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩] ⟨by decide +kernel, p35, by decide +kernel, p75, by decide +kernel, p115, by decide +kernel, p155, by decide +kernel, p195, by decide +kernel, p233, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet63_62
