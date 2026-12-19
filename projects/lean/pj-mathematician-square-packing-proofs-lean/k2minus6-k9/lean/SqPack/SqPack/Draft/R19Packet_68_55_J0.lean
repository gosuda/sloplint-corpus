import SqPack.Draft.R19Packet_68_55_Data

import SqPack.Draft.R19Packet_68_55_L0

import SqPack.Draft.R19Packet_68_55_L1

import SqPack.Draft.R19Packet_68_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_55

theorem p5 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p3 p4

theorem p7 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p9 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p7 p8

theorem p11 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p9 p10

theorem p12 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p11

theorem p14 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p12 p13

theorem p15 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p14

theorem p17 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p15 p16

theorem p20 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p18 p19

theorem p22 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p20 p21

theorem p23 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p17 p22

theorem p25 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p23 p24

theorem p28 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p26 p27

theorem p30 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p28 p29

theorem p33 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p31 p32

theorem p35 : PanelGood 2048 0 1 v96 := good_cutY (p := v96) p33 p34

theorem p37 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p35 p36

theorem p39 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p37 p38

theorem p40 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p30 p39

theorem p42 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p40 p41

theorem p43 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p25 p42

theorem p53 : PanelGood 2048 0 1 v165 := good_cutX (p := v165) p51 p52

theorem p54 : PanelGood 2048 0 1 v158 := good_cutY (p := v158) p50 p53

theorem p56 : PanelGood 2048 0 1 v157 := good_cutX (p := v157) p54 p55

theorem p57 : PanelGood 2048 0 1 v151 := good_cutY (p := v151) p49 p56

theorem p58 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p48 p57

theorem p59 : PanelGood 2048 0 1 v141 := good_cutY (p := v141) p47 p58

theorem p60 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p46 p59

theorem p61 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p45 p60

theorem p65 : PanelGood 2048 0 1 v177 := good_cutX (p := v177) p63 p64

theorem p66 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p62 p65

theorem p67 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p61 p66

theorem p68 : PanelGood 2048 0 1 v120 := good_cutY (p := v120) p44 p67

theorem p73 : PanelGood 2048 0 1 v194 := good_cutX (p := v194) p71 p72

theorem p74 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p70 p73

theorem p79 : PanelGood 2048 0 1 v211 := good_cutX (p := v211) p77 p78

theorem p80 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p76 p79

theorem p82 : PanelGood 2048 0 1 v204 := good_cutX (p := v204) p80 p81

theorem p83 : PanelGood 2048 0 1 v200 := good_cutY (p := v200) p75 p82

theorem p84 : PanelGood 2048 0 1 v188 := good_cutX (p := v188) p74 p83

theorem p85 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p69 p84

theorem p86 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p68 p85

theorem p92 : PanelGood 2048 0 1 v235 := good_cutY (p := v235) p90 p91

theorem p95 : PanelGood 2048 0 1 v244 := good_cutY (p := v244) p93 p94

theorem p96 : PanelGood 2048 0 1 v234 := good_cutX (p := v234) p92 p95

theorem p97 : PanelGood 2048 0 1 v227 := good_cutY (p := v227) p89 p96

theorem p99 : PanelGood 2048 0 1 v226 := good_cutX (p := v226) p97 p98

theorem p105 : PanelGood 2048 0 1 v276 := good_cutX (p := v276) p103 p104

theorem p107 : PanelGood 2048 0 1 v275 := good_cutY (p := v275) p105 p106

theorem p109 : PanelGood 2048 0 1 v274 := good_cutX (p := v274) p107 p108

theorem p111 : PanelGood 2048 0 1 v273 := good_cutY (p := v273) p109 p110

theorem p112 : PanelGood 2048 0 1 v267 := good_cutX (p := v267) p102 p111

theorem p114 : PanelGood 2048 0 1 v266 := good_cutY (p := v266) p112 p113

theorem p115 : PanelGood 2048 0 1 v259 := good_cutX (p := v259) p101 p114

theorem p117 : PanelGood 2048 0 1 v258 := good_cutY (p := v258) p115 p116

theorem p121 : PanelGood 2048 0 1 v314 := good_cutX (p := v314) p119 p120

theorem p123 : PanelGood 2048 0 1 v313 := good_cutY (p := v313) p121 p122

theorem p124 : PanelGood 2048 0 1 v308 := good_cutX (p := v308) p118 p123

theorem p126 : PanelGood 2048 0 1 v307 := good_cutY (p := v307) p124 p125

theorem p128 : PanelGood 2048 0 1 v306 := good_cutX (p := v306) p126 p127

theorem p130 : PanelGood 2048 0 1 v305 := good_cutY (p := v305) p128 p129

theorem p132 : PanelGood 2048 0 1 v304 := good_cutX (p := v304) p130 p131

theorem p134 : PanelGood 2048 0 1 v303 := good_cutY (p := v303) p132 p133

theorem p135 : PanelGood 2048 0 1 v257 := good_cutX (p := v257) p117 p134

theorem p139 : PanelGood 2048 0 1 v351 := good_cutY (p := v351) p137 p138

theorem p146 : PanelGood 2048 0 1 v379 := good_cutX (p := v379) p144 p145

theorem p147 : PanelGood 2048 0 1 v373 := good_cutY (p := v373) p143 p146

theorem p149 : PanelGood 2048 0 1 v372 := good_cutX (p := v372) p147 p148

theorem p150 : PanelGood 2048 0 1 v367 := good_cutY (p := v367) p142 p149

theorem p151 : PanelGood 2048 0 1 v363 := good_cutX (p := v363) p141 p150

theorem p152 : PanelGood 2048 0 1 v359 := good_cutY (p := v359) p140 p151

theorem p153 : PanelGood 2048 0 1 v350 := good_cutX (p := v350) p139 p152

theorem p154 : PanelGood 2048 0 1 v343 := good_cutY (p := v343) p136 p153

theorem p162 : PanelGood 2048 0 1 v411 := good_cutX (p := v411) p160 p161

theorem p163 : PanelGood 2048 0 1 v406 := good_cutY (p := v406) p159 p162

theorem p164 : PanelGood 2048 0 1 v402 := good_cutX (p := v402) p158 p163

theorem p165 : PanelGood 2048 0 1 v397 := good_cutY (p := v397) p157 p164

theorem p167 : PanelGood 2048 0 1 v396 := good_cutX (p := v396) p165 p166

theorem p168 : PanelGood 2048 0 1 v391 := good_cutY (p := v391) p156 p167

theorem p171 : PanelGood 2048 0 1 v419 := good_cutY (p := v419) p169 p170

theorem p172 : PanelGood 2048 0 1 v390 := good_cutX (p := v390) p168 p171

theorem p173 : PanelGood 2048 0 1 v387 := good_cutY (p := v387) p155 p172

theorem p174 : PanelGood 2048 0 1 v342 := good_cutX (p := v342) p154 p173

theorem p175 : RootsGood 2048 0 1 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p174⟩, True.intro⟩

theorem p181 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p179 p180

theorem p183 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p181 p182

theorem p185 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p183 p184

theorem p187 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p185 p186

theorem p188 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p178 p187

theorem p190 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p188 p189

theorem p191 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p177 p190

theorem p193 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p191 p192

theorem p196 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p194 p195

theorem p198 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p196 p197

theorem p199 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p193 p198

theorem p201 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p199 p200

end SqPack.Funded.Sliding.Move.Packet68_55
