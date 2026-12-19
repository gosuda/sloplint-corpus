import SqPack.Draft.W16Packet_55_60_Data

import SqPack.Draft.W16Packet_55_60_L0

import SqPack.Draft.W16Packet_55_60_L1

import SqPack.Draft.W16Packet_55_60_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_60

theorem p7 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p5 p6

theorem p9 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p7 p8

theorem p11 : PanelGood 2048 0 1 v45 := good_cutY (p := v45) p9 p10

theorem p13 : PanelGood 2048 0 1 v44 := good_cutX (p := v44) p11 p12

theorem p14 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p4 p13

theorem p16 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p14 p15

theorem p17 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p3 p16

theorem p19 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p17 p18

theorem p22 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p20 p21

theorem p24 : PanelGood 2048 0 1 v86 := good_cutX (p := v86) p22 p23

theorem p26 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p24 p25

theorem p28 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p26 p27

theorem p29 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p19 p28

theorem p32 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p30 p31

theorem p33 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p29 p32

theorem p38 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p36 p37

theorem p40 : PanelGood 2048 0 1 v130 := good_cutX (p := v130) p38 p39

theorem p41 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p35 p40

theorem p43 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p41 p42

theorem p45 : PanelGood 2048 0 1 v120 := good_cutY (p := v120) p43 p44

theorem p47 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p45 p46

theorem p49 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p47 p48

theorem p51 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p49 p50

theorem p61 : PanelGood 2048 0 1 v217 := good_cutY (p := v217) p59 p60

theorem p62 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p58 p61

theorem p64 : PanelGood 2048 0 1 v208 := good_cutY (p := v208) p62 p63

theorem p65 : PanelGood 2048 0 1 v201 := good_cutX (p := v201) p57 p64

theorem p66 : PanelGood 2048 0 1 v196 := good_cutY (p := v196) p56 p65

theorem p67 : PanelGood 2048 0 1 v189 := good_cutX (p := v189) p55 p66

theorem p68 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p54 p67

theorem p69 : PanelGood 2048 0 1 v176 := good_cutX (p := v176) p53 p68

theorem p74 : PanelGood 2048 0 1 v235 := good_cutY (p := v235) p72 p73

theorem p75 : PanelGood 2048 0 1 v230 := good_cutX (p := v230) p71 p74

theorem p77 : PanelGood 2048 0 1 v229 := good_cutY (p := v229) p75 p76

theorem p78 : PanelGood 2048 0 1 v225 := good_cutX (p := v225) p70 p77

theorem p79 : PanelGood 2048 0 1 v175 := good_cutY (p := v175) p69 p78

theorem p80 : PanelGood 2048 0 1 v164 := good_cutX (p := v164) p52 p79

theorem p89 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p87 p88

theorem p90 : PanelGood 2048 0 1 v274 := good_cutX (p := v274) p86 p89

theorem p91 : PanelGood 2048 0 1 v270 := good_cutY (p := v270) p85 p90

theorem p92 : PanelGood 2048 0 1 v263 := good_cutX (p := v263) p84 p91

theorem p94 : PanelGood 2048 0 1 v262 := good_cutY (p := v262) p92 p93

theorem p95 : PanelGood 2048 0 1 v255 := good_cutX (p := v255) p83 p94

theorem p97 : PanelGood 2048 0 1 v254 := good_cutY (p := v254) p95 p96

theorem p98 : PanelGood 2048 0 1 v247 := good_cutX (p := v247) p82 p97

theorem p99 : RootsGood 2048 0 1 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem p107 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p105 p106

theorem p109 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p107 p108

theorem p111 : PanelGood 2048 1 2 v45 := good_cutY (p := v45) p109 p110

theorem p113 : PanelGood 2048 1 2 v44 := good_cutX (p := v44) p111 p112

theorem p114 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p104 p113

theorem p116 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p114 p115

theorem p117 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p103 p116

theorem p119 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p117 p118

theorem p122 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p120 p121

theorem p124 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p122 p123

theorem p125 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p119 p124

theorem p128 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p126 p127

theorem p129 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p125 p128

theorem p134 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p132 p133

theorem p136 : PanelGood 2048 1 2 v130 := good_cutX (p := v130) p134 p135

theorem p137 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p131 p136

theorem p139 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p137 p138

theorem p141 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p139 p140

theorem p143 : PanelGood 2048 1 2 v119 := good_cutX (p := v119) p141 p142

theorem p145 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p143 p144

theorem p147 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p145 p146

theorem p157 : PanelGood 2048 1 2 v217 := good_cutY (p := v217) p155 p156

theorem p158 : PanelGood 2048 1 2 v209 := good_cutX (p := v209) p154 p157

theorem p160 : PanelGood 2048 1 2 v208 := good_cutY (p := v208) p158 p159

theorem p161 : PanelGood 2048 1 2 v201 := good_cutX (p := v201) p153 p160

theorem p162 : PanelGood 2048 1 2 v196 := good_cutY (p := v196) p152 p161

theorem p163 : PanelGood 2048 1 2 v189 := good_cutX (p := v189) p151 p162

theorem p164 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p150 p163

theorem p165 : PanelGood 2048 1 2 v176 := good_cutX (p := v176) p149 p164

theorem p169 : PanelGood 2048 1 2 v231 := good_cutY (p := v231) p167 p168

theorem p172 : PanelGood 2048 1 2 v235 := good_cutY (p := v235) p170 p171

theorem p173 : PanelGood 2048 1 2 v230 := good_cutX (p := v230) p169 p172

theorem p175 : PanelGood 2048 1 2 v229 := good_cutY (p := v229) p173 p174

theorem p176 : PanelGood 2048 1 2 v225 := good_cutX (p := v225) p166 p175

theorem p177 : PanelGood 2048 1 2 v175 := good_cutY (p := v175) p165 p176

theorem p178 : PanelGood 2048 1 2 v164 := good_cutX (p := v164) p148 p177

theorem p187 : PanelGood 2048 1 2 v280 := good_cutY (p := v280) p185 p186

theorem p188 : PanelGood 2048 1 2 v274 := good_cutX (p := v274) p184 p187

theorem p189 : PanelGood 2048 1 2 v270 := good_cutY (p := v270) p183 p188

theorem p190 : PanelGood 2048 1 2 v263 := good_cutX (p := v263) p182 p189

theorem p192 : PanelGood 2048 1 2 v262 := good_cutY (p := v262) p190 p191

theorem p193 : PanelGood 2048 1 2 v255 := good_cutX (p := v255) p181 p192

theorem p195 : PanelGood 2048 1 2 v254 := good_cutY (p := v254) p193 p194

theorem p196 : PanelGood 2048 1 2 v247 := good_cutX (p := v247) p180 p195

theorem p197 : RootsGood 2048 1 2 [v0, v10, v16, v20, v113, v117, v164, v243, v247] (roots 55 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p196⟩, True.intro⟩

theorem p205 : PanelGood 2048 2 3 v47 := good_cutY (p := v47) p203 p204

theorem p207 : PanelGood 2048 2 3 v46 := good_cutX (p := v46) p205 p206

theorem p209 : PanelGood 2048 2 3 v45 := good_cutY (p := v45) p207 p208

theorem p211 : PanelGood 2048 2 3 v44 := good_cutX (p := v44) p209 p210

theorem p212 : PanelGood 2048 2 3 v35 := good_cutY (p := v35) p202 p211

end SqPack.Funded.W16.Sliding.Move.Packet55_60
