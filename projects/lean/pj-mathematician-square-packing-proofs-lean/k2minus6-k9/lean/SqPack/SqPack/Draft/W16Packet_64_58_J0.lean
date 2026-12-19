import SqPack.Draft.W16Packet_64_58_Data

import SqPack.Draft.W16Packet_64_58_L0

import SqPack.Draft.W16Packet_64_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_58

theorem p5 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p3 p4

theorem p7 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p5 p6

theorem p9 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p7 p8

theorem p11 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p9 p10

theorem p12 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p2 p11

theorem p14 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p12 p13

theorem p15 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p14

theorem p17 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p15 p16

theorem p21 : PanelGood 2048 0 1 v77 := good_cutX (p := v77) p19 p20

theorem p23 : PanelGood 2048 0 1 v76 := good_cutY (p := v76) p21 p22

theorem p25 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p23 p24

theorem p27 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p25 p26

theorem p28 : PanelGood 2048 0 1 v69 := good_cutX (p := v69) p18 p27

theorem p30 : PanelGood 2048 0 1 v68 := good_cutY (p := v68) p28 p29

theorem p31 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p17 p30

theorem p33 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p31 p32

theorem p37 : PanelGood 2048 0 1 v115 := good_cutX (p := v115) p35 p36

theorem p39 : PanelGood 2048 0 1 v114 := good_cutY (p := v114) p37 p38

theorem p40 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p34 p39

theorem p42 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p40 p41

theorem p44 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p42 p43

theorem p46 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p44 p45

theorem p50 : PanelGood 2048 0 1 v150 := good_cutX (p := v150) p48 p49

theorem p52 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p50 p51

theorem p53 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p47 p52

theorem p55 : PanelGood 2048 0 1 v142 := good_cutY (p := v142) p53 p54

theorem p57 : PanelGood 2048 0 1 v141 := good_cutX (p := v141) p55 p56

theorem p59 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p57 p58

theorem p61 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p59 p60

theorem p63 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p61 p62

theorem p64 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p46 p63

theorem p66 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p64 p65

theorem p67 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p33 p66

theorem p77 : PanelGood 2048 0 1 v229 := good_cutX (p := v229) p75 p76

theorem p78 : PanelGood 2048 0 1 v222 := good_cutY (p := v222) p74 p77

theorem p80 : PanelGood 2048 0 1 v221 := good_cutX (p := v221) p78 p79

theorem p81 : PanelGood 2048 0 1 v215 := good_cutY (p := v215) p73 p80

theorem p82 : PanelGood 2048 0 1 v211 := good_cutX (p := v211) p72 p81

theorem p83 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p71 p82

theorem p84 : PanelGood 2048 0 1 v201 := good_cutX (p := v201) p70 p83

theorem p85 : PanelGood 2048 0 1 v194 := good_cutY (p := v194) p69 p84

theorem p92 : PanelGood 2048 0 1 v257 := good_cutX (p := v257) p90 p91

theorem p93 : PanelGood 2048 0 1 v251 := good_cutY (p := v251) p89 p92

theorem p95 : PanelGood 2048 0 1 v250 := good_cutX (p := v250) p93 p94

theorem p96 : PanelGood 2048 0 1 v245 := good_cutY (p := v245) p88 p95

theorem p97 : PanelGood 2048 0 1 v241 := good_cutX (p := v241) p87 p96

theorem p98 : PanelGood 2048 0 1 v237 := good_cutY (p := v237) p86 p97

theorem p99 : PanelGood 2048 0 1 v193 := good_cutX (p := v193) p85 p98

theorem p100 : PanelGood 2048 0 1 v184 := good_cutY (p := v184) p68 p99

theorem p108 : PanelGood 2048 0 1 v291 := good_cutX (p := v291) p106 p107

theorem p109 : PanelGood 2048 0 1 v286 := good_cutY (p := v286) p105 p108

theorem p110 : PanelGood 2048 0 1 v282 := good_cutX (p := v282) p104 p109

theorem p111 : PanelGood 2048 0 1 v277 := good_cutY (p := v277) p103 p110

theorem p113 : PanelGood 2048 0 1 v276 := good_cutX (p := v276) p111 p112

theorem p114 : PanelGood 2048 0 1 v271 := good_cutY (p := v271) p102 p113

theorem p122 : PanelGood 2048 0 1 v326 := good_cutX (p := v326) p120 p121

theorem p123 : PanelGood 2048 0 1 v321 := good_cutY (p := v321) p119 p122

theorem p124 : PanelGood 2048 0 1 v317 := good_cutX (p := v317) p118 p123

theorem p125 : PanelGood 2048 0 1 v311 := good_cutY (p := v311) p117 p124

theorem p127 : PanelGood 2048 0 1 v310 := good_cutX (p := v310) p125 p126

theorem p128 : PanelGood 2048 0 1 v304 := good_cutY (p := v304) p116 p127

theorem p130 : PanelGood 2048 0 1 v303 := good_cutX (p := v303) p128 p129

theorem p131 : PanelGood 2048 0 1 v299 := good_cutY (p := v299) p115 p130

theorem p132 : PanelGood 2048 0 1 v270 := good_cutX (p := v270) p114 p131

theorem p133 : PanelGood 2048 0 1 v265 := good_cutY (p := v265) p101 p132

theorem p134 : PanelGood 2048 0 1 v183 := good_cutX (p := v183) p100 p133

theorem p141 : RootsGood 2048 0 1 [v0, v8, v183, v336, v340, v343, v346, v350, v353] (roots 64 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, True.intro⟩

theorem p147 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p145 p146

theorem p149 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p147 p148

theorem p151 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p149 p150

theorem p153 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p151 p152

theorem p154 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p144 p153

theorem p156 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p154 p155

theorem p157 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p143 p156

theorem p159 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p157 p158

theorem p163 : PanelGood 2048 1 2 v77 := good_cutX (p := v77) p161 p162

theorem p165 : PanelGood 2048 1 2 v76 := good_cutY (p := v76) p163 p164

theorem p167 : PanelGood 2048 1 2 v75 := good_cutX (p := v75) p165 p166

theorem p169 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p167 p168

theorem p170 : PanelGood 2048 1 2 v69 := good_cutX (p := v69) p160 p169

theorem p172 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p170 p171

theorem p173 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p159 p172

theorem p175 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p173 p174

theorem p178 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p176 p177

theorem p180 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p178 p179

theorem p183 : PanelGood 2048 1 2 v141 := good_cutX (p := v141) p181 p182

theorem p185 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p183 p184

theorem p187 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p185 p186

theorem p189 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p187 p188

theorem p190 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p180 p189

theorem p192 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p190 p191

theorem p193 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p175 p192

theorem p203 : PanelGood 2048 1 2 v229 := good_cutX (p := v229) p201 p202

theorem p204 : PanelGood 2048 1 2 v222 := good_cutY (p := v222) p200 p203

theorem p206 : PanelGood 2048 1 2 v221 := good_cutX (p := v221) p204 p205

theorem p207 : PanelGood 2048 1 2 v215 := good_cutY (p := v215) p199 p206

end SqPack.Funded.W16.Sliding.Move.Packet64_58
