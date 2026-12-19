import SqPack.Draft.W16Packet_53_64_L0

import SqPack.Draft.W16Packet_53_64_L1

import SqPack.Draft.W16Packet_53_64_L2

import SqPack.Draft.W16Packet_53_64_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_64

theorem p3 : PanelGood 2048 0 1 v6 := good_cutY (p := v6) p1 p2

theorem p4 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p3

theorem p9 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p7 p8

theorem p11 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p9 p10

theorem p13 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p11 p12

theorem p18 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p16 p17

theorem p21 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p19 p20

theorem p24 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p22 p23

theorem p25 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p21 p24

theorem p26 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p18 p25

theorem p30 : PanelGood 2048 0 1 v42 := good_cutY (p := v42) p28 p29

theorem p33 : PanelGood 2048 0 1 v45 := good_cutY (p := v45) p31 p32

theorem p34 : PanelGood 2048 0 1 v41 := good_cutX (p := v41) p30 p33

theorem p35 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p27 p34

theorem p36 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p26 p35

theorem p39 : RootsGood 2048 0 1 [v0, v12, v15, v18, v25, v26, v27, v48, v49] (roots 53 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p43 : PanelGood 2048 1 2 v6 := good_cutY (p := v6) p41 p42

theorem p44 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p40 p43

theorem p49 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p47 p48

theorem p51 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p49 p50

theorem p53 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p51 p52

theorem p58 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p56 p57

theorem p61 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p59 p60

theorem p64 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p62 p63

theorem p65 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p61 p64

theorem p66 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p58 p65

theorem p70 : PanelGood 2048 1 2 v42 := good_cutY (p := v42) p68 p69

theorem p73 : PanelGood 2048 1 2 v45 := good_cutY (p := v45) p71 p72

theorem p74 : PanelGood 2048 1 2 v41 := good_cutX (p := v41) p70 p73

theorem p75 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p67 p74

theorem p76 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p66 p75

theorem p79 : RootsGood 2048 1 2 [v0, v12, v15, v18, v25, v26, v27, v48, v49] (roots 53 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p83 : PanelGood 1024 1 2 v6 := good_cutY (p := v6) p81 p82

theorem p84 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p80 p83

theorem p89 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p87 p88

theorem p91 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p89 p90

theorem p93 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p91 p92

theorem p98 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p96 p97

theorem p101 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p99 p100

theorem p104 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p102 p103

theorem p105 : PanelGood 1024 1 2 v32 := good_cutX (p := v32) p101 p104

theorem p106 : PanelGood 1024 1 2 v28 := good_cutY (p := v28) p98 p105

theorem p109 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p107 p108

theorem p112 : PanelGood 1024 1 2 v42 := good_cutY (p := v42) p110 p111

theorem p115 : PanelGood 1024 1 2 v45 := good_cutY (p := v45) p113 p114

theorem p116 : PanelGood 1024 1 2 v41 := good_cutX (p := v41) p112 p115

theorem p117 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p109 p116

theorem p118 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p106 p117

theorem p121 : RootsGood 1024 1 2 [v0, v12, v15, v18, v25, v26, v27, v48, v49] (roots 53 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, True.intro⟩

theorem p125 : PanelGood 512 1 2 v6 := good_cutY (p := v6) p123 p124

theorem p126 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p122 p125

theorem p131 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p129 p130

theorem p133 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p131 p132

theorem p135 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p133 p134

theorem p140 : PanelGood 512 1 2 v30 := good_cutY (p := v30) p138 p139

theorem p142 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p140 p141

theorem p145 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p143 p144

theorem p148 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p146 p147

theorem p149 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p145 p148

theorem p150 : PanelGood 512 1 2 v28 := good_cutY (p := v28) p142 p149

theorem p153 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p151 p152

theorem p156 : PanelGood 512 1 2 v73 := good_cutY (p := v73) p154 p155

theorem p157 : PanelGood 512 1 2 v40 := good_cutX (p := v40) p153 p156

theorem p160 : PanelGood 512 1 2 v42 := good_cutY (p := v42) p158 p159

theorem p163 : PanelGood 512 1 2 v45 := good_cutY (p := v45) p161 p162

theorem p164 : PanelGood 512 1 2 v41 := good_cutX (p := v41) p160 p163

theorem p165 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p157 p164

theorem p166 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p150 p165

theorem p169 : RootsGood 512 1 2 [v0, v12, v15, v18, v25, v26, v27, v48, v49] (roots 53 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p168⟩, True.intro⟩

theorem p173 : PanelGood 256 1 2 v6 := good_cutY (p := v6) p171 p172

theorem p174 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p170 p173

theorem p179 : PanelGood 256 1 2 v21 := good_cutY (p := v21) p177 p178

theorem p181 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p179 p180

theorem p184 : PanelGood 256 1 2 v155 := good_cutY (p := v155) p182 p183

theorem p186 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p184 p185

theorem p187 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p181 p186

theorem p189 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p187 p188

theorem p194 : PanelGood 256 1 2 v30 := good_cutY (p := v30) p192 p193

theorem p197 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p195 p196

theorem p198 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p194 p197

theorem p201 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p199 p200

theorem p204 : PanelGood 256 1 2 v36 := good_cutY (p := v36) p202 p203

theorem p205 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p201 p204

theorem p206 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p198 p205

theorem p209 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p207 p208

theorem p212 : PanelGood 256 1 2 v73 := good_cutY (p := v73) p210 p211

theorem p213 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p209 p212

theorem p216 : PanelGood 256 1 2 v42 := good_cutY (p := v42) p214 p215

theorem p219 : PanelGood 256 1 2 v45 := good_cutY (p := v45) p217 p218

theorem p220 : PanelGood 256 1 2 v41 := good_cutX (p := v41) p216 p219

theorem p221 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p213 p220

theorem p222 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p206 p221

theorem p225 : PanelGood 256 1 2 v48 := good_cutX (p := v48) p223 p224

theorem p227 : RootsGood 256 1 2 [v0, v12, v15, v18, v25, v26, v27, v48, v49] (roots 53 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p226⟩, True.intro⟩

theorem actual : CellGood 53 64 := cell_good_of_bands 53 64 [⟨2048, 0, 1, [v0, v12, v15, v18, v25, v26, v27, v48, v49]⟩, ⟨2048, 1, 2, [v0, v12, v15, v18, v25, v26, v27, v48, v49]⟩, ⟨1024, 1, 2, [v0, v12, v15, v18, v25, v26, v27, v48, v49]⟩, ⟨512, 1, 2, [v0, v12, v15, v18, v25, v26, v27, v48, v49]⟩, ⟨256, 1, 2, [v0, v12, v15, v18, v25, v26, v27, v48, v49]⟩] ⟨by decide +kernel, p39, by decide +kernel, p79, by decide +kernel, p121, by decide +kernel, p169, by decide +kernel, p227, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_64
