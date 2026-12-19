import SqPack.Draft.R19Packet_64_54_Data

import SqPack.Draft.R19Packet_64_54_L0

import SqPack.Draft.R19Packet_64_54_L1

import SqPack.Draft.R19Packet_64_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_54

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p6 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p4 p5

theorem p8 : PanelGood 2048 0 1 v26 := good_cutY (p := v26) p6 p7

theorem p9 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p3 p8

theorem p11 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p9 p10

theorem p14 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p12 p13

theorem p16 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p14 p15

theorem p17 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p11 p16

theorem p19 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p17 p18

theorem p23 : PanelGood 2048 0 1 v73 := good_cutX (p := v73) p21 p22

theorem p25 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p23 p24

theorem p26 : PanelGood 2048 0 1 v66 := good_cutX (p := v66) p20 p25

theorem p28 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p26 p27

theorem p30 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p28 p29

theorem p32 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p30 p31

theorem p36 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p34 p35

theorem p38 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p36 p37

theorem p39 : PanelGood 2048 0 1 v102 := good_cutX (p := v102) p33 p38

theorem p41 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p39 p40

theorem p43 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p41 p42

theorem p45 : PanelGood 2048 0 1 v99 := good_cutY (p := v99) p43 p44

theorem p47 : PanelGood 2048 0 1 v98 := good_cutX (p := v98) p45 p46

theorem p49 : PanelGood 2048 0 1 v97 := good_cutY (p := v97) p47 p48

theorem p50 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p32 p49

theorem p52 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p50 p51

theorem p53 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p19 p52

theorem p60 : PanelGood 2048 0 1 v171 := good_cutX (p := v171) p58 p59

theorem p61 : PanelGood 2048 0 1 v165 := good_cutY (p := v165) p57 p60

theorem p62 : PanelGood 2048 0 1 v161 := good_cutX (p := v161) p56 p61

theorem p63 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p55 p62

theorem p67 : PanelGood 2048 0 1 v181 := good_cutX (p := v181) p65 p66

theorem p68 : PanelGood 2048 0 1 v177 := good_cutY (p := v177) p64 p67

theorem p69 : PanelGood 2048 0 1 v153 := good_cutX (p := v153) p63 p68

theorem p70 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p54 p69

theorem p78 : PanelGood 2048 0 1 v215 := good_cutX (p := v215) p76 p77

theorem p79 : PanelGood 2048 0 1 v209 := good_cutY (p := v209) p75 p78

theorem p80 : PanelGood 2048 0 1 v205 := good_cutX (p := v205) p74 p79

theorem p81 : PanelGood 2048 0 1 v199 := good_cutY (p := v199) p73 p80

theorem p83 : PanelGood 2048 0 1 v198 := good_cutX (p := v198) p81 p82

theorem p84 : PanelGood 2048 0 1 v193 := good_cutY (p := v193) p72 p83

theorem p92 : PanelGood 2048 0 1 v251 := good_cutX (p := v251) p90 p91

theorem p93 : PanelGood 2048 0 1 v245 := good_cutY (p := v245) p89 p92

theorem p94 : PanelGood 2048 0 1 v241 := good_cutX (p := v241) p88 p93

theorem p95 : PanelGood 2048 0 1 v235 := good_cutY (p := v235) p87 p94

theorem p97 : PanelGood 2048 0 1 v234 := good_cutX (p := v234) p95 p96

theorem p98 : PanelGood 2048 0 1 v228 := good_cutY (p := v228) p86 p97

theorem p100 : PanelGood 2048 0 1 v227 := good_cutX (p := v227) p98 p99

theorem p101 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p85 p100

theorem p102 : PanelGood 2048 0 1 v192 := good_cutX (p := v192) p84 p101

theorem p103 : PanelGood 2048 0 1 v187 := good_cutY (p := v187) p71 p102

theorem p104 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p70 p103

theorem p111 : PanelGood 2048 0 1 v277 := good_cutX (p := v277) p109 p110

theorem p113 : PanelGood 2048 0 1 v276 := good_cutY (p := v276) p111 p112

theorem p116 : PanelGood 2048 0 1 v292 := good_cutX (p := v292) p114 p115

theorem p118 : PanelGood 2048 0 1 v291 := good_cutY (p := v291) p116 p117

theorem p119 : PanelGood 2048 0 1 v275 := good_cutX (p := v275) p113 p118

theorem p122 : PanelGood 2048 0 1 v302 := good_cutX (p := v302) p120 p121

theorem p123 : RootsGood 2048 0 1 [v0, v13, v143, v261, v265, v268, v271, v275, v302] (roots 64 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p122⟩, True.intro⟩

theorem p126 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p124 p125

theorem p130 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p128 p129

theorem p132 : PanelGood 2048 1 2 v26 := good_cutY (p := v26) p130 p131

theorem p133 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p127 p132

theorem p135 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p133 p134

theorem p138 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p136 p137

theorem p140 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p138 p139

theorem p141 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p135 p140

theorem p143 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p141 p142

theorem p146 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p144 p145

theorem p148 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p146 p147

theorem p151 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p149 p150

theorem p153 : PanelGood 2048 1 2 v99 := good_cutY (p := v99) p151 p152

theorem p155 : PanelGood 2048 1 2 v98 := good_cutX (p := v98) p153 p154

theorem p157 : PanelGood 2048 1 2 v97 := good_cutY (p := v97) p155 p156

theorem p158 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p148 p157

theorem p160 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p158 p159

theorem p161 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p143 p160

theorem p168 : PanelGood 2048 1 2 v171 := good_cutX (p := v171) p166 p167

theorem p169 : PanelGood 2048 1 2 v165 := good_cutY (p := v165) p165 p168

theorem p170 : PanelGood 2048 1 2 v161 := good_cutX (p := v161) p164 p169

theorem p171 : PanelGood 2048 1 2 v154 := good_cutY (p := v154) p163 p170

theorem p175 : PanelGood 2048 1 2 v181 := good_cutX (p := v181) p173 p174

theorem p176 : PanelGood 2048 1 2 v177 := good_cutY (p := v177) p172 p175

theorem p177 : PanelGood 2048 1 2 v153 := good_cutX (p := v153) p171 p176

theorem p178 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p162 p177

theorem p183 : PanelGood 2048 1 2 v198 := good_cutX (p := v198) p181 p182

theorem p184 : PanelGood 2048 1 2 v193 := good_cutY (p := v193) p180 p183

theorem p189 : PanelGood 2048 1 2 v234 := good_cutX (p := v234) p187 p188

theorem p190 : PanelGood 2048 1 2 v228 := good_cutY (p := v228) p186 p189

theorem p192 : PanelGood 2048 1 2 v227 := good_cutX (p := v227) p190 p191

theorem p193 : PanelGood 2048 1 2 v223 := good_cutY (p := v223) p185 p192

theorem p194 : PanelGood 2048 1 2 v192 := good_cutX (p := v192) p184 p193

theorem p195 : PanelGood 2048 1 2 v187 := good_cutY (p := v187) p179 p194

theorem p196 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p178 p195

theorem p204 : PanelGood 2048 1 2 v292 := good_cutX (p := v292) p202 p203

theorem p206 : PanelGood 2048 1 2 v291 := good_cutY (p := v291) p204 p205

theorem p207 : PanelGood 2048 1 2 v275 := good_cutX (p := v275) p201 p206

end SqPack.Funded.Sliding.Move.Packet64_54
