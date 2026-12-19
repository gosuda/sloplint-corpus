import SqPack.Draft.W16Packet_55_55_Data

import SqPack.Draft.W16Packet_55_55_L0

import SqPack.Draft.W16Packet_55_55_L1

import SqPack.Draft.W16Packet_55_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_55

theorem p4 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p2 p3

theorem p7 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p8 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p4 p7

theorem p11 : PanelGood 2048 0 1 v43 := good_cutY (p := v43) p9 p10

theorem p13 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p11 p12

theorem p15 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p13 p14

theorem p17 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p15 p16

theorem p18 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p8 p17

theorem p21 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p19 p20

theorem p24 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p22 p23

theorem p25 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p21 p24

theorem p27 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p25 p26

theorem p28 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p18 p27

theorem p35 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p33 p34

theorem p36 : PanelGood 2048 0 1 v111 := good_cutX (p := v111) p32 p35

theorem p38 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p36 p37

theorem p39 : PanelGood 2048 0 1 v102 := good_cutX (p := v102) p31 p38

theorem p41 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p39 p40

theorem p44 : PanelGood 2048 0 1 v137 := good_cutY (p := v137) p42 p43

theorem p47 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p45 p46

theorem p48 : PanelGood 2048 0 1 v136 := good_cutX (p := v136) p44 p47

theorem p50 : PanelGood 2048 0 1 v135 := good_cutY (p := v135) p48 p49

theorem p51 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p41 p50

theorem p53 : PanelGood 2048 0 1 v99 := good_cutY (p := v99) p51 p52

theorem p56 : PanelGood 2048 0 1 v164 := good_cutY (p := v164) p54 p55

theorem p59 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p57 p58

theorem p60 : PanelGood 2048 0 1 v163 := good_cutX (p := v163) p56 p59

theorem p62 : PanelGood 2048 0 1 v162 := good_cutY (p := v162) p60 p61

theorem p63 : PanelGood 2048 0 1 v98 := good_cutX (p := v98) p53 p62

theorem p66 : PanelGood 2048 0 1 v186 := good_cutY (p := v186) p64 p65

theorem p71 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p69 p70

theorem p72 : PanelGood 2048 0 1 v199 := good_cutX (p := v199) p68 p71

theorem p73 : PanelGood 2048 0 1 v195 := good_cutY (p := v195) p67 p72

theorem p74 : PanelGood 2048 0 1 v185 := good_cutX (p := v185) p66 p73

theorem p75 : PanelGood 2048 0 1 v97 := good_cutY (p := v97) p63 p74

theorem p78 : PanelGood 2048 0 1 v214 := good_cutY (p := v214) p76 p77

theorem p81 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p79 p80

theorem p82 : PanelGood 2048 0 1 v213 := good_cutX (p := v213) p78 p81

theorem p86 : PanelGood 2048 0 1 v238 := good_cutY (p := v238) p84 p85

theorem p89 : PanelGood 2048 0 1 v247 := good_cutY (p := v247) p87 p88

theorem p90 : PanelGood 2048 0 1 v237 := good_cutX (p := v237) p86 p89

theorem p91 : PanelGood 2048 0 1 v233 := good_cutY (p := v233) p83 p90

theorem p93 : PanelGood 2048 0 1 v232 := good_cutX (p := v232) p91 p92

theorem p94 : PanelGood 2048 0 1 v212 := good_cutY (p := v212) p82 p93

theorem p95 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p75 p94

theorem p98 : PanelGood 2048 0 1 v260 := good_cutY (p := v260) p96 p97

theorem p100 : PanelGood 2048 0 1 v259 := good_cutX (p := v259) p98 p99

theorem p104 : PanelGood 2048 0 1 v276 := good_cutY (p := v276) p102 p103

theorem p105 : PanelGood 2048 0 1 v272 := good_cutX (p := v272) p101 p104

theorem p106 : PanelGood 2048 0 1 v258 := good_cutY (p := v258) p100 p105

theorem p110 : PanelGood 2048 0 1 v289 := good_cutY (p := v289) p108 p109

theorem p112 : PanelGood 2048 0 1 v288 := good_cutX (p := v288) p110 p111

theorem p113 : PanelGood 2048 0 1 v284 := good_cutY (p := v284) p107 p112

theorem p114 : PanelGood 2048 0 1 v257 := good_cutX (p := v257) p106 p113

theorem p115 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p95 p114

theorem p118 : PanelGood 2048 0 1 v304 := good_cutY (p := v304) p116 p117

theorem p121 : PanelGood 2048 0 1 v313 := good_cutY (p := v313) p119 p120

theorem p122 : PanelGood 2048 0 1 v303 := good_cutX (p := v303) p118 p121

theorem p124 : PanelGood 2048 0 1 v302 := good_cutY (p := v302) p122 p123

theorem p127 : PanelGood 2048 0 1 v325 := good_cutY (p := v325) p125 p126

theorem p128 : PanelGood 2048 0 1 v301 := good_cutX (p := v301) p124 p127

theorem p131 : PanelGood 2048 0 1 v331 := good_cutY (p := v331) p129 p130

theorem p135 : PanelGood 2048 0 1 v347 := good_cutY (p := v347) p133 p134

theorem p137 : PanelGood 2048 0 1 v346 := good_cutX (p := v346) p135 p136

theorem p139 : PanelGood 2048 0 1 v345 := good_cutY (p := v345) p137 p138

theorem p140 : PanelGood 2048 0 1 v339 := good_cutX (p := v339) p132 p139

theorem p142 : PanelGood 2048 0 1 v338 := good_cutY (p := v338) p140 p141

theorem p143 : PanelGood 2048 0 1 v330 := good_cutX (p := v330) p131 p142

theorem p144 : PanelGood 2048 0 1 v300 := good_cutY (p := v300) p128 p143

theorem p145 : PanelGood 2048 0 1 v94 := good_cutX (p := v94) p115 p144

theorem p149 : PanelGood 2048 0 1 v375 := good_cutY (p := v375) p147 p148

theorem p150 : PanelGood 2048 0 1 v364 := good_cutX (p := v364) p146 p149

theorem p153 : PanelGood 2048 0 1 v382 := good_cutX (p := v382) p151 p152

theorem p156 : PanelGood 2048 0 1 v392 := good_cutY (p := v392) p154 p155

theorem p161 : PanelGood 2048 0 1 v413 := good_cutY (p := v413) p159 p160

theorem p164 : PanelGood 2048 0 1 v423 := good_cutY (p := v423) p162 p163

theorem p165 : PanelGood 2048 0 1 v412 := good_cutX (p := v412) p161 p164

theorem p166 : PanelGood 2048 0 1 v408 := good_cutY (p := v408) p158 p165

theorem p167 : PanelGood 2048 0 1 v402 := good_cutX (p := v402) p157 p166

theorem p170 : PanelGood 2048 0 1 v428 := good_cutX (p := v428) p168 p169

theorem p171 : PanelGood 2048 0 1 v401 := good_cutY (p := v401) p167 p170

theorem p172 : PanelGood 2048 0 1 v391 := good_cutX (p := v391) p156 p171

theorem p173 : RootsGood 2048 0 1 [v0, v10, v16, v84, v90, v94, v364, v382, v391] (roots 55 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p172⟩, True.intro⟩

theorem p178 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p176 p177

theorem p181 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p179 p180

theorem p182 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p178 p181

theorem p185 : PanelGood 2048 1 2 v43 := good_cutY (p := v43) p183 p184

theorem p187 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p185 p186

theorem p189 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p187 p188

theorem p191 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p189 p190

theorem p192 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p182 p191

theorem p195 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p193 p194

theorem p198 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p196 p197

theorem p199 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p195 p198

theorem p201 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p199 p200

theorem p202 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p192 p201

end SqPack.Funded.W16.Sliding.Move.Packet55_55
