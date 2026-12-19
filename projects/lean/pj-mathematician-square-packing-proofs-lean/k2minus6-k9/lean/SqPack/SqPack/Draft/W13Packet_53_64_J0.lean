import SqPack.Draft.W13Packet_53_64_Data

import SqPack.Draft.W13Packet_53_64_L0

import SqPack.Draft.W13Packet_53_64_L1

import SqPack.Draft.W13Packet_53_64_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet53_64

theorem p3 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p1 p2

theorem p4 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p3

theorem p9 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p7 p8

theorem p11 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p9 p10

theorem p13 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p11 p12

theorem p19 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p17 p18

theorem p22 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p20 p21

theorem p23 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p19 p22

theorem p24 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p16 p23

theorem p28 : PanelGood 2048 0 1 v67 := good_cutY (p := v67) p26 p27

theorem p31 : PanelGood 2048 0 1 v70 := good_cutY (p := v70) p29 p30

theorem p32 : PanelGood 2048 0 1 v66 := good_cutX (p := v66) p28 p31

theorem p33 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p25 p32

theorem p34 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p24 p33

theorem p37 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p35 p36

theorem p40 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p38 p39

theorem p41 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p37 p40

theorem p44 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p42 p43

theorem p47 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p45 p46

theorem p48 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p44 p47

theorem p49 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p41 p48

theorem p52 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p50 p51

theorem p55 : PanelGood 2048 0 1 v99 := good_cutX (p := v99) p53 p54

theorem p56 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p52 p55

theorem p59 : PanelGood 2048 0 1 v103 := good_cutX (p := v103) p57 p58

theorem p62 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p60 p61

theorem p63 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p59 p62

theorem p64 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p56 p63

theorem p65 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p49 p64

theorem p68 : PanelGood 2048 0 1 v112 := good_cutX (p := v112) p66 p67

theorem p71 : PanelGood 2048 0 1 v115 := good_cutX (p := v115) p69 p70

theorem p72 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p68 p71

theorem p75 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p73 p74

theorem p78 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p76 p77

theorem p79 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p75 p78

theorem p80 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p72 p79

theorem p83 : PanelGood 2048 0 1 v127 := good_cutX (p := v127) p81 p82

theorem p86 : PanelGood 2048 0 1 v130 := good_cutX (p := v130) p84 p85

theorem p87 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p83 p86

theorem p90 : PanelGood 2048 0 1 v134 := good_cutX (p := v134) p88 p89

theorem p93 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p91 p92

theorem p94 : PanelGood 2048 0 1 v133 := good_cutY (p := v133) p90 p93

theorem p95 : PanelGood 2048 0 1 v125 := good_cutY (p := v125) p87 p94

theorem p96 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p80 p95

theorem p97 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p65 p96

theorem p100 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p98 p99

theorem p103 : PanelGood 2048 0 1 v147 := good_cutX (p := v147) p101 p102

theorem p104 : PanelGood 2048 0 1 v143 := good_cutY (p := v143) p100 p103

theorem p107 : PanelGood 2048 0 1 v151 := good_cutX (p := v151) p105 p106

theorem p110 : PanelGood 2048 0 1 v154 := good_cutX (p := v154) p108 p109

theorem p111 : PanelGood 2048 0 1 v150 := good_cutY (p := v150) p107 p110

theorem p112 : PanelGood 2048 0 1 v142 := good_cutY (p := v142) p104 p111

theorem p115 : PanelGood 2048 0 1 v159 := good_cutX (p := v159) p113 p114

theorem p118 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p116 p117

theorem p119 : PanelGood 2048 0 1 v158 := good_cutY (p := v158) p115 p118

theorem p122 : PanelGood 2048 0 1 v166 := good_cutX (p := v166) p120 p121

theorem p125 : PanelGood 2048 0 1 v169 := good_cutX (p := v169) p123 p124

theorem p126 : PanelGood 2048 0 1 v165 := good_cutY (p := v165) p122 p125

theorem p127 : PanelGood 2048 0 1 v157 := good_cutY (p := v157) p119 p126

theorem p128 : PanelGood 2048 0 1 v141 := good_cutY (p := v141) p112 p127

theorem p131 : PanelGood 2048 0 1 v175 := good_cutX (p := v175) p129 p130

theorem p134 : PanelGood 2048 0 1 v178 := good_cutX (p := v178) p132 p133

theorem p135 : PanelGood 2048 0 1 v174 := good_cutY (p := v174) p131 p134

theorem p138 : PanelGood 2048 0 1 v182 := good_cutX (p := v182) p136 p137

theorem p141 : PanelGood 2048 0 1 v185 := good_cutX (p := v185) p139 p140

theorem p142 : PanelGood 2048 0 1 v181 := good_cutY (p := v181) p138 p141

theorem p143 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p135 p142

theorem p146 : PanelGood 2048 0 1 v190 := good_cutX (p := v190) p144 p145

theorem p149 : PanelGood 2048 0 1 v193 := good_cutX (p := v193) p147 p148

theorem p150 : PanelGood 2048 0 1 v189 := good_cutY (p := v189) p146 p149

theorem p153 : PanelGood 2048 0 1 v197 := good_cutX (p := v197) p151 p152

theorem p156 : PanelGood 2048 0 1 v200 := good_cutX (p := v200) p154 p155

theorem p157 : PanelGood 2048 0 1 v196 := good_cutY (p := v196) p153 p156

theorem p158 : PanelGood 2048 0 1 v188 := good_cutY (p := v188) p150 p157

theorem p159 : PanelGood 2048 0 1 v172 := good_cutY (p := v172) p143 p158

theorem p160 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p128 p159

theorem p161 : PanelGood 2048 0 1 v76 := good_cutY (p := v76) p97 p160

theorem p164 : PanelGood 2048 0 1 v208 := good_cutX (p := v208) p162 p163

theorem p167 : PanelGood 2048 0 1 v211 := good_cutX (p := v211) p165 p166

theorem p168 : PanelGood 2048 0 1 v207 := good_cutY (p := v207) p164 p167

theorem p171 : PanelGood 2048 0 1 v215 := good_cutX (p := v215) p169 p170

theorem p174 : PanelGood 2048 0 1 v218 := good_cutX (p := v218) p172 p173

theorem p175 : PanelGood 2048 0 1 v214 := good_cutY (p := v214) p171 p174

theorem p176 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p168 p175

theorem p179 : PanelGood 2048 0 1 v223 := good_cutX (p := v223) p177 p178

theorem p182 : PanelGood 2048 0 1 v226 := good_cutX (p := v226) p180 p181

theorem p183 : PanelGood 2048 0 1 v222 := good_cutY (p := v222) p179 p182

theorem p186 : PanelGood 2048 0 1 v230 := good_cutX (p := v230) p184 p185

theorem p189 : PanelGood 2048 0 1 v233 := good_cutX (p := v233) p187 p188

theorem p190 : PanelGood 2048 0 1 v229 := good_cutY (p := v229) p186 p189

theorem p191 : PanelGood 2048 0 1 v221 := good_cutY (p := v221) p183 p190

theorem p192 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p176 p191

theorem p195 : PanelGood 2048 0 1 v239 := good_cutX (p := v239) p193 p194

theorem p198 : PanelGood 2048 0 1 v242 := good_cutX (p := v242) p196 p197

theorem p199 : PanelGood 2048 0 1 v238 := good_cutY (p := v238) p195 p198

theorem p202 : PanelGood 2048 0 1 v246 := good_cutX (p := v246) p200 p201

end SqPack.Funded.W13.Sliding.Move.Packet53_64
