import SqPack.Draft.W16Packet_54_66_Data

import SqPack.Draft.W16Packet_54_66_L0

import SqPack.Draft.W16Packet_54_66_L1

import SqPack.Draft.W16Packet_54_66_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_66

theorem p7 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p5 p6

theorem p9 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p7 p8

theorem p11 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p9 p10

theorem p13 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p11 p12

theorem p14 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p4 p13

theorem p16 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p14 p15

theorem p17 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p3 p16

theorem p19 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p17 p18

theorem p21 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p19 p20

theorem p23 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p21 p22

theorem p27 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p25 p26

theorem p29 : PanelGood 2048 0 1 v92 := good_cutX (p := v92) p27 p28

theorem p30 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p24 p29

theorem p32 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p30 p31

theorem p34 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p32 p33

theorem p36 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p34 p35

theorem p38 : PanelGood 2048 0 1 v82 := good_cutY (p := v82) p36 p37

theorem p40 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p38 p39

theorem p41 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p23 p40

theorem p43 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p41 p42

theorem p48 : PanelGood 2048 0 1 v142 := good_cutY (p := v142) p46 p47

theorem p50 : PanelGood 2048 0 1 v141 := good_cutX (p := v141) p48 p49

theorem p51 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p45 p50

theorem p53 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p51 p52

theorem p56 : PanelGood 2048 0 1 v160 := good_cutY (p := v160) p54 p55

theorem p58 : PanelGood 2048 0 1 v159 := good_cutX (p := v159) p56 p57

theorem p59 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p53 p58

theorem p61 : PanelGood 2048 0 1 v131 := good_cutX (p := v131) p59 p60

theorem p64 : PanelGood 2048 0 1 v179 := good_cutY (p := v179) p62 p63

theorem p66 : PanelGood 2048 0 1 v178 := good_cutX (p := v178) p64 p65

theorem p69 : PanelGood 2048 0 1 v194 := good_cutY (p := v194) p67 p68

theorem p71 : PanelGood 2048 0 1 v193 := good_cutX (p := v193) p69 p70

theorem p73 : PanelGood 2048 0 1 v192 := good_cutY (p := v192) p71 p72

theorem p75 : PanelGood 2048 0 1 v191 := good_cutX (p := v191) p73 p74

theorem p76 : PanelGood 2048 0 1 v177 := good_cutY (p := v177) p66 p75

theorem p78 : PanelGood 2048 0 1 v176 := good_cutX (p := v176) p76 p77

theorem p79 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p61 p78

theorem p81 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p79 p80

theorem p92 : PanelGood 2048 0 1 v271 := good_cutY (p := v271) p90 p91

theorem p93 : PanelGood 2048 0 1 v264 := good_cutX (p := v264) p89 p92

theorem p95 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p93 p94

theorem p96 : PanelGood 2048 0 1 v257 := good_cutX (p := v257) p88 p95

theorem p97 : PanelGood 2048 0 1 v253 := good_cutY (p := v253) p87 p96

theorem p98 : PanelGood 2048 0 1 v247 := good_cutX (p := v247) p86 p97

theorem p99 : PanelGood 2048 0 1 v243 := good_cutY (p := v243) p85 p98

theorem p100 : PanelGood 2048 0 1 v236 := good_cutX (p := v236) p84 p99

theorem p102 : PanelGood 2048 0 1 v235 := good_cutY (p := v235) p100 p101

theorem p103 : PanelGood 2048 0 1 v228 := good_cutX (p := v228) p83 p102

theorem p111 : PanelGood 2048 0 1 v308 := good_cutY (p := v308) p109 p110

theorem p112 : PanelGood 2048 0 1 v303 := good_cutX (p := v303) p108 p111

theorem p113 : PanelGood 2048 0 1 v299 := good_cutY (p := v299) p107 p112

theorem p114 : PanelGood 2048 0 1 v293 := good_cutX (p := v293) p106 p113

theorem p116 : PanelGood 2048 0 1 v292 := good_cutY (p := v292) p114 p115

theorem p117 : PanelGood 2048 0 1 v286 := good_cutX (p := v286) p105 p116

theorem p119 : PanelGood 2048 0 1 v285 := good_cutY (p := v285) p117 p118

theorem p120 : PanelGood 2048 0 1 v281 := good_cutX (p := v281) p104 p119

theorem p121 : PanelGood 2048 0 1 v227 := good_cutY (p := v227) p103 p120

theorem p122 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p82 p121

theorem p130 : PanelGood 2048 0 1 v349 := good_cutX (p := v349) p128 p129

theorem p131 : PanelGood 2048 0 1 v344 := good_cutY (p := v344) p127 p130

theorem p132 : PanelGood 2048 0 1 v338 := good_cutX (p := v338) p126 p131

theorem p135 : PanelGood 2048 0 1 v357 := good_cutX (p := v357) p133 p134

theorem p136 : PanelGood 2048 0 1 v337 := good_cutY (p := v337) p132 p135

theorem p137 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p125 p136

theorem p140 : PanelGood 2048 0 1 v364 := good_cutX (p := v364) p138 p139

theorem p141 : PanelGood 2048 0 1 v330 := good_cutY (p := v330) p137 p140

theorem p142 : PanelGood 2048 0 1 v324 := good_cutX (p := v324) p124 p141

theorem p145 : PanelGood 2048 0 1 v371 := good_cutX (p := v371) p143 p144

theorem p146 : PanelGood 2048 0 1 v323 := good_cutY (p := v323) p142 p145

theorem p147 : PanelGood 2048 0 1 v318 := good_cutX (p := v318) p123 p146

theorem p155 : PanelGood 2048 0 1 v404 := good_cutY (p := v404) p153 p154

theorem p156 : PanelGood 2048 0 1 v399 := good_cutX (p := v399) p152 p155

theorem p157 : PanelGood 2048 0 1 v395 := good_cutY (p := v395) p151 p156

theorem p158 : PanelGood 2048 0 1 v389 := good_cutX (p := v389) p150 p157

theorem p162 : PanelGood 2048 0 1 v414 := good_cutY (p := v414) p160 p161

theorem p163 : PanelGood 2048 0 1 v410 := good_cutX (p := v410) p159 p162

theorem p164 : PanelGood 2048 0 1 v388 := good_cutY (p := v388) p158 p163

theorem p165 : PanelGood 2048 0 1 v382 := good_cutX (p := v382) p149 p164

theorem p170 : PanelGood 2048 0 1 v429 := good_cutY (p := v429) p168 p169

theorem p171 : PanelGood 2048 0 1 v424 := good_cutX (p := v424) p167 p170

theorem p176 : PanelGood 2048 0 1 v445 := good_cutY (p := v445) p174 p175

theorem p177 : PanelGood 2048 0 1 v439 := good_cutX (p := v439) p173 p176

theorem p179 : PanelGood 2048 0 1 v438 := good_cutY (p := v438) p177 p178

theorem p180 : PanelGood 2048 0 1 v435 := good_cutX (p := v435) p172 p179

theorem p181 : PanelGood 2048 0 1 v423 := good_cutY (p := v423) p171 p180

theorem p182 : PanelGood 2048 0 1 v420 := good_cutX (p := v420) p166 p181

theorem p183 : PanelGood 2048 0 1 v381 := good_cutY (p := v381) p165 p182

theorem p184 : PanelGood 2048 0 1 v376 := good_cutX (p := v376) p148 p183

theorem p185 : RootsGood 2048 0 1 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p184⟩, True.intro⟩

theorem p193 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p191 p192

theorem p195 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p193 p194

theorem p197 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p195 p196

theorem p199 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p197 p198

theorem p200 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p190 p199

theorem p202 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p200 p201

theorem p203 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p189 p202

end SqPack.Funded.W16.Sliding.Move.Packet54_66
