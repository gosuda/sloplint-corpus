import SqPack.Draft.R19Packet_69_58_Data

import SqPack.Draft.R19Packet_69_58_L0

import SqPack.Draft.R19Packet_69_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_58

theorem p5 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p3 p4

theorem p7 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p9 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p7 p8

theorem p11 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p9 p10

theorem p12 : PanelGood 2048 0 1 v21 := good_cutX (p := v21) p2 p11

theorem p14 : PanelGood 2048 0 1 v20 := good_cutY (p := v20) p12 p13

theorem p15 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p14

theorem p17 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p20 : PanelGood 2048 0 1 v66 := good_cutX (p := v66) p18 p19

theorem p22 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p20 p21

theorem p25 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p23 p24

theorem p27 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p25 p26

theorem p29 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p27 p28

theorem p31 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p29 p30

theorem p32 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p22 p31

theorem p34 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p32 p33

theorem p35 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p17 p34

theorem p44 : PanelGood 2048 0 1 v141 := good_cutX (p := v141) p42 p43

theorem p45 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p41 p44

theorem p47 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p45 p46

theorem p48 : PanelGood 2048 0 1 v127 := good_cutY (p := v127) p40 p47

theorem p49 : PanelGood 2048 0 1 v123 := good_cutX (p := v123) p39 p48

theorem p50 : PanelGood 2048 0 1 v117 := good_cutY (p := v117) p38 p49

theorem p51 : PanelGood 2048 0 1 v113 := good_cutX (p := v113) p37 p50

theorem p52 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p36 p51

theorem p57 : PanelGood 2048 0 1 v160 := good_cutX (p := v160) p55 p56

theorem p58 : PanelGood 2048 0 1 v155 := good_cutY (p := v155) p54 p57

theorem p63 : PanelGood 2048 0 1 v177 := good_cutX (p := v177) p61 p62

theorem p64 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p60 p63

theorem p66 : PanelGood 2048 0 1 v170 := good_cutX (p := v170) p64 p65

theorem p67 : PanelGood 2048 0 1 v166 := good_cutY (p := v166) p59 p66

theorem p68 : PanelGood 2048 0 1 v154 := good_cutX (p := v154) p58 p67

theorem p69 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p53 p68

theorem p70 : PanelGood 2048 0 1 v103 := good_cutX (p := v103) p52 p69

theorem p77 : RootsGood 2048 0 1 [v0, v8, v103, v185, v189, v192, v195, v199, v202] (roots 69 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p82 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p80 p81

theorem p84 : PanelGood 2048 1 2 v20 := good_cutY (p := v20) p82 p83

theorem p85 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p79 p84

theorem p87 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p85 p86

theorem p90 : PanelGood 2048 1 2 v66 := good_cutX (p := v66) p88 p89

theorem p92 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p90 p91

theorem p95 : PanelGood 2048 1 2 v81 := good_cutX (p := v81) p93 p94

theorem p97 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p95 p96

theorem p99 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p97 p98

theorem p101 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p99 p100

theorem p102 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p92 p101

theorem p104 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p102 p103

theorem p105 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p87 p104

theorem p111 : PanelGood 2048 1 2 v123 := good_cutX (p := v123) p109 p110

theorem p112 : PanelGood 2048 1 2 v117 := good_cutY (p := v117) p108 p111

theorem p113 : PanelGood 2048 1 2 v113 := good_cutX (p := v113) p107 p112

theorem p114 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p106 p113

theorem p119 : PanelGood 2048 1 2 v160 := good_cutX (p := v160) p117 p118

theorem p120 : PanelGood 2048 1 2 v155 := good_cutY (p := v155) p116 p119

theorem p125 : PanelGood 2048 1 2 v177 := good_cutX (p := v177) p123 p124

theorem p126 : PanelGood 2048 1 2 v171 := good_cutY (p := v171) p122 p125

theorem p128 : PanelGood 2048 1 2 v170 := good_cutX (p := v170) p126 p127

theorem p129 : PanelGood 2048 1 2 v166 := good_cutY (p := v166) p121 p128

theorem p130 : PanelGood 2048 1 2 v154 := good_cutX (p := v154) p120 p129

theorem p131 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p115 p130

theorem p132 : PanelGood 2048 1 2 v103 := good_cutX (p := v103) p114 p131

theorem p138 : PanelGood 2048 1 2 v301 := good_cutY (p := v301) p136 p137

theorem p139 : PanelGood 2048 1 2 v192 := good_cutX (p := v192) p135 p138

theorem p143 : RootsGood 2048 1 2 [v0, v8, v103, v185, v189, v192, v195, v199, v202] (roots 69 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, True.intro⟩

theorem p148 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p146 p147

theorem p150 : PanelGood 1024 1 2 v20 := good_cutY (p := v20) p148 p149

theorem p151 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p145 p150

theorem p153 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p151 p152

theorem p156 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p154 p155

theorem p158 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p156 p157

theorem p161 : PanelGood 1024 1 2 v81 := good_cutX (p := v81) p159 p160

theorem p163 : PanelGood 1024 1 2 v80 := good_cutY (p := v80) p161 p162

theorem p165 : PanelGood 1024 1 2 v79 := good_cutX (p := v79) p163 p164

theorem p167 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p165 p166

theorem p168 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p158 p167

theorem p170 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p168 p169

theorem p171 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p153 p170

theorem p177 : PanelGood 1024 1 2 v123 := good_cutX (p := v123) p175 p176

theorem p178 : PanelGood 1024 1 2 v117 := good_cutY (p := v117) p174 p177

theorem p179 : PanelGood 1024 1 2 v113 := good_cutX (p := v113) p173 p178

theorem p180 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p172 p179

theorem p185 : PanelGood 1024 1 2 v160 := good_cutX (p := v160) p183 p184

theorem p186 : PanelGood 1024 1 2 v155 := good_cutY (p := v155) p182 p185

theorem p191 : PanelGood 1024 1 2 v177 := good_cutX (p := v177) p189 p190

theorem p192 : PanelGood 1024 1 2 v171 := good_cutY (p := v171) p188 p191

theorem p194 : PanelGood 1024 1 2 v170 := good_cutX (p := v170) p192 p193

theorem p195 : PanelGood 1024 1 2 v166 := good_cutY (p := v166) p187 p194

theorem p196 : PanelGood 1024 1 2 v154 := good_cutX (p := v154) p186 p195

theorem p197 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p181 p196

theorem p198 : PanelGood 1024 1 2 v103 := good_cutX (p := v103) p180 p197

theorem p204 : PanelGood 1024 1 2 v301 := good_cutY (p := v301) p202 p203

theorem p205 : PanelGood 1024 1 2 v192 := good_cutX (p := v192) p201 p204

theorem p209 : RootsGood 1024 1 2 [v0, v8, v103, v185, v189, v192, v195, v199, v202] (roots 69 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p205⟩, ⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p208⟩, True.intro⟩

theorem p214 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p212 p213

theorem p216 : PanelGood 512 1 2 v20 := good_cutY (p := v20) p214 p215

theorem p217 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p211 p216

end SqPack.Funded.Sliding.Move.Packet69_58
