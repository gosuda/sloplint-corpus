import SqPack.Draft.W16Packet_66_58_Data

import SqPack.Draft.W16Packet_66_58_L0

import SqPack.Draft.W16Packet_66_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_58

theorem p4 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p2 p3

theorem p6 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p11 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p10

theorem p13 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p11 p12

theorem p16 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p14 p15

theorem p18 : PanelGood 2048 0 1 v53 := good_cutY (p := v53) p16 p17

theorem p20 : PanelGood 2048 0 1 v52 := good_cutX (p := v52) p18 p19

theorem p22 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p20 p21

theorem p23 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p13 p22

theorem p30 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p28 p29

theorem p31 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p27 p30

theorem p32 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p26 p31

theorem p33 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p25 p32

theorem p35 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p33 p34

theorem p36 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p24 p35

theorem p41 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p39 p40

theorem p42 : PanelGood 2048 0 1 v115 := good_cutY (p := v115) p38 p41

theorem p44 : PanelGood 2048 0 1 v114 := good_cutX (p := v114) p42 p43

theorem p45 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p37 p44

theorem p46 : PanelGood 2048 0 1 v73 := good_cutX (p := v73) p36 p45

theorem p52 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p50 p51

theorem p55 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p53 p54

theorem p56 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p52 p55

theorem p57 : PanelGood 2048 0 1 v137 := good_cutY (p := v137) p49 p56

theorem p62 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p60 p61

theorem p65 : PanelGood 2048 0 1 v180 := good_cutY (p := v180) p63 p64

theorem p66 : PanelGood 2048 0 1 v170 := good_cutX (p := v170) p62 p65

theorem p67 : PanelGood 2048 0 1 v165 := good_cutY (p := v165) p59 p66

theorem p72 : PanelGood 2048 0 1 v197 := good_cutY (p := v197) p70 p71

theorem p75 : PanelGood 2048 0 1 v208 := good_cutY (p := v208) p73 p74

theorem p76 : PanelGood 2048 0 1 v196 := good_cutX (p := v196) p72 p75

theorem p77 : PanelGood 2048 0 1 v191 := good_cutY (p := v191) p69 p76

theorem p79 : PanelGood 2048 0 1 v190 := good_cutX (p := v190) p77 p78

theorem p80 : PanelGood 2048 0 1 v187 := good_cutY (p := v187) p68 p79

theorem p81 : PanelGood 2048 0 1 v164 := good_cutX (p := v164) p67 p80

theorem p82 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p58 p81

theorem p83 : PanelGood 2048 0 1 v136 := good_cutX (p := v136) p57 p82

theorem p87 : RootsGood 2048 0 1 [v0, v8, v73, v129, v133, v136, v217, v221, v224] (roots 66 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem p92 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p90 p91

theorem p94 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p92 p93

theorem p95 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p89 p94

theorem p97 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p95 p96

theorem p99 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p97 p98

theorem p101 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p99 p100

theorem p104 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p102 p103

theorem p106 : PanelGood 2048 1 2 v53 := good_cutY (p := v53) p104 p105

theorem p108 : PanelGood 2048 1 2 v52 := good_cutX (p := v52) p106 p107

theorem p110 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p108 p109

theorem p111 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p101 p110

theorem p118 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p116 p117

theorem p119 : PanelGood 2048 1 2 v95 := good_cutY (p := v95) p115 p118

theorem p120 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p114 p119

theorem p121 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p113 p120

theorem p123 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p121 p122

theorem p124 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p112 p123

theorem p129 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p127 p128

theorem p130 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p126 p129

theorem p132 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p130 p131

theorem p133 : PanelGood 2048 1 2 v109 := good_cutY (p := v109) p125 p132

theorem p134 : PanelGood 2048 1 2 v73 := good_cutX (p := v73) p124 p133

theorem p140 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p138 p139

theorem p145 : PanelGood 2048 1 2 v328 := good_cutY (p := v328) p143 p144

theorem p146 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p142 p145

theorem p147 : PanelGood 2048 1 2 v154 := good_cutY (p := v154) p141 p146

theorem p148 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p140 p147

theorem p149 : PanelGood 2048 1 2 v137 := good_cutY (p := v137) p137 p148

theorem p154 : PanelGood 2048 1 2 v171 := good_cutY (p := v171) p152 p153

theorem p159 : PanelGood 2048 1 2 v351 := good_cutY (p := v351) p157 p158

theorem p160 : PanelGood 2048 1 2 v184 := good_cutX (p := v184) p156 p159

theorem p161 : PanelGood 2048 1 2 v180 := good_cutY (p := v180) p155 p160

theorem p162 : PanelGood 2048 1 2 v170 := good_cutX (p := v170) p154 p161

theorem p163 : PanelGood 2048 1 2 v165 := good_cutY (p := v165) p151 p162

theorem p168 : PanelGood 2048 1 2 v197 := good_cutY (p := v197) p166 p167

theorem p170 : PanelGood 2048 1 2 v196 := good_cutX (p := v196) p168 p169

theorem p171 : PanelGood 2048 1 2 v191 := good_cutY (p := v191) p165 p170

theorem p173 : PanelGood 2048 1 2 v190 := good_cutX (p := v190) p171 p172

theorem p174 : PanelGood 2048 1 2 v187 := good_cutY (p := v187) p164 p173

theorem p175 : PanelGood 2048 1 2 v164 := good_cutX (p := v164) p163 p174

theorem p176 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p150 p175

theorem p177 : PanelGood 2048 1 2 v136 := good_cutX (p := v136) p149 p176

theorem p183 : PanelGood 2048 1 2 v385 := good_cutY (p := v385) p181 p182

theorem p186 : PanelGood 2048 1 2 v394 := good_cutY (p := v394) p184 p185

theorem p187 : PanelGood 2048 1 2 v384 := good_cutX (p := v384) p183 p186

theorem p188 : PanelGood 2048 1 2 v377 := good_cutY (p := v377) p180 p187

theorem p192 : PanelGood 2048 1 2 v405 := good_cutY (p := v405) p190 p191

theorem p195 : PanelGood 2048 1 2 v413 := good_cutY (p := v413) p193 p194

theorem p196 : PanelGood 2048 1 2 v404 := good_cutX (p := v404) p192 p195

theorem p197 : PanelGood 2048 1 2 v401 := good_cutY (p := v401) p189 p196

theorem p198 : PanelGood 2048 1 2 v224 := good_cutX (p := v224) p188 p197

theorem p199 : RootsGood 2048 1 2 [v0, v8, v73, v129, v133, v136, v217, v221, v224] (roots 66 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem p204 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p202 p203

theorem p206 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p204 p205

theorem p207 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p201 p206

theorem p209 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p207 p208

end SqPack.Funded.W16.Sliding.Move.Packet66_58
