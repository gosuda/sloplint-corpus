import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_L0

import SqPack.Draft.W16Packet_67_55_L1

import SqPack.Draft.W16Packet_67_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p5 : PanelGood 4096 0 1 v32 := good_cutX (p := v32) p3 p4

theorem p7 : PanelGood 4096 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p9 : PanelGood 4096 0 1 v30 := good_cutX (p := v30) p7 p8

theorem p11 : PanelGood 4096 0 1 v29 := good_cutY (p := v29) p9 p10

theorem p12 : PanelGood 4096 0 1 v22 := good_cutX (p := v22) p2 p11

theorem p14 : PanelGood 4096 0 1 v21 := good_cutY (p := v21) p12 p13

theorem p15 : PanelGood 4096 0 1 v12 := good_cutX (p := v12) p1 p14

theorem p17 : PanelGood 4096 0 1 v11 := good_cutY (p := v11) p15 p16

theorem p20 : PanelGood 4096 0 1 v64 := good_cutX (p := v64) p18 p19

theorem p22 : PanelGood 4096 0 1 v63 := good_cutY (p := v63) p20 p21

theorem p23 : PanelGood 4096 0 1 v10 := good_cutX (p := v10) p17 p22

theorem p25 : PanelGood 4096 0 1 v9 := good_cutY (p := v9) p23 p24

theorem p29 : PanelGood 4096 0 1 v88 := good_cutX (p := v88) p27 p28

theorem p31 : PanelGood 4096 0 1 v87 := good_cutY (p := v87) p29 p30

theorem p33 : PanelGood 4096 0 1 v86 := good_cutX (p := v86) p31 p32

theorem p35 : PanelGood 4096 0 1 v85 := good_cutY (p := v85) p33 p34

theorem p36 : PanelGood 4096 0 1 v80 := good_cutX (p := v80) p26 p35

theorem p38 : PanelGood 4096 0 1 v79 := good_cutY (p := v79) p36 p37

theorem p39 : PanelGood 4096 0 1 v8 := good_cutX (p := v8) p25 p38

theorem p49 : PanelGood 4096 0 1 v157 := good_cutX (p := v157) p47 p48

theorem p50 : PanelGood 4096 0 1 v150 := good_cutY (p := v150) p46 p49

theorem p52 : PanelGood 4096 0 1 v149 := good_cutX (p := v149) p50 p51

theorem p53 : PanelGood 4096 0 1 v143 := good_cutY (p := v143) p45 p52

theorem p54 : PanelGood 4096 0 1 v139 := good_cutX (p := v139) p44 p53

theorem p55 : PanelGood 4096 0 1 v133 := good_cutY (p := v133) p43 p54

theorem p56 : PanelGood 4096 0 1 v129 := good_cutX (p := v129) p42 p55

theorem p57 : PanelGood 4096 0 1 v122 := good_cutY (p := v122) p41 p56

theorem p61 : PanelGood 4096 0 1 v169 := good_cutX (p := v169) p59 p60

theorem p62 : PanelGood 4096 0 1 v165 := good_cutY (p := v165) p58 p61

theorem p63 : PanelGood 4096 0 1 v121 := good_cutX (p := v121) p57 p62

theorem p64 : PanelGood 4096 0 1 v112 := good_cutY (p := v112) p40 p63

theorem p68 : PanelGood 4096 0 1 v181 := good_cutY (p := v181) p66 p67

theorem p73 : PanelGood 4096 0 1 v199 := good_cutX (p := v199) p71 p72

theorem p74 : PanelGood 4096 0 1 v193 := good_cutY (p := v193) p70 p73

theorem p76 : PanelGood 4096 0 1 v192 := good_cutX (p := v192) p74 p75

theorem p77 : PanelGood 4096 0 1 v188 := good_cutY (p := v188) p69 p76

theorem p78 : PanelGood 4096 0 1 v180 := good_cutX (p := v180) p68 p77

theorem p79 : PanelGood 4096 0 1 v175 := good_cutY (p := v175) p65 p78

theorem p80 : PanelGood 4096 0 1 v111 := good_cutX (p := v111) p64 p79

theorem p86 : PanelGood 4096 0 1 v223 := good_cutY (p := v223) p84 p85

theorem p89 : PanelGood 4096 0 1 v232 := good_cutY (p := v232) p87 p88

theorem p90 : PanelGood 4096 0 1 v222 := good_cutX (p := v222) p86 p89

theorem p91 : PanelGood 4096 0 1 v215 := good_cutY (p := v215) p83 p90

theorem p96 : PanelGood 4096 0 1 v249 := good_cutY (p := v249) p94 p95

theorem p98 : PanelGood 4096 0 1 v248 := good_cutX (p := v248) p96 p97

theorem p99 : PanelGood 4096 0 1 v243 := good_cutY (p := v243) p93 p98

theorem p102 : PanelGood 4096 0 1 v261 := good_cutY (p := v261) p100 p101

theorem p103 : PanelGood 4096 0 1 v242 := good_cutX (p := v242) p99 p102

theorem p104 : PanelGood 4096 0 1 v239 := good_cutY (p := v239) p92 p103

theorem p105 : PanelGood 4096 0 1 v214 := good_cutX (p := v214) p91 p104

theorem p110 : PanelGood 4096 0 1 v282 := good_cutX (p := v282) p108 p109

theorem p112 : PanelGood 4096 0 1 v281 := good_cutY (p := v281) p110 p111

theorem p113 : PanelGood 4096 0 1 v274 := good_cutX (p := v274) p107 p112

theorem p115 : PanelGood 4096 0 1 v273 := good_cutY (p := v273) p113 p114

theorem p117 : PanelGood 4096 0 1 v272 := good_cutX (p := v272) p115 p116

theorem p119 : PanelGood 4096 0 1 v271 := good_cutY (p := v271) p117 p118

theorem p123 : PanelGood 4096 0 1 v318 := good_cutX (p := v318) p121 p122

theorem p125 : PanelGood 4096 0 1 v317 := good_cutY (p := v317) p123 p124

theorem p126 : PanelGood 4096 0 1 v311 := good_cutX (p := v311) p120 p125

theorem p128 : PanelGood 4096 0 1 v310 := good_cutY (p := v310) p126 p127

theorem p130 : PanelGood 4096 0 1 v309 := good_cutX (p := v309) p128 p129

theorem p132 : PanelGood 4096 0 1 v308 := good_cutY (p := v308) p130 p131

theorem p134 : PanelGood 4096 0 1 v307 := good_cutX (p := v307) p132 p133

theorem p136 : PanelGood 4096 0 1 v306 := good_cutY (p := v306) p134 p135

theorem p137 : PanelGood 4096 0 1 v270 := good_cutX (p := v270) p119 p136

theorem p144 : PanelGood 4096 0 1 v371 := good_cutX (p := v371) p142 p143

theorem p145 : PanelGood 4096 0 1 v366 := good_cutY (p := v366) p141 p144

theorem p146 : PanelGood 4096 0 1 v362 := good_cutX (p := v362) p140 p145

theorem p147 : PanelGood 4096 0 1 v356 := good_cutY (p := v356) p139 p146

theorem p150 : PanelGood 4096 0 1 v377 := good_cutY (p := v377) p148 p149

theorem p151 : PanelGood 4096 0 1 v355 := good_cutX (p := v355) p147 p150

theorem p152 : PanelGood 4096 0 1 v348 := good_cutY (p := v348) p138 p151

theorem p160 : PanelGood 4096 0 1 v408 := good_cutX (p := v408) p158 p159

theorem p161 : PanelGood 4096 0 1 v403 := good_cutY (p := v403) p157 p160

theorem p162 : PanelGood 4096 0 1 v399 := good_cutX (p := v399) p156 p161

theorem p163 : PanelGood 4096 0 1 v393 := good_cutY (p := v393) p155 p162

theorem p165 : PanelGood 4096 0 1 v392 := good_cutX (p := v392) p163 p164

theorem p166 : PanelGood 4096 0 1 v387 := good_cutY (p := v387) p154 p165

theorem p169 : PanelGood 4096 0 1 v416 := good_cutY (p := v416) p167 p168

theorem p170 : PanelGood 4096 0 1 v386 := good_cutX (p := v386) p166 p169

theorem p171 : PanelGood 4096 0 1 v383 := good_cutY (p := v383) p153 p170

theorem p172 : PanelGood 4096 0 1 v347 := good_cutX (p := v347) p152 p171

theorem p173 : RootsGood 4096 0 1 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p172⟩, True.intro⟩

theorem p179 : PanelGood 4096 1 2 v32 := good_cutX (p := v32) p177 p178

theorem p181 : PanelGood 4096 1 2 v31 := good_cutY (p := v31) p179 p180

theorem p183 : PanelGood 4096 1 2 v30 := good_cutX (p := v30) p181 p182

theorem p185 : PanelGood 4096 1 2 v29 := good_cutY (p := v29) p183 p184

theorem p186 : PanelGood 4096 1 2 v22 := good_cutX (p := v22) p176 p185

theorem p188 : PanelGood 4096 1 2 v21 := good_cutY (p := v21) p186 p187

theorem p189 : PanelGood 4096 1 2 v12 := good_cutX (p := v12) p175 p188

theorem p191 : PanelGood 4096 1 2 v11 := good_cutY (p := v11) p189 p190

theorem p194 : PanelGood 4096 1 2 v64 := good_cutX (p := v64) p192 p193

theorem p196 : PanelGood 4096 1 2 v63 := good_cutY (p := v63) p194 p195

theorem p197 : PanelGood 4096 1 2 v10 := good_cutX (p := v10) p191 p196

theorem p199 : PanelGood 4096 1 2 v9 := good_cutY (p := v9) p197 p198

theorem p203 : PanelGood 4096 1 2 v88 := good_cutX (p := v88) p201 p202

end SqPack.Funded.W16.Sliding.Move.Packet67_55
