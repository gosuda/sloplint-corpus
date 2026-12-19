import SqPack.Draft.R19Packet_68_61_L0

import SqPack.Draft.R19Packet_68_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_61

theorem p4 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p2 p3

theorem p6 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p4 p5

theorem p7 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p6

theorem p9 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p7 p8

theorem p11 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p9 p10

theorem p15 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p13 p14

theorem p16 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p12 p15

theorem p18 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p16 p17

theorem p25 : RootsGood 2048 0 1 [v0, v8, v40, v59, v63, v66, v69, v73, v76] (roots 68 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p30 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p28 p29

theorem p32 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p30 p31

theorem p33 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p27 p32

theorem p35 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p33 p34

theorem p37 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p35 p36

theorem p41 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p39 p40

theorem p42 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p38 p41

theorem p44 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p42 p43

theorem p51 : RootsGood 2048 1 2 [v0, v8, v40, v59, v63, v66, v69, v73, v76] (roots 68 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p56 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p54 p55

theorem p58 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p56 p57

theorem p59 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p53 p58

theorem p61 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p59 p60

theorem p63 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p61 p62

theorem p67 : PanelGood 1024 1 2 v50 := good_cutX (p := v50) p65 p66

theorem p68 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p64 p67

theorem p70 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p68 p69

theorem p77 : RootsGood 1024 1 2 [v0, v8, v40, v59, v63, v66, v69, v73, v76] (roots 68 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p82 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p80 p81

theorem p84 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p82 p83

theorem p85 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p79 p84

theorem p87 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p85 p86

theorem p89 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p87 p88

theorem p95 : PanelGood 512 1 2 v229 := good_cutX (p := v229) p93 p94

theorem p96 : PanelGood 512 1 2 v54 := good_cutY (p := v54) p92 p95

theorem p97 : PanelGood 512 1 2 v50 := good_cutX (p := v50) p91 p96

theorem p98 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p90 p97

theorem p100 : PanelGood 512 1 2 v40 := good_cutX (p := v40) p98 p99

theorem p106 : PanelGood 512 1 2 v250 := good_cutY (p := v250) p104 p105

theorem p108 : PanelGood 512 1 2 v249 := good_cutX (p := v249) p106 p107

theorem p109 : PanelGood 512 1 2 v242 := good_cutY (p := v242) p103 p108

theorem p111 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p109 p110

theorem p117 : PanelGood 512 1 2 v277 := good_cutY (p := v277) p115 p116

theorem p120 : PanelGood 512 1 2 v286 := good_cutY (p := v286) p118 p119

theorem p121 : PanelGood 512 1 2 v276 := good_cutX (p := v276) p117 p120

theorem p122 : PanelGood 512 1 2 v269 := good_cutY (p := v269) p114 p121

theorem p126 : PanelGood 512 1 2 v297 := good_cutY (p := v297) p124 p125

theorem p129 : PanelGood 512 1 2 v305 := good_cutY (p := v305) p127 p128

theorem p130 : PanelGood 512 1 2 v296 := good_cutX (p := v296) p126 p129

theorem p131 : PanelGood 512 1 2 v293 := good_cutY (p := v293) p123 p130

theorem p132 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p122 p131

theorem p133 : RootsGood 512 1 2 [v0, v8, v40, v59, v63, v66, v69, v73, v76] (roots 68 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p132⟩, True.intro⟩

theorem p138 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p136 p137

theorem p140 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p138 p139

theorem p141 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p135 p140

theorem p143 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p141 p142

theorem p145 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p143 p144

theorem p151 : PanelGood 256 1 2 v229 := good_cutX (p := v229) p149 p150

theorem p152 : PanelGood 256 1 2 v54 := good_cutY (p := v54) p148 p151

theorem p153 : PanelGood 256 1 2 v50 := good_cutX (p := v50) p147 p152

theorem p154 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p146 p153

theorem p156 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p154 p155

theorem p162 : PanelGood 256 1 2 v250 := good_cutY (p := v250) p160 p161

theorem p167 : PanelGood 256 1 2 v380 := good_cutY (p := v380) p165 p166

theorem p168 : PanelGood 256 1 2 v375 := good_cutX (p := v375) p164 p167

theorem p169 : PanelGood 256 1 2 v259 := good_cutY (p := v259) p163 p168

theorem p170 : PanelGood 256 1 2 v249 := good_cutX (p := v249) p162 p169

theorem p171 : PanelGood 256 1 2 v242 := good_cutY (p := v242) p159 p170

theorem p173 : PanelGood 256 1 2 v66 := good_cutX (p := v66) p171 p172

theorem p179 : PanelGood 256 1 2 v277 := good_cutY (p := v277) p177 p178

theorem p182 : PanelGood 256 1 2 v286 := good_cutY (p := v286) p180 p181

theorem p183 : PanelGood 256 1 2 v276 := good_cutX (p := v276) p179 p182

theorem p184 : PanelGood 256 1 2 v269 := good_cutY (p := v269) p176 p183

theorem p188 : PanelGood 256 1 2 v297 := good_cutY (p := v297) p186 p187

theorem p191 : PanelGood 256 1 2 v305 := good_cutY (p := v305) p189 p190

theorem p192 : PanelGood 256 1 2 v296 := good_cutX (p := v296) p188 p191

theorem p193 : PanelGood 256 1 2 v293 := good_cutY (p := v293) p185 p192

theorem p194 : PanelGood 256 1 2 v76 := good_cutX (p := v76) p184 p193

theorem p195 : RootsGood 256 1 2 [v0, v8, v40, v59, v63, v66, v69, v73, v76] (roots 68 61 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p194⟩, True.intro⟩

theorem actual : CellGood 68 61 := cell_good_of_bands 68 61 [⟨2048, 0, 1, [v0, v8, v40, v59, v63, v66, v69, v73, v76]⟩, ⟨2048, 1, 2, [v0, v8, v40, v59, v63, v66, v69, v73, v76]⟩, ⟨1024, 1, 2, [v0, v8, v40, v59, v63, v66, v69, v73, v76]⟩, ⟨512, 1, 2, [v0, v8, v40, v59, v63, v66, v69, v73, v76]⟩, ⟨256, 1, 2, [v0, v8, v40, v59, v63, v66, v69, v73, v76]⟩] ⟨by decide +kernel, p25, by decide +kernel, p51, by decide +kernel, p77, by decide +kernel, p133, by decide +kernel, p195, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet68_61
