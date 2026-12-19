import SqPack.Draft.R19Packet_55_63_Data

import SqPack.Draft.R19Packet_55_63_L0

import SqPack.Draft.R19Packet_55_63_L1

import SqPack.Draft.R19Packet_55_63_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_63

theorem p6 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p4 p5

theorem p8 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p6 p7

theorem p9 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p8

theorem p11 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p9 p10

theorem p14 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p12 p13

theorem p16 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p14 p15

theorem p19 : PanelGood 2048 0 1 v66 := good_cutY (p := v66) p17 p18

theorem p21 : PanelGood 2048 0 1 v65 := good_cutX (p := v65) p19 p20

theorem p23 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p21 p22

theorem p25 : PanelGood 2048 0 1 v63 := good_cutX (p := v63) p23 p24

theorem p26 : PanelGood 2048 0 1 v49 := good_cutY (p := v49) p16 p25

theorem p28 : PanelGood 2048 0 1 v48 := good_cutX (p := v48) p26 p27

theorem p29 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p11 p28

theorem p31 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p29 p30

theorem p37 : PanelGood 2048 0 1 v115 := good_cutY (p := v115) p35 p36

theorem p39 : PanelGood 2048 0 1 v114 := good_cutX (p := v114) p37 p38

theorem p40 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p34 p39

theorem p42 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p40 p41

theorem p44 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p42 p43

theorem p47 : PanelGood 2048 0 1 v137 := good_cutY (p := v137) p45 p46

theorem p48 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p44 p47

theorem p52 : PanelGood 2048 0 1 v157 := good_cutY (p := v157) p50 p51

theorem p54 : PanelGood 2048 0 1 v156 := good_cutX (p := v156) p52 p53

theorem p55 : PanelGood 2048 0 1 v150 := good_cutY (p := v150) p49 p54

theorem p57 : PanelGood 2048 0 1 v149 := good_cutX (p := v149) p55 p56

theorem p59 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p57 p58

theorem p62 : PanelGood 2048 0 1 v179 := good_cutY (p := v179) p60 p61

theorem p63 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p59 p62

theorem p65 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p63 p64

theorem p67 : PanelGood 2048 0 1 v145 := good_cutX (p := v145) p65 p66

theorem p68 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p48 p67

theorem p70 : PanelGood 2048 0 1 v103 := good_cutX (p := v103) p68 p69

theorem p71 : PanelGood 2048 0 1 v96 := good_cutY (p := v96) p33 p70

theorem p73 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p71 p72

theorem p80 : PanelGood 2048 0 1 v224 := good_cutY (p := v224) p78 p79

theorem p81 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p77 p80

theorem p82 : PanelGood 2048 0 1 v214 := good_cutY (p := v214) p76 p81

theorem p83 : PanelGood 2048 0 1 v207 := good_cutX (p := v207) p75 p82

theorem p88 : PanelGood 2048 0 1 v240 := good_cutY (p := v240) p86 p87

theorem p89 : PanelGood 2048 0 1 v235 := good_cutX (p := v235) p85 p88

theorem p94 : PanelGood 2048 0 1 v258 := good_cutY (p := v258) p92 p93

theorem p95 : PanelGood 2048 0 1 v251 := good_cutX (p := v251) p91 p94

theorem p97 : PanelGood 2048 0 1 v250 := good_cutY (p := v250) p95 p96

theorem p98 : PanelGood 2048 0 1 v246 := good_cutX (p := v246) p90 p97

theorem p99 : PanelGood 2048 0 1 v234 := good_cutY (p := v234) p89 p98

theorem p100 : PanelGood 2048 0 1 v230 := good_cutX (p := v230) p84 p99

theorem p101 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p83 p100

theorem p102 : PanelGood 2048 0 1 v197 := good_cutX (p := v197) p74 p101

theorem p105 : PanelGood 2048 0 1 v266 := good_cutX (p := v266) p103 p104

theorem p108 : PanelGood 2048 0 1 v274 := good_cutY (p := v274) p106 p107

theorem p112 : PanelGood 2048 0 1 v287 := good_cutY (p := v287) p110 p111

theorem p118 : PanelGood 2048 0 1 v314 := good_cutY (p := v314) p116 p117

theorem p121 : PanelGood 2048 0 1 v324 := good_cutY (p := v324) p119 p120

theorem p122 : PanelGood 2048 0 1 v313 := good_cutX (p := v313) p118 p121

theorem p123 : PanelGood 2048 0 1 v309 := good_cutY (p := v309) p115 p122

theorem p124 : PanelGood 2048 0 1 v303 := good_cutX (p := v303) p114 p123

theorem p126 : PanelGood 2048 0 1 v302 := good_cutY (p := v302) p124 p125

theorem p127 : PanelGood 2048 0 1 v297 := good_cutX (p := v297) p113 p126

theorem p131 : PanelGood 2048 0 1 v337 := good_cutY (p := v337) p129 p130

theorem p137 : PanelGood 2048 0 1 v363 := good_cutY (p := v363) p135 p136

theorem p138 : PanelGood 2048 0 1 v357 := good_cutX (p := v357) p134 p137

theorem p139 : PanelGood 2048 0 1 v353 := good_cutY (p := v353) p133 p138

theorem p140 : PanelGood 2048 0 1 v348 := good_cutX (p := v348) p132 p139

theorem p142 : PanelGood 2048 0 1 v347 := good_cutY (p := v347) p140 p141

theorem p143 : PanelGood 2048 0 1 v336 := good_cutX (p := v336) p131 p142

theorem p145 : PanelGood 2048 0 1 v335 := good_cutY (p := v335) p143 p144

theorem p146 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p128 p145

theorem p147 : PanelGood 2048 0 1 v296 := good_cutY (p := v296) p127 p146

theorem p148 : PanelGood 2048 0 1 v286 := good_cutX (p := v286) p112 p147

theorem p149 : PanelGood 2048 0 1 v283 := good_cutY (p := v283) p109 p148

theorem p150 : PanelGood 2048 0 1 v273 := good_cutX (p := v273) p108 p149

theorem p151 : RootsGood 2048 0 1 [v0, v8, v12, v16, v92, v95, v197, v266, v273] (roots 55 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p150⟩, True.intro⟩

theorem p158 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p156 p157

theorem p160 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p158 p159

theorem p161 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p155 p160

theorem p163 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p161 p162

theorem p166 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p164 p165

theorem p168 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p166 p167

theorem p170 : PanelGood 2048 1 2 v49 := good_cutY (p := v49) p168 p169

theorem p172 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p170 p171

theorem p173 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p163 p172

theorem p175 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p173 p174

theorem p181 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p179 p180

theorem p183 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p181 p182

theorem p184 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p178 p183

theorem p186 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p184 p185

theorem p188 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p186 p187

theorem p191 : PanelGood 2048 1 2 v137 := good_cutY (p := v137) p189 p190

theorem p192 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p188 p191

theorem p195 : PanelGood 2048 1 2 v148 := good_cutY (p := v148) p193 p194

theorem p198 : PanelGood 2048 1 2 v179 := good_cutY (p := v179) p196 p197

theorem p199 : PanelGood 2048 1 2 v147 := good_cutX (p := v147) p195 p198

theorem p201 : PanelGood 2048 1 2 v146 := good_cutY (p := v146) p199 p200

theorem p203 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p201 p202

theorem p204 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p192 p203

theorem p206 : PanelGood 2048 1 2 v103 := good_cutX (p := v103) p204 p205

end SqPack.Funded.Sliding.Move.Packet55_63
