import SqPack.Draft.R19Packet_53_64_L0

import SqPack.Draft.R19Packet_53_64_L1

import SqPack.Draft.R19Packet_53_64_L2

import SqPack.Draft.R19Packet_53_64_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_64

theorem p3 : PanelGood 2048 0 1 v6 := good_cutY (p := v6) p1 p2

theorem p4 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p3

theorem p9 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p7 p8

theorem p11 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p9 p10

theorem p13 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p11 p12

theorem p19 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p17 p18

theorem p22 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p20 p21

theorem p23 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p19 p22

theorem p24 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p16 p23

theorem p28 : PanelGood 2048 0 1 v40 := good_cutY (p := v40) p26 p27

theorem p31 : PanelGood 2048 0 1 v43 := good_cutY (p := v43) p29 p30

theorem p32 : PanelGood 2048 0 1 v39 := good_cutX (p := v39) p28 p31

theorem p33 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p25 p32

theorem p34 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p24 p33

theorem p37 : RootsGood 2048 0 1 [v0, v12, v15, v18, v25, v26, v27, v46, v47] (roots 53 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p41 : PanelGood 2048 1 2 v6 := good_cutY (p := v6) p39 p40

theorem p42 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p38 p41

theorem p47 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p45 p46

theorem p49 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p47 p48

theorem p51 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p49 p50

theorem p56 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p54 p55

theorem p59 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p57 p58

theorem p62 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p60 p61

theorem p63 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p59 p62

theorem p64 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p56 p63

theorem p68 : PanelGood 2048 1 2 v40 := good_cutY (p := v40) p66 p67

theorem p71 : PanelGood 2048 1 2 v43 := good_cutY (p := v43) p69 p70

theorem p72 : PanelGood 2048 1 2 v39 := good_cutX (p := v39) p68 p71

theorem p73 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p65 p72

theorem p74 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p64 p73

theorem p77 : RootsGood 2048 1 2 [v0, v12, v15, v18, v25, v26, v27, v46, v47] (roots 53 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p81 : PanelGood 1024 1 2 v6 := good_cutY (p := v6) p79 p80

theorem p82 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p78 p81

theorem p87 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p85 p86

theorem p89 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p87 p88

theorem p91 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p89 p90

theorem p96 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p94 p95

theorem p99 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p97 p98

theorem p102 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p100 p101

theorem p103 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p99 p102

theorem p104 : PanelGood 1024 1 2 v28 := good_cutY (p := v28) p96 p103

theorem p108 : PanelGood 1024 1 2 v40 := good_cutY (p := v40) p106 p107

theorem p111 : PanelGood 1024 1 2 v43 := good_cutY (p := v43) p109 p110

theorem p112 : PanelGood 1024 1 2 v39 := good_cutX (p := v39) p108 p111

theorem p113 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p105 p112

theorem p114 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p104 p113

theorem p117 : RootsGood 1024 1 2 [v0, v12, v15, v18, v25, v26, v27, v46, v47] (roots 53 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem p121 : PanelGood 512 1 2 v6 := good_cutY (p := v6) p119 p120

theorem p122 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p118 p121

theorem p127 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p125 p126

theorem p129 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p127 p128

theorem p131 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p129 p130

theorem p136 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p134 p135

theorem p138 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p136 p137

theorem p141 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p139 p140

theorem p144 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p142 p143

theorem p145 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p141 p144

theorem p146 : PanelGood 512 1 2 v28 := good_cutY (p := v28) p138 p145

theorem p149 : PanelGood 512 1 2 v107 := good_cutY (p := v107) p147 p148

theorem p152 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p150 p151

theorem p153 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p149 p152

theorem p156 : PanelGood 512 1 2 v40 := good_cutY (p := v40) p154 p155

theorem p159 : PanelGood 512 1 2 v43 := good_cutY (p := v43) p157 p158

theorem p160 : PanelGood 512 1 2 v39 := good_cutX (p := v39) p156 p159

theorem p161 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p153 p160

theorem p162 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p146 p161

theorem p165 : RootsGood 512 1 2 [v0, v12, v15, v18, v25, v26, v27, v46, v47] (roots 53 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, True.intro⟩

theorem p169 : PanelGood 256 1 2 v6 := good_cutY (p := v6) p167 p168

theorem p170 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p166 p169

theorem p175 : PanelGood 256 1 2 v21 := good_cutY (p := v21) p173 p174

theorem p177 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p175 p176

theorem p180 : PanelGood 256 1 2 v130 := good_cutY (p := v130) p178 p179

theorem p182 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p180 p181

theorem p183 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p177 p182

theorem p185 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p183 p184

theorem p190 : PanelGood 256 1 2 v59 := good_cutY (p := v59) p188 p189

theorem p193 : PanelGood 256 1 2 v60 := good_cutY (p := v60) p191 p192

theorem p194 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p190 p193

theorem p197 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p195 p196

theorem p200 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p198 p199

theorem p201 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p197 p200

theorem p202 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p194 p201

theorem p205 : PanelGood 256 1 2 v107 := good_cutY (p := v107) p203 p204

theorem p208 : PanelGood 256 1 2 v110 := good_cutY (p := v110) p206 p207

theorem p209 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p205 p208

theorem p212 : PanelGood 256 1 2 v40 := good_cutY (p := v40) p210 p211

theorem p215 : PanelGood 256 1 2 v43 := good_cutY (p := v43) p213 p214

theorem p216 : PanelGood 256 1 2 v39 := good_cutX (p := v39) p212 p215

theorem p217 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p209 p216

theorem p218 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p202 p217

theorem p221 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p219 p220

theorem p223 : RootsGood 256 1 2 [v0, v12, v15, v18, v25, v26, v27, v46, v47] (roots 53 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p222⟩, True.intro⟩

theorem actual : CellGood 53 64 := cell_good_of_bands 53 64 [⟨2048, 0, 1, [v0, v12, v15, v18, v25, v26, v27, v46, v47]⟩, ⟨2048, 1, 2, [v0, v12, v15, v18, v25, v26, v27, v46, v47]⟩, ⟨1024, 1, 2, [v0, v12, v15, v18, v25, v26, v27, v46, v47]⟩, ⟨512, 1, 2, [v0, v12, v15, v18, v25, v26, v27, v46, v47]⟩, ⟨256, 1, 2, [v0, v12, v15, v18, v25, v26, v27, v46, v47]⟩] ⟨by decide +kernel, p37, by decide +kernel, p77, by decide +kernel, p117, by decide +kernel, p165, by decide +kernel, p223, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_64
