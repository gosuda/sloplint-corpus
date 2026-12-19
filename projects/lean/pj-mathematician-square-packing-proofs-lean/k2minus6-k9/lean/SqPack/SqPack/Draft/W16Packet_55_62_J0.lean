import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_L0

import SqPack.Draft.W16Packet_55_62_L1

import SqPack.Draft.W16Packet_55_62_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem p6 : PanelGood 4096 0 1 v35 := good_cutY (p := v35) p4 p5

theorem p8 : PanelGood 4096 0 1 v34 := good_cutX (p := v34) p6 p7

theorem p9 : PanelGood 4096 0 1 v23 := good_cutY (p := v23) p3 p8

theorem p12 : PanelGood 4096 0 1 v54 := good_cutY (p := v54) p10 p11

theorem p13 : PanelGood 4096 0 1 v22 := good_cutX (p := v22) p9 p12

theorem p15 : PanelGood 4096 0 1 v21 := good_cutY (p := v21) p13 p14

theorem p18 : PanelGood 4096 0 1 v69 := good_cutY (p := v69) p16 p17

theorem p19 : PanelGood 4096 0 1 v20 := good_cutX (p := v20) p15 p18

theorem p24 : PanelGood 4096 0 1 v92 := good_cutY (p := v92) p22 p23

theorem p26 : PanelGood 4096 0 1 v91 := good_cutX (p := v91) p24 p25

theorem p27 : PanelGood 4096 0 1 v83 := good_cutY (p := v83) p21 p26

theorem p29 : PanelGood 4096 0 1 v82 := good_cutX (p := v82) p27 p28

theorem p32 : PanelGood 4096 0 1 v113 := good_cutX (p := v113) p30 p31

theorem p35 : PanelGood 4096 0 1 v124 := good_cutY (p := v124) p33 p34

theorem p37 : PanelGood 4096 0 1 v123 := good_cutX (p := v123) p35 p36

theorem p39 : PanelGood 4096 0 1 v122 := good_cutY (p := v122) p37 p38

theorem p41 : PanelGood 4096 0 1 v121 := good_cutX (p := v121) p39 p40

theorem p42 : PanelGood 4096 0 1 v112 := good_cutY (p := v112) p32 p41

theorem p44 : PanelGood 4096 0 1 v111 := good_cutX (p := v111) p42 p43

theorem p45 : PanelGood 4096 0 1 v81 := good_cutY (p := v81) p29 p44

theorem p47 : PanelGood 4096 0 1 v80 := good_cutX (p := v80) p45 p46

theorem p50 : PanelGood 4096 0 1 v150 := good_cutY (p := v150) p48 p49

theorem p55 : PanelGood 4096 0 1 v179 := good_cutY (p := v179) p53 p54

theorem p58 : PanelGood 4096 0 1 v192 := good_cutY (p := v192) p56 p57

theorem p59 : PanelGood 4096 0 1 v178 := good_cutX (p := v178) p55 p58

theorem p60 : PanelGood 4096 0 1 v173 := good_cutY (p := v173) p52 p59

theorem p61 : PanelGood 4096 0 1 v166 := good_cutX (p := v166) p51 p60

theorem p64 : PanelGood 4096 0 1 v197 := good_cutX (p := v197) p62 p63

theorem p65 : PanelGood 4096 0 1 v165 := good_cutY (p := v165) p61 p64

theorem p66 : PanelGood 4096 0 1 v149 := good_cutX (p := v149) p50 p65

theorem p74 : PanelGood 4096 0 1 v232 := good_cutY (p := v232) p72 p73

theorem p75 : PanelGood 4096 0 1 v226 := good_cutX (p := v226) p71 p74

theorem p76 : PanelGood 4096 0 1 v222 := good_cutY (p := v222) p70 p75

theorem p77 : PanelGood 4096 0 1 v215 := good_cutX (p := v215) p69 p76

theorem p83 : PanelGood 4096 0 1 v253 := good_cutY (p := v253) p81 p82

theorem p86 : PanelGood 4096 0 1 v264 := good_cutY (p := v264) p84 p85

theorem p87 : PanelGood 4096 0 1 v252 := good_cutX (p := v252) p83 p86

theorem p89 : PanelGood 4096 0 1 v251 := good_cutY (p := v251) p87 p88

theorem p90 : PanelGood 4096 0 1 v246 := good_cutX (p := v246) p80 p89

theorem p91 : PanelGood 4096 0 1 v242 := good_cutY (p := v242) p79 p90

theorem p92 : PanelGood 4096 0 1 v238 := good_cutX (p := v238) p78 p91

theorem p93 : PanelGood 4096 0 1 v214 := good_cutY (p := v214) p77 p92

theorem p94 : PanelGood 4096 0 1 v207 := good_cutX (p := v207) p68 p93

theorem p95 : RootsGood 4096 0 1 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p102 : PanelGood 4096 1 2 v35 := good_cutY (p := v35) p100 p101

theorem p104 : PanelGood 4096 1 2 v34 := good_cutX (p := v34) p102 p103

theorem p105 : PanelGood 4096 1 2 v23 := good_cutY (p := v23) p99 p104

theorem p108 : PanelGood 4096 1 2 v54 := good_cutY (p := v54) p106 p107

theorem p109 : PanelGood 4096 1 2 v22 := good_cutX (p := v22) p105 p108

theorem p111 : PanelGood 4096 1 2 v21 := good_cutY (p := v21) p109 p110

theorem p114 : PanelGood 4096 1 2 v69 := good_cutY (p := v69) p112 p113

theorem p115 : PanelGood 4096 1 2 v20 := good_cutX (p := v20) p111 p114

theorem p120 : PanelGood 4096 1 2 v92 := good_cutY (p := v92) p118 p119

theorem p122 : PanelGood 4096 1 2 v91 := good_cutX (p := v91) p120 p121

theorem p123 : PanelGood 4096 1 2 v83 := good_cutY (p := v83) p117 p122

theorem p125 : PanelGood 4096 1 2 v82 := good_cutX (p := v82) p123 p124

theorem p128 : PanelGood 4096 1 2 v113 := good_cutX (p := v113) p126 p127

theorem p131 : PanelGood 4096 1 2 v124 := good_cutY (p := v124) p129 p130

theorem p133 : PanelGood 4096 1 2 v123 := good_cutX (p := v123) p131 p132

theorem p135 : PanelGood 4096 1 2 v122 := good_cutY (p := v122) p133 p134

theorem p137 : PanelGood 4096 1 2 v121 := good_cutX (p := v121) p135 p136

theorem p138 : PanelGood 4096 1 2 v112 := good_cutY (p := v112) p128 p137

theorem p140 : PanelGood 4096 1 2 v111 := good_cutX (p := v111) p138 p139

theorem p141 : PanelGood 4096 1 2 v81 := good_cutY (p := v81) p125 p140

theorem p143 : PanelGood 4096 1 2 v80 := good_cutX (p := v80) p141 p142

theorem p146 : PanelGood 4096 1 2 v150 := good_cutY (p := v150) p144 p145

theorem p151 : PanelGood 4096 1 2 v179 := good_cutY (p := v179) p149 p150

theorem p154 : PanelGood 4096 1 2 v192 := good_cutY (p := v192) p152 p153

theorem p155 : PanelGood 4096 1 2 v178 := good_cutX (p := v178) p151 p154

theorem p156 : PanelGood 4096 1 2 v173 := good_cutY (p := v173) p148 p155

theorem p157 : PanelGood 4096 1 2 v166 := good_cutX (p := v166) p147 p156

theorem p160 : PanelGood 4096 1 2 v197 := good_cutX (p := v197) p158 p159

theorem p161 : PanelGood 4096 1 2 v165 := good_cutY (p := v165) p157 p160

theorem p162 : PanelGood 4096 1 2 v149 := good_cutX (p := v149) p146 p161

theorem p170 : PanelGood 4096 1 2 v232 := good_cutY (p := v232) p168 p169

theorem p171 : PanelGood 4096 1 2 v226 := good_cutX (p := v226) p167 p170

theorem p172 : PanelGood 4096 1 2 v222 := good_cutY (p := v222) p166 p171

theorem p173 : PanelGood 4096 1 2 v215 := good_cutX (p := v215) p165 p172

theorem p179 : PanelGood 4096 1 2 v253 := good_cutY (p := v253) p177 p178

theorem p182 : PanelGood 4096 1 2 v264 := good_cutY (p := v264) p180 p181

theorem p183 : PanelGood 4096 1 2 v252 := good_cutX (p := v252) p179 p182

theorem p185 : PanelGood 4096 1 2 v251 := good_cutY (p := v251) p183 p184

theorem p186 : PanelGood 4096 1 2 v246 := good_cutX (p := v246) p176 p185

theorem p187 : PanelGood 4096 1 2 v242 := good_cutY (p := v242) p175 p186

theorem p188 : PanelGood 4096 1 2 v238 := good_cutX (p := v238) p174 p187

theorem p189 : PanelGood 4096 1 2 v214 := good_cutY (p := v214) p173 p188

theorem p190 : PanelGood 4096 1 2 v207 := good_cutX (p := v207) p164 p189

theorem p191 : RootsGood 4096 1 2 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem p198 : PanelGood 4096 2 3 v35 := good_cutY (p := v35) p196 p197

theorem p200 : PanelGood 4096 2 3 v34 := good_cutX (p := v34) p198 p199

theorem p201 : PanelGood 4096 2 3 v23 := good_cutY (p := v23) p195 p200

theorem p204 : PanelGood 4096 2 3 v54 := good_cutY (p := v54) p202 p203

theorem p205 : PanelGood 4096 2 3 v22 := good_cutX (p := v22) p201 p204

theorem p207 : PanelGood 4096 2 3 v21 := good_cutY (p := v21) p205 p206

theorem p210 : PanelGood 4096 2 3 v69 := good_cutY (p := v69) p208 p209

theorem p211 : PanelGood 4096 2 3 v20 := good_cutX (p := v20) p207 p210

end SqPack.Funded.W16.Sliding.Move.Packet55_62
