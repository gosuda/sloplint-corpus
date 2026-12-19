import SqPack.Draft.R19Packet_54_68_Data

import SqPack.Draft.R19Packet_54_68_L0

import SqPack.Draft.R19Packet_54_68_L1

import SqPack.Draft.R19Packet_54_68_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_68

theorem p7 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p5 p6

theorem p9 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p7 p8

theorem p11 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p9 p10

theorem p13 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p11 p12

theorem p14 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p4 p13

theorem p16 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p14 p15

theorem p17 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p3 p16

theorem p19 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p17 p18

theorem p23 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p21 p22

theorem p25 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p23 p24

theorem p27 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p25 p26

theorem p29 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p27 p28

theorem p30 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p20 p29

theorem p32 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p30 p31

theorem p33 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p19 p32

theorem p35 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p33 p34

theorem p38 : PanelGood 2048 0 1 v113 := good_cutY (p := v113) p36 p37

theorem p40 : PanelGood 2048 0 1 v112 := good_cutX (p := v112) p38 p39

theorem p42 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p40 p41

theorem p44 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p42 p43

theorem p45 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p35 p44

theorem p47 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p45 p46

theorem p52 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p50 p51

theorem p54 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p52 p53

theorem p55 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p49 p54

theorem p57 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p55 p56

theorem p61 : PanelGood 2048 0 1 v177 := good_cutY (p := v177) p59 p60

theorem p63 : PanelGood 2048 0 1 v176 := good_cutX (p := v176) p61 p62

theorem p64 : PanelGood 2048 0 1 v170 := good_cutY (p := v170) p58 p63

theorem p66 : PanelGood 2048 0 1 v169 := good_cutX (p := v169) p64 p65

theorem p68 : PanelGood 2048 0 1 v168 := good_cutY (p := v168) p66 p67

theorem p70 : PanelGood 2048 0 1 v167 := good_cutX (p := v167) p68 p69

theorem p73 : PanelGood 2048 0 1 v203 := good_cutY (p := v203) p71 p72

theorem p75 : PanelGood 2048 0 1 v202 := good_cutX (p := v202) p73 p74

theorem p77 : PanelGood 2048 0 1 v201 := good_cutY (p := v201) p75 p76

theorem p79 : PanelGood 2048 0 1 v200 := good_cutX (p := v200) p77 p78

theorem p80 : PanelGood 2048 0 1 v166 := good_cutY (p := v166) p70 p79

theorem p82 : PanelGood 2048 0 1 v165 := good_cutX (p := v165) p80 p81

theorem p83 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p57 p82

theorem p85 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p83 p84

theorem p96 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p94 p95

theorem p97 : PanelGood 2048 0 1 v273 := good_cutX (p := v273) p93 p96

theorem p99 : PanelGood 2048 0 1 v272 := good_cutY (p := v272) p97 p98

theorem p100 : PanelGood 2048 0 1 v266 := good_cutX (p := v266) p92 p99

theorem p101 : PanelGood 2048 0 1 v262 := good_cutY (p := v262) p91 p100

theorem p102 : PanelGood 2048 0 1 v256 := good_cutX (p := v256) p90 p101

theorem p103 : PanelGood 2048 0 1 v252 := good_cutY (p := v252) p89 p102

theorem p104 : PanelGood 2048 0 1 v245 := good_cutX (p := v245) p88 p103

theorem p111 : PanelGood 2048 0 1 v308 := good_cutY (p := v308) p109 p110

theorem p112 : PanelGood 2048 0 1 v302 := good_cutX (p := v302) p108 p111

theorem p114 : PanelGood 2048 0 1 v301 := good_cutY (p := v301) p112 p113

theorem p115 : PanelGood 2048 0 1 v296 := good_cutX (p := v296) p107 p114

theorem p116 : PanelGood 2048 0 1 v292 := good_cutY (p := v292) p106 p115

theorem p117 : PanelGood 2048 0 1 v288 := good_cutX (p := v288) p105 p116

theorem p118 : PanelGood 2048 0 1 v244 := good_cutY (p := v244) p104 p117

theorem p119 : PanelGood 2048 0 1 v237 := good_cutX (p := v237) p87 p118

theorem p124 : PanelGood 2048 0 1 v326 := good_cutY (p := v326) p122 p123

theorem p125 : PanelGood 2048 0 1 v321 := good_cutX (p := v321) p121 p124

theorem p127 : PanelGood 2048 0 1 v320 := good_cutY (p := v320) p125 p126

theorem p128 : PanelGood 2048 0 1 v316 := good_cutX (p := v316) p120 p127

theorem p129 : PanelGood 2048 0 1 v236 := good_cutY (p := v236) p119 p128

theorem p130 : PanelGood 2048 0 1 v227 := good_cutX (p := v227) p86 p129

theorem p135 : PanelGood 2048 0 1 v344 := good_cutX (p := v344) p133 p134

theorem p136 : PanelGood 2048 0 1 v339 := good_cutY (p := v339) p132 p135

theorem p137 : PanelGood 2048 0 1 v334 := good_cutX (p := v334) p131 p136

theorem p144 : PanelGood 2048 0 1 v371 := good_cutY (p := v371) p142 p143

theorem p145 : PanelGood 2048 0 1 v366 := good_cutX (p := v366) p141 p144

theorem p146 : PanelGood 2048 0 1 v362 := good_cutY (p := v362) p140 p145

theorem p147 : PanelGood 2048 0 1 v356 := good_cutX (p := v356) p139 p146

theorem p151 : PanelGood 2048 0 1 v383 := good_cutY (p := v383) p149 p150

theorem p157 : PanelGood 2048 0 1 v407 := good_cutY (p := v407) p155 p156

theorem p158 : PanelGood 2048 0 1 v402 := good_cutX (p := v402) p154 p157

theorem p159 : PanelGood 2048 0 1 v398 := good_cutY (p := v398) p153 p158

theorem p160 : PanelGood 2048 0 1 v393 := good_cutX (p := v393) p152 p159

theorem p162 : PanelGood 2048 0 1 v392 := good_cutY (p := v392) p160 p161

theorem p163 : PanelGood 2048 0 1 v382 := good_cutX (p := v382) p151 p162

theorem p168 : PanelGood 2048 0 1 v426 := good_cutY (p := v426) p166 p167

theorem p169 : PanelGood 2048 0 1 v420 := good_cutX (p := v420) p165 p168

theorem p171 : PanelGood 2048 0 1 v419 := good_cutY (p := v419) p169 p170

theorem p172 : PanelGood 2048 0 1 v415 := good_cutX (p := v415) p164 p171

theorem p173 : PanelGood 2048 0 1 v381 := good_cutY (p := v381) p163 p172

theorem p174 : PanelGood 2048 0 1 v377 := good_cutX (p := v377) p148 p173

theorem p175 : PanelGood 2048 0 1 v355 := good_cutY (p := v355) p147 p174

theorem p176 : PanelGood 2048 0 1 v350 := good_cutX (p := v350) p138 p175

theorem p177 : RootsGood 2048 0 1 [v0, v8, v12, v16, v134, v137, v227, v334, v350] (roots 54 68 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p176⟩, True.intro⟩

theorem p184 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p182 p183

theorem p186 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p184 p185

theorem p187 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p181 p186

theorem p189 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p187 p188

theorem p193 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p191 p192

theorem p195 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p193 p194

theorem p197 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p195 p196

theorem p199 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p197 p198

theorem p200 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p190 p199

theorem p202 : PanelGood 2048 1 2 v72 := good_cutX (p := v72) p200 p201

theorem p203 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p189 p202

end SqPack.Funded.Sliding.Move.Packet54_68
