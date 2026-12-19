import SqPack.Draft.R19Packet_68_57_L0

import SqPack.Draft.R19Packet_68_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_57

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p6 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p4 p5

theorem p12 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p10 p11

theorem p14 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p12 p13

theorem p15 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p9 p14

theorem p17 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p15 p16

theorem p21 : PanelGood 2048 0 1 v65 := good_cutX (p := v65) p19 p20

theorem p23 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p21 p22

theorem p25 : PanelGood 2048 0 1 v63 := good_cutX (p := v63) p23 p24

theorem p29 : PanelGood 2048 0 1 v91 := good_cutY (p := v91) p27 p28

theorem p31 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p29 p30

theorem p32 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p26 p31

theorem p36 : PanelGood 2048 0 1 v105 := good_cutY (p := v105) p34 p35

theorem p39 : PanelGood 2048 0 1 v114 := good_cutY (p := v114) p37 p38

theorem p40 : PanelGood 2048 0 1 v104 := good_cutX (p := v104) p36 p39

theorem p41 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p33 p40

theorem p42 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p32 p41

theorem p43 : RootsGood 2048 0 1 [v0, v8, v18, v27, v31, v34, v59, v63, v82] (roots 68 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p47 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p45 p46

theorem p50 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p48 p49

theorem p57 : PanelGood 2048 1 2 v65 := good_cutX (p := v65) p55 p56

theorem p59 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p57 p58

theorem p61 : PanelGood 2048 1 2 v63 := good_cutX (p := v63) p59 p60

theorem p65 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p63 p64

theorem p67 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p65 p66

theorem p68 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p62 p67

theorem p70 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p68 p69

theorem p71 : RootsGood 2048 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v82] (roots 68 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p75 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p73 p74

theorem p78 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p76 p77

theorem p84 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p82 p83

theorem p86 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p84 p85

theorem p87 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p81 p86

theorem p89 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p87 p88

theorem p93 : PanelGood 1024 1 2 v65 := good_cutX (p := v65) p91 p92

theorem p95 : PanelGood 1024 1 2 v64 := good_cutY (p := v64) p93 p94

theorem p97 : PanelGood 1024 1 2 v63 := good_cutX (p := v63) p95 p96

theorem p101 : PanelGood 1024 1 2 v91 := good_cutY (p := v91) p99 p100

theorem p103 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p101 p102

theorem p104 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p98 p103

theorem p108 : PanelGood 1024 1 2 v105 := good_cutY (p := v105) p106 p107

theorem p111 : PanelGood 1024 1 2 v114 := good_cutY (p := v114) p109 p110

theorem p112 : PanelGood 1024 1 2 v104 := good_cutX (p := v104) p108 p111

theorem p113 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p105 p112

theorem p114 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p104 p113

theorem p115 : RootsGood 1024 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v82] (roots 68 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p114⟩, True.intro⟩

theorem p119 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p117 p118

theorem p122 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p120 p121

theorem p128 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p126 p127

theorem p130 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p128 p129

theorem p131 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p125 p130

theorem p133 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p131 p132

theorem p137 : PanelGood 512 1 2 v65 := good_cutX (p := v65) p135 p136

theorem p139 : PanelGood 512 1 2 v64 := good_cutY (p := v64) p137 p138

theorem p141 : PanelGood 512 1 2 v63 := good_cutX (p := v63) p139 p140

theorem p145 : PanelGood 512 1 2 v91 := good_cutY (p := v91) p143 p144

theorem p148 : PanelGood 512 1 2 v99 := good_cutY (p := v99) p146 p147

theorem p149 : PanelGood 512 1 2 v90 := good_cutX (p := v90) p145 p148

theorem p150 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p142 p149

theorem p154 : PanelGood 512 1 2 v105 := good_cutY (p := v105) p152 p153

theorem p157 : PanelGood 512 1 2 v114 := good_cutY (p := v114) p155 p156

theorem p158 : PanelGood 512 1 2 v104 := good_cutX (p := v104) p154 p157

theorem p159 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p151 p158

theorem p160 : PanelGood 512 1 2 v82 := good_cutX (p := v82) p150 p159

theorem p161 : RootsGood 512 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v82] (roots 68 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p160⟩, True.intro⟩

theorem p165 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p163 p164

theorem p168 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p166 p167

theorem p174 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p172 p173

theorem p178 : PanelGood 256 1 2 v371 := good_cutX (p := v371) p176 p177

theorem p179 : PanelGood 256 1 2 v54 := good_cutY (p := v54) p175 p178

theorem p180 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p174 p179

theorem p181 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p171 p180

theorem p183 : PanelGood 256 1 2 v34 := good_cutX (p := v34) p181 p182

theorem p187 : PanelGood 256 1 2 v65 := good_cutX (p := v65) p185 p186

theorem p189 : PanelGood 256 1 2 v64 := good_cutY (p := v64) p187 p188

theorem p191 : PanelGood 256 1 2 v63 := good_cutX (p := v63) p189 p190

theorem p195 : PanelGood 256 1 2 v91 := good_cutY (p := v91) p193 p194

theorem p198 : PanelGood 256 1 2 v99 := good_cutY (p := v99) p196 p197

theorem p199 : PanelGood 256 1 2 v90 := good_cutX (p := v90) p195 p198

theorem p200 : PanelGood 256 1 2 v83 := good_cutY (p := v83) p192 p199

theorem p204 : PanelGood 256 1 2 v105 := good_cutY (p := v105) p202 p203

theorem p207 : PanelGood 256 1 2 v114 := good_cutY (p := v114) p205 p206

theorem p208 : PanelGood 256 1 2 v104 := good_cutX (p := v104) p204 p207

theorem p209 : PanelGood 256 1 2 v101 := good_cutY (p := v101) p201 p208

theorem p210 : PanelGood 256 1 2 v82 := good_cutX (p := v82) p200 p209

theorem p211 : RootsGood 256 1 2 [v0, v8, v18, v27, v31, v34, v59, v63, v82] (roots 68 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p210⟩, True.intro⟩

theorem actual : CellGood 68 57 := cell_good_of_bands 68 57 [⟨2048, 0, 1, [v0, v8, v18, v27, v31, v34, v59, v63, v82]⟩, ⟨2048, 1, 2, [v0, v8, v18, v27, v31, v34, v59, v63, v82]⟩, ⟨1024, 1, 2, [v0, v8, v18, v27, v31, v34, v59, v63, v82]⟩, ⟨512, 1, 2, [v0, v8, v18, v27, v31, v34, v59, v63, v82]⟩, ⟨256, 1, 2, [v0, v8, v18, v27, v31, v34, v59, v63, v82]⟩] ⟨by decide +kernel, p43, by decide +kernel, p71, by decide +kernel, p115, by decide +kernel, p161, by decide +kernel, p211, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet68_57
