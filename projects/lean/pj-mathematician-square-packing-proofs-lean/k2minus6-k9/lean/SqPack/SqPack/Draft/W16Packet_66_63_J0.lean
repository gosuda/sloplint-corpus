import SqPack.Draft.W16Packet_66_63_Data

import SqPack.Draft.W16Packet_66_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_63

theorem p5 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p3 p4

theorem p8 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p6 p7

theorem p9 : PanelGood 2048 0 1 v21 := good_cutX (p := v21) p5 p8

theorem p10 : PanelGood 2048 0 1 v12 := good_cutY (p := v12) p2 p9

theorem p14 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p12 p13

theorem p17 : PanelGood 2048 0 1 v54 := good_cutY (p := v54) p15 p16

theorem p18 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p14 p17

theorem p19 : PanelGood 2048 0 1 v40 := good_cutY (p := v40) p11 p18

theorem p20 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p10 p19

theorem p26 : PanelGood 2048 0 1 v76 := good_cutY (p := v76) p24 p25

theorem p29 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p27 p28

theorem p30 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p26 p29

theorem p31 : PanelGood 2048 0 1 v68 := good_cutY (p := v68) p23 p30

theorem p36 : PanelGood 2048 0 1 v103 := good_cutY (p := v103) p34 p35

theorem p39 : PanelGood 2048 0 1 v114 := good_cutY (p := v114) p37 p38

theorem p40 : PanelGood 2048 0 1 v102 := good_cutX (p := v102) p36 p39

theorem p41 : PanelGood 2048 0 1 v97 := good_cutY (p := v97) p33 p40

theorem p46 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p44 p45

theorem p49 : PanelGood 2048 0 1 v142 := good_cutY (p := v142) p47 p48

theorem p50 : PanelGood 2048 0 1 v130 := good_cutX (p := v130) p46 p49

theorem p51 : PanelGood 2048 0 1 v125 := good_cutY (p := v125) p43 p50

theorem p53 : PanelGood 2048 0 1 v124 := good_cutX (p := v124) p51 p52

theorem p54 : PanelGood 2048 0 1 v121 := good_cutY (p := v121) p42 p53

theorem p55 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p41 p54

theorem p56 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p32 p55

theorem p57 : PanelGood 2048 0 1 v67 := good_cutX (p := v67) p31 p56

theorem p63 : PanelGood 2048 0 1 v167 := good_cutY (p := v167) p61 p62

theorem p66 : PanelGood 2048 0 1 v176 := good_cutY (p := v176) p64 p65

theorem p67 : PanelGood 2048 0 1 v166 := good_cutX (p := v166) p63 p66

theorem p68 : PanelGood 2048 0 1 v159 := good_cutY (p := v159) p60 p67

theorem p72 : PanelGood 2048 0 1 v187 := good_cutY (p := v187) p70 p71

theorem p75 : PanelGood 2048 0 1 v195 := good_cutY (p := v195) p73 p74

theorem p76 : PanelGood 2048 0 1 v186 := good_cutX (p := v186) p72 p75

theorem p77 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p69 p76

theorem p78 : PanelGood 2048 0 1 v158 := good_cutX (p := v158) p68 p77

theorem p79 : RootsGood 2048 0 1 [v0, v7, v11, v60, v64, v67, v151, v155, v158] (roots 66 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p85 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p83 p84

theorem p88 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p86 p87

theorem p89 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p85 p88

theorem p90 : PanelGood 2048 1 2 v12 := good_cutY (p := v12) p82 p89

theorem p94 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p92 p93

theorem p97 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p95 p96

theorem p98 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p94 p97

theorem p99 : PanelGood 2048 1 2 v40 := good_cutY (p := v40) p91 p98

theorem p100 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p90 p99

theorem p106 : PanelGood 2048 1 2 v76 := good_cutY (p := v76) p104 p105

theorem p111 : PanelGood 2048 1 2 v242 := good_cutY (p := v242) p109 p110

theorem p112 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p108 p111

theorem p113 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p107 p112

theorem p114 : PanelGood 2048 1 2 v75 := good_cutX (p := v75) p106 p113

theorem p115 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p103 p114

theorem p120 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p118 p119

theorem p125 : PanelGood 2048 1 2 v264 := good_cutY (p := v264) p123 p124

theorem p126 : PanelGood 2048 1 2 v118 := good_cutX (p := v118) p122 p125

theorem p127 : PanelGood 2048 1 2 v114 := good_cutY (p := v114) p121 p126

theorem p128 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p120 p127

theorem p129 : PanelGood 2048 1 2 v97 := good_cutY (p := v97) p117 p128

theorem p134 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p132 p133

theorem p137 : PanelGood 2048 1 2 v142 := good_cutY (p := v142) p135 p136

theorem p138 : PanelGood 2048 1 2 v130 := good_cutX (p := v130) p134 p137

theorem p139 : PanelGood 2048 1 2 v125 := good_cutY (p := v125) p131 p138

theorem p141 : PanelGood 2048 1 2 v124 := good_cutX (p := v124) p139 p140

theorem p142 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p130 p141

theorem p143 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p129 p142

theorem p144 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p116 p143

theorem p145 : PanelGood 2048 1 2 v67 := good_cutX (p := v67) p115 p144

theorem p151 : PanelGood 2048 1 2 v167 := good_cutY (p := v167) p149 p150

theorem p154 : PanelGood 2048 1 2 v176 := good_cutY (p := v176) p152 p153

theorem p155 : PanelGood 2048 1 2 v166 := good_cutX (p := v166) p151 p154

theorem p156 : PanelGood 2048 1 2 v159 := good_cutY (p := v159) p148 p155

theorem p160 : PanelGood 2048 1 2 v187 := good_cutY (p := v187) p158 p159

theorem p163 : PanelGood 2048 1 2 v195 := good_cutY (p := v195) p161 p162

theorem p164 : PanelGood 2048 1 2 v186 := good_cutX (p := v186) p160 p163

theorem p165 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p157 p164

theorem p166 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p156 p165

theorem p167 : RootsGood 2048 1 2 [v0, v7, v11, v60, v64, v67, v151, v155, v158] (roots 66 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p166⟩, True.intro⟩

theorem p173 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p171 p172

theorem p176 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p174 p175

theorem p177 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p173 p176

theorem p178 : PanelGood 1024 1 2 v12 := good_cutY (p := v12) p170 p177

theorem p182 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p180 p181

theorem p185 : PanelGood 1024 1 2 v54 := good_cutY (p := v54) p183 p184

theorem p186 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p182 p185

theorem p187 : PanelGood 1024 1 2 v40 := good_cutY (p := v40) p179 p186

theorem p188 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p178 p187

theorem p194 : PanelGood 1024 1 2 v76 := good_cutY (p := v76) p192 p193

theorem p199 : PanelGood 1024 1 2 v242 := good_cutY (p := v242) p197 p198

theorem p200 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p196 p199

theorem p201 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p195 p200

theorem p202 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p194 p201

theorem p203 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p191 p202

theorem p208 : PanelGood 1024 1 2 v103 := good_cutY (p := v103) p206 p207

theorem p213 : PanelGood 1024 1 2 v264 := good_cutY (p := v264) p211 p212

theorem p214 : PanelGood 1024 1 2 v118 := good_cutX (p := v118) p210 p213

theorem p215 : PanelGood 1024 1 2 v114 := good_cutY (p := v114) p209 p214

theorem p216 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p208 p215

end SqPack.Funded.W16.Sliding.Move.Packet66_63
