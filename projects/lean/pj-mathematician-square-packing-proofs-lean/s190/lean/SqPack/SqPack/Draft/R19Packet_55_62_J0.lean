import SqPack.Draft.R19Packet_55_62_Data

import SqPack.Draft.R19Packet_55_62_L0

import SqPack.Draft.R19Packet_55_62_L1

import SqPack.Draft.R19Packet_55_62_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_62

theorem p6 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p4 p5

theorem p8 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p6 p7

theorem p9 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p3 p8

theorem p12 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p10 p11

theorem p13 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p9 p12

theorem p15 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p13 p14

theorem p18 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p16 p17

theorem p19 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p15 p18

theorem p24 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p22 p23

theorem p26 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p24 p25

theorem p27 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p21 p26

theorem p29 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p27 p28

theorem p32 : PanelGood 2048 0 1 v114 := good_cutY (p := v114) p30 p31

theorem p34 : PanelGood 2048 0 1 v113 := good_cutX (p := v113) p32 p33

theorem p39 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p37 p38

theorem p41 : PanelGood 2048 0 1 v148 := good_cutX (p := v148) p39 p40

theorem p43 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p41 p42

theorem p45 : PanelGood 2048 0 1 v146 := good_cutX (p := v146) p43 p44

theorem p46 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p36 p45

theorem p48 : PanelGood 2048 0 1 v138 := good_cutX (p := v138) p46 p47

theorem p49 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p35 p48

theorem p51 : PanelGood 2048 0 1 v130 := good_cutX (p := v130) p49 p50

theorem p53 : PanelGood 2048 0 1 v129 := good_cutY (p := v129) p51 p52

theorem p55 : PanelGood 2048 0 1 v128 := good_cutX (p := v128) p53 p54

theorem p57 : PanelGood 2048 0 1 v127 := good_cutY (p := v127) p55 p56

theorem p59 : PanelGood 2048 0 1 v126 := good_cutX (p := v126) p57 p58

theorem p60 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p34 p59

theorem p62 : PanelGood 2048 0 1 v111 := good_cutX (p := v111) p60 p61

theorem p63 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p29 p62

theorem p65 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p63 p64

theorem p68 : PanelGood 2048 0 1 v199 := good_cutY (p := v199) p66 p67

theorem p73 : PanelGood 2048 0 1 v228 := good_cutY (p := v228) p71 p72

theorem p76 : PanelGood 2048 0 1 v241 := good_cutY (p := v241) p74 p75

theorem p77 : PanelGood 2048 0 1 v227 := good_cutX (p := v227) p73 p76

theorem p78 : PanelGood 2048 0 1 v222 := good_cutY (p := v222) p70 p77

theorem p79 : PanelGood 2048 0 1 v215 := good_cutX (p := v215) p69 p78

theorem p82 : PanelGood 2048 0 1 v246 := good_cutX (p := v246) p80 p81

theorem p83 : PanelGood 2048 0 1 v214 := good_cutY (p := v214) p79 p82

theorem p84 : PanelGood 2048 0 1 v198 := good_cutX (p := v198) p68 p83

theorem p92 : PanelGood 2048 0 1 v281 := good_cutY (p := v281) p90 p91

theorem p93 : PanelGood 2048 0 1 v275 := good_cutX (p := v275) p89 p92

theorem p94 : PanelGood 2048 0 1 v271 := good_cutY (p := v271) p88 p93

theorem p95 : PanelGood 2048 0 1 v264 := good_cutX (p := v264) p87 p94

theorem p100 : PanelGood 2048 0 1 v297 := good_cutY (p := v297) p98 p99

theorem p101 : PanelGood 2048 0 1 v292 := good_cutX (p := v292) p97 p100

theorem p105 : PanelGood 2048 0 1 v309 := good_cutY (p := v309) p103 p104

theorem p113 : PanelGood 2048 0 1 v349 := good_cutY (p := v349) p111 p112

theorem p116 : PanelGood 2048 0 1 v360 := good_cutY (p := v360) p114 p115

theorem p117 : PanelGood 2048 0 1 v348 := good_cutX (p := v348) p113 p116

theorem p119 : PanelGood 2048 0 1 v347 := good_cutY (p := v347) p117 p118

theorem p120 : PanelGood 2048 0 1 v341 := good_cutX (p := v341) p110 p119

theorem p121 : PanelGood 2048 0 1 v337 := good_cutY (p := v337) p109 p120

theorem p122 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p108 p121

theorem p123 : PanelGood 2048 0 1 v327 := good_cutY (p := v327) p107 p122

theorem p124 : PanelGood 2048 0 1 v321 := good_cutX (p := v321) p106 p123

theorem p126 : PanelGood 2048 0 1 v320 := good_cutY (p := v320) p124 p125

theorem p127 : PanelGood 2048 0 1 v308 := good_cutX (p := v308) p105 p126

theorem p129 : PanelGood 2048 0 1 v307 := good_cutY (p := v307) p127 p128

theorem p130 : PanelGood 2048 0 1 v303 := good_cutX (p := v303) p102 p129

theorem p131 : PanelGood 2048 0 1 v291 := good_cutY (p := v291) p101 p130

theorem p132 : PanelGood 2048 0 1 v287 := good_cutX (p := v287) p96 p131

theorem p133 : PanelGood 2048 0 1 v263 := good_cutY (p := v263) p95 p132

theorem p134 : PanelGood 2048 0 1 v256 := good_cutX (p := v256) p86 p133

theorem p135 : RootsGood 2048 0 1 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem p142 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p140 p141

theorem p144 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p142 p143

theorem p145 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p139 p144

theorem p148 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p146 p147

theorem p149 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p145 p148

theorem p151 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p149 p150

theorem p154 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p152 p153

theorem p155 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p151 p154

theorem p160 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p158 p159

theorem p162 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p160 p161

theorem p163 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p157 p162

theorem p165 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p163 p164

theorem p168 : PanelGood 2048 1 2 v113 := good_cutX (p := v113) p166 p167

theorem p173 : PanelGood 2048 1 2 v147 := good_cutY (p := v147) p171 p172

theorem p175 : PanelGood 2048 1 2 v146 := good_cutX (p := v146) p173 p174

theorem p176 : PanelGood 2048 1 2 v139 := good_cutY (p := v139) p170 p175

theorem p178 : PanelGood 2048 1 2 v138 := good_cutX (p := v138) p176 p177

theorem p179 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p169 p178

theorem p181 : PanelGood 2048 1 2 v130 := good_cutX (p := v130) p179 p180

theorem p183 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p181 p182

theorem p185 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p183 p184

theorem p187 : PanelGood 2048 1 2 v127 := good_cutY (p := v127) p185 p186

theorem p189 : PanelGood 2048 1 2 v126 := good_cutX (p := v126) p187 p188

theorem p190 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p168 p189

theorem p192 : PanelGood 2048 1 2 v111 := good_cutX (p := v111) p190 p191

theorem p193 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p165 p192

theorem p195 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p193 p194

theorem p198 : PanelGood 2048 1 2 v199 := good_cutY (p := v199) p196 p197

theorem p203 : PanelGood 2048 1 2 v228 := good_cutY (p := v228) p201 p202

theorem p206 : PanelGood 2048 1 2 v241 := good_cutY (p := v241) p204 p205

theorem p207 : PanelGood 2048 1 2 v227 := good_cutX (p := v227) p203 p206

theorem p208 : PanelGood 2048 1 2 v222 := good_cutY (p := v222) p200 p207

end SqPack.Funded.Sliding.Move.Packet55_62
