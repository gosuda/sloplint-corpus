import SqPack.Draft.W16Packet_64_54_Data

import SqPack.Draft.W16Packet_64_54_L0

import SqPack.Draft.W16Packet_64_54_L1

import SqPack.Draft.W16Packet_64_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_54

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p7 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p5 p6

theorem p9 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p7 p8

theorem p11 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p9 p10

theorem p13 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p11 p12

theorem p14 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p4 p13

theorem p16 : PanelGood 2048 0 1 v26 := good_cutY (p := v26) p14 p15

theorem p17 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p3 p16

theorem p19 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p17 p18

theorem p23 : PanelGood 2048 0 1 v77 := good_cutX (p := v77) p21 p22

theorem p25 : PanelGood 2048 0 1 v76 := good_cutY (p := v76) p23 p24

theorem p27 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p25 p26

theorem p29 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p27 p28

theorem p30 : PanelGood 2048 0 1 v69 := good_cutX (p := v69) p20 p29

theorem p32 : PanelGood 2048 0 1 v68 := good_cutY (p := v68) p30 p31

theorem p33 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p19 p32

theorem p35 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p33 p34

theorem p39 : PanelGood 2048 0 1 v114 := good_cutX (p := v114) p37 p38

theorem p41 : PanelGood 2048 0 1 v113 := good_cutY (p := v113) p39 p40

theorem p42 : PanelGood 2048 0 1 v108 := good_cutX (p := v108) p36 p41

theorem p44 : PanelGood 2048 0 1 v107 := good_cutY (p := v107) p42 p43

theorem p46 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p44 p45

theorem p48 : PanelGood 2048 0 1 v105 := good_cutY (p := v105) p46 p47

theorem p52 : PanelGood 2048 0 1 v149 := good_cutX (p := v149) p50 p51

theorem p54 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p52 p53

theorem p55 : PanelGood 2048 0 1 v142 := good_cutX (p := v142) p49 p54

theorem p57 : PanelGood 2048 0 1 v141 := good_cutY (p := v141) p55 p56

theorem p59 : PanelGood 2048 0 1 v140 := good_cutX (p := v140) p57 p58

theorem p61 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p59 p60

theorem p63 : PanelGood 2048 0 1 v138 := good_cutX (p := v138) p61 p62

theorem p65 : PanelGood 2048 0 1 v137 := good_cutY (p := v137) p63 p64

theorem p66 : PanelGood 2048 0 1 v104 := good_cutX (p := v104) p48 p65

theorem p68 : PanelGood 2048 0 1 v103 := good_cutY (p := v103) p66 p67

theorem p69 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p35 p68

theorem p79 : PanelGood 2048 0 1 v228 := good_cutX (p := v228) p77 p78

theorem p80 : PanelGood 2048 0 1 v221 := good_cutY (p := v221) p76 p79

theorem p82 : PanelGood 2048 0 1 v220 := good_cutX (p := v220) p80 p81

theorem p83 : PanelGood 2048 0 1 v214 := good_cutY (p := v214) p75 p82

theorem p84 : PanelGood 2048 0 1 v210 := good_cutX (p := v210) p74 p83

theorem p85 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p73 p84

theorem p86 : PanelGood 2048 0 1 v200 := good_cutX (p := v200) p72 p85

theorem p87 : PanelGood 2048 0 1 v193 := good_cutY (p := v193) p71 p86

theorem p94 : PanelGood 2048 0 1 v256 := good_cutX (p := v256) p92 p93

theorem p95 : PanelGood 2048 0 1 v250 := good_cutY (p := v250) p91 p94

theorem p97 : PanelGood 2048 0 1 v249 := good_cutX (p := v249) p95 p96

theorem p98 : PanelGood 2048 0 1 v244 := good_cutY (p := v244) p90 p97

theorem p99 : PanelGood 2048 0 1 v240 := good_cutX (p := v240) p89 p98

theorem p100 : PanelGood 2048 0 1 v236 := good_cutY (p := v236) p88 p99

theorem p101 : PanelGood 2048 0 1 v192 := good_cutX (p := v192) p87 p100

theorem p102 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p70 p101

theorem p110 : PanelGood 2048 0 1 v290 := good_cutX (p := v290) p108 p109

theorem p111 : PanelGood 2048 0 1 v285 := good_cutY (p := v285) p107 p110

theorem p112 : PanelGood 2048 0 1 v281 := good_cutX (p := v281) p106 p111

theorem p113 : PanelGood 2048 0 1 v276 := good_cutY (p := v276) p105 p112

theorem p115 : PanelGood 2048 0 1 v275 := good_cutX (p := v275) p113 p114

theorem p116 : PanelGood 2048 0 1 v270 := good_cutY (p := v270) p104 p115

theorem p124 : PanelGood 2048 0 1 v325 := good_cutX (p := v325) p122 p123

theorem p125 : PanelGood 2048 0 1 v320 := good_cutY (p := v320) p121 p124

theorem p126 : PanelGood 2048 0 1 v316 := good_cutX (p := v316) p120 p125

theorem p127 : PanelGood 2048 0 1 v310 := good_cutY (p := v310) p119 p126

theorem p129 : PanelGood 2048 0 1 v309 := good_cutX (p := v309) p127 p128

theorem p130 : PanelGood 2048 0 1 v303 := good_cutY (p := v303) p118 p129

theorem p132 : PanelGood 2048 0 1 v302 := good_cutX (p := v302) p130 p131

theorem p133 : PanelGood 2048 0 1 v298 := good_cutY (p := v298) p117 p132

theorem p134 : PanelGood 2048 0 1 v269 := good_cutX (p := v269) p116 p133

theorem p135 : PanelGood 2048 0 1 v264 := good_cutY (p := v264) p103 p134

theorem p136 : PanelGood 2048 0 1 v182 := good_cutX (p := v182) p102 p135

theorem p143 : PanelGood 2048 0 1 v351 := good_cutX (p := v351) p141 p142

theorem p145 : PanelGood 2048 0 1 v350 := good_cutY (p := v350) p143 p144

theorem p148 : PanelGood 2048 0 1 v366 := good_cutX (p := v366) p146 p147

theorem p150 : PanelGood 2048 0 1 v365 := good_cutY (p := v365) p148 p149

theorem p151 : PanelGood 2048 0 1 v349 := good_cutX (p := v349) p145 p150

theorem p155 : PanelGood 2048 0 1 v384 := good_cutX (p := v384) p153 p154

theorem p156 : PanelGood 2048 0 1 v377 := good_cutY (p := v377) p152 p155

theorem p158 : PanelGood 2048 0 1 v376 := good_cutX (p := v376) p156 p157

theorem p159 : RootsGood 2048 0 1 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p158⟩, True.intro⟩

theorem p162 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p160 p161

theorem p166 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p164 p165

theorem p168 : PanelGood 2048 1 2 v26 := good_cutY (p := v26) p166 p167

theorem p169 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p163 p168

theorem p171 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p169 p170

theorem p174 : PanelGood 2048 1 2 v69 := good_cutX (p := v69) p172 p173

theorem p176 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p174 p175

theorem p177 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p171 p176

theorem p179 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p177 p178

theorem p183 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p181 p182

theorem p185 : PanelGood 2048 1 2 v113 := good_cutY (p := v113) p183 p184

theorem p186 : PanelGood 2048 1 2 v108 := good_cutX (p := v108) p180 p185

theorem p188 : PanelGood 2048 1 2 v107 := good_cutY (p := v107) p186 p187

theorem p190 : PanelGood 2048 1 2 v106 := good_cutX (p := v106) p188 p189

theorem p192 : PanelGood 2048 1 2 v105 := good_cutY (p := v105) p190 p191

theorem p196 : PanelGood 2048 1 2 v149 := good_cutX (p := v149) p194 p195

theorem p198 : PanelGood 2048 1 2 v148 := good_cutY (p := v148) p196 p197

theorem p199 : PanelGood 2048 1 2 v142 := good_cutX (p := v142) p193 p198

theorem p201 : PanelGood 2048 1 2 v141 := good_cutY (p := v141) p199 p200

theorem p203 : PanelGood 2048 1 2 v140 := good_cutX (p := v140) p201 p202

end SqPack.Funded.W16.Sliding.Move.Packet64_54
