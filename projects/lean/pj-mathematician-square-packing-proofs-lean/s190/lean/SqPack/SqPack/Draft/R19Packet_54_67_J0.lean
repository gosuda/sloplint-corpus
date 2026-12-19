import SqPack.Draft.R19Packet_54_67_Data

import SqPack.Draft.R19Packet_54_67_L0

import SqPack.Draft.R19Packet_54_67_L1

import SqPack.Draft.R19Packet_54_67_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_67

theorem p6 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p4 p5

theorem p8 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p6 p7

theorem p9 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p3 p8

theorem p11 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p9 p10

theorem p14 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p12 p13

theorem p16 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p14 p15

theorem p17 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p11 p16

theorem p19 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p17 p18

theorem p22 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p20 p21

theorem p24 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p22 p23

theorem p27 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p25 p26

theorem p29 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p27 p28

theorem p31 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p29 p30

theorem p33 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p31 p32

theorem p34 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p24 p33

theorem p36 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p34 p35

theorem p37 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p19 p36

theorem p39 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p37 p38

theorem p44 : PanelGood 2048 0 1 v125 := good_cutY (p := v125) p42 p43

theorem p46 : PanelGood 2048 0 1 v124 := good_cutX (p := v124) p44 p45

theorem p47 : PanelGood 2048 0 1 v117 := good_cutY (p := v117) p41 p46

theorem p49 : PanelGood 2048 0 1 v116 := good_cutX (p := v116) p47 p48

theorem p53 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p51 p52

theorem p55 : PanelGood 2048 0 1 v153 := good_cutX (p := v153) p53 p54

theorem p56 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p50 p55

theorem p58 : PanelGood 2048 0 1 v146 := good_cutX (p := v146) p56 p57

theorem p60 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p58 p59

theorem p63 : PanelGood 2048 0 1 v175 := good_cutY (p := v175) p61 p62

theorem p64 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p60 p63

theorem p66 : PanelGood 2048 0 1 v143 := good_cutY (p := v143) p64 p65

theorem p68 : PanelGood 2048 0 1 v142 := good_cutX (p := v142) p66 p67

theorem p69 : PanelGood 2048 0 1 v115 := good_cutY (p := v115) p49 p68

theorem p71 : PanelGood 2048 0 1 v114 := good_cutX (p := v114) p69 p70

theorem p82 : PanelGood 2048 0 1 v243 := good_cutY (p := v243) p80 p81

theorem p83 : PanelGood 2048 0 1 v236 := good_cutX (p := v236) p79 p82

theorem p85 : PanelGood 2048 0 1 v235 := good_cutY (p := v235) p83 p84

theorem p86 : PanelGood 2048 0 1 v229 := good_cutX (p := v229) p78 p85

theorem p87 : PanelGood 2048 0 1 v225 := good_cutY (p := v225) p77 p86

theorem p88 : PanelGood 2048 0 1 v219 := good_cutX (p := v219) p76 p87

theorem p89 : PanelGood 2048 0 1 v215 := good_cutY (p := v215) p75 p88

theorem p90 : PanelGood 2048 0 1 v208 := good_cutX (p := v208) p74 p89

theorem p94 : PanelGood 2048 0 1 v257 := good_cutY (p := v257) p92 p93

theorem p95 : PanelGood 2048 0 1 v253 := good_cutX (p := v253) p91 p94

theorem p96 : PanelGood 2048 0 1 v207 := good_cutY (p := v207) p90 p95

theorem p97 : PanelGood 2048 0 1 v200 := good_cutX (p := v200) p73 p96

theorem p102 : PanelGood 2048 0 1 v273 := good_cutY (p := v273) p100 p101

theorem p103 : PanelGood 2048 0 1 v268 := good_cutX (p := v268) p99 p102

theorem p108 : PanelGood 2048 0 1 v290 := good_cutY (p := v290) p106 p107

theorem p109 : PanelGood 2048 0 1 v284 := good_cutX (p := v284) p105 p108

theorem p111 : PanelGood 2048 0 1 v283 := good_cutY (p := v283) p109 p110

theorem p112 : PanelGood 2048 0 1 v279 := good_cutX (p := v279) p104 p111

theorem p113 : PanelGood 2048 0 1 v267 := good_cutY (p := v267) p103 p112

theorem p114 : PanelGood 2048 0 1 v263 := good_cutX (p := v263) p98 p113

theorem p115 : PanelGood 2048 0 1 v199 := good_cutY (p := v199) p97 p114

theorem p116 : PanelGood 2048 0 1 v190 := good_cutX (p := v190) p72 p115

theorem p119 : PanelGood 2048 0 1 v298 := good_cutX (p := v298) p117 p118

theorem p126 : PanelGood 2048 0 1 v326 := good_cutY (p := v326) p124 p125

theorem p127 : PanelGood 2048 0 1 v321 := good_cutX (p := v321) p123 p126

theorem p128 : PanelGood 2048 0 1 v317 := good_cutY (p := v317) p122 p127

theorem p129 : PanelGood 2048 0 1 v311 := good_cutX (p := v311) p121 p128

theorem p133 : PanelGood 2048 0 1 v338 := good_cutY (p := v338) p131 p132

theorem p139 : PanelGood 2048 0 1 v362 := good_cutY (p := v362) p137 p138

theorem p140 : PanelGood 2048 0 1 v357 := good_cutX (p := v357) p136 p139

theorem p141 : PanelGood 2048 0 1 v353 := good_cutY (p := v353) p135 p140

theorem p142 : PanelGood 2048 0 1 v348 := good_cutX (p := v348) p134 p141

theorem p144 : PanelGood 2048 0 1 v347 := good_cutY (p := v347) p142 p143

theorem p145 : PanelGood 2048 0 1 v337 := good_cutX (p := v337) p133 p144

theorem p147 : PanelGood 2048 0 1 v336 := good_cutY (p := v336) p145 p146

theorem p148 : PanelGood 2048 0 1 v332 := good_cutX (p := v332) p130 p147

theorem p149 : PanelGood 2048 0 1 v310 := good_cutY (p := v310) p129 p148

theorem p150 : PanelGood 2048 0 1 v305 := good_cutX (p := v305) p120 p149

theorem p151 : RootsGood 2048 0 1 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p150⟩, True.intro⟩

theorem p158 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p156 p157

theorem p160 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p158 p159

theorem p161 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p155 p160

theorem p163 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p161 p162

theorem p166 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p164 p165

theorem p168 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p166 p167

theorem p169 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p163 p168

theorem p171 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p169 p170

theorem p174 : PanelGood 2048 1 2 v70 := good_cutX (p := v70) p172 p173

theorem p176 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p174 p175

theorem p178 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p176 p177

theorem p179 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p171 p178

theorem p181 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p179 p180

theorem p186 : PanelGood 2048 1 2 v125 := good_cutY (p := v125) p184 p185

theorem p188 : PanelGood 2048 1 2 v124 := good_cutX (p := v124) p186 p187

theorem p189 : PanelGood 2048 1 2 v117 := good_cutY (p := v117) p183 p188

theorem p191 : PanelGood 2048 1 2 v116 := good_cutX (p := v116) p189 p190

theorem p195 : PanelGood 2048 1 2 v154 := good_cutY (p := v154) p193 p194

theorem p197 : PanelGood 2048 1 2 v153 := good_cutX (p := v153) p195 p196

theorem p198 : PanelGood 2048 1 2 v147 := good_cutY (p := v147) p192 p197

theorem p200 : PanelGood 2048 1 2 v146 := good_cutX (p := v146) p198 p199

theorem p202 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p200 p201

theorem p205 : PanelGood 2048 1 2 v175 := good_cutY (p := v175) p203 p204

theorem p206 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p202 p205

end SqPack.Funded.Sliding.Move.Packet54_67
