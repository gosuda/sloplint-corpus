import SqPack.Draft.W16Packet_67_63_Data

import SqPack.Draft.W16Packet_67_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_63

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

theorem p56 : PanelGood 2048 0 1 v160 := good_cutY (p := v160) p54 p55

theorem p59 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p57 p58

theorem p60 : PanelGood 2048 0 1 v159 := good_cutX (p := v159) p56 p59

theorem p61 : PanelGood 2048 0 1 v154 := good_cutY (p := v154) p53 p60

theorem p63 : PanelGood 2048 0 1 v153 := good_cutX (p := v153) p61 p62

theorem p64 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p52 p63

theorem p65 : PanelGood 2048 0 1 v124 := good_cutX (p := v124) p51 p64

theorem p66 : PanelGood 2048 0 1 v121 := good_cutY (p := v121) p42 p65

theorem p67 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p41 p66

theorem p68 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p32 p67

theorem p69 : PanelGood 2048 0 1 v67 := good_cutX (p := v67) p31 p68

theorem p75 : PanelGood 2048 0 1 v196 := good_cutY (p := v196) p73 p74

theorem p78 : PanelGood 2048 0 1 v205 := good_cutY (p := v205) p76 p77

theorem p79 : PanelGood 2048 0 1 v195 := good_cutX (p := v195) p75 p78

theorem p80 : PanelGood 2048 0 1 v188 := good_cutY (p := v188) p72 p79

theorem p84 : PanelGood 2048 0 1 v216 := good_cutY (p := v216) p82 p83

theorem p87 : PanelGood 2048 0 1 v224 := good_cutY (p := v224) p85 p86

theorem p88 : PanelGood 2048 0 1 v215 := good_cutX (p := v215) p84 p87

theorem p89 : PanelGood 2048 0 1 v212 := good_cutY (p := v212) p81 p88

theorem p90 : PanelGood 2048 0 1 v187 := good_cutX (p := v187) p80 p89

theorem p91 : RootsGood 2048 0 1 [v0, v7, v11, v60, v64, v67, v180, v184, v187] (roots 67 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p97 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p95 p96

theorem p100 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p98 p99

theorem p101 : PanelGood 2048 1 2 v21 := good_cutX (p := v21) p97 p100

theorem p102 : PanelGood 2048 1 2 v12 := good_cutY (p := v12) p94 p101

theorem p106 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p104 p105

theorem p109 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p107 p108

theorem p110 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p106 p109

theorem p111 : PanelGood 2048 1 2 v40 := good_cutY (p := v40) p103 p110

theorem p112 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p102 p111

theorem p118 : PanelGood 2048 1 2 v76 := good_cutY (p := v76) p116 p117

theorem p123 : PanelGood 2048 1 2 v271 := good_cutY (p := v271) p121 p122

theorem p124 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p120 p123

theorem p125 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p119 p124

theorem p126 : PanelGood 2048 1 2 v75 := good_cutX (p := v75) p118 p125

theorem p127 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p115 p126

theorem p132 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p130 p131

theorem p137 : PanelGood 2048 1 2 v293 := good_cutY (p := v293) p135 p136

theorem p138 : PanelGood 2048 1 2 v118 := good_cutX (p := v118) p134 p137

theorem p139 : PanelGood 2048 1 2 v114 := good_cutY (p := v114) p133 p138

theorem p140 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p132 p139

theorem p141 : PanelGood 2048 1 2 v97 := good_cutY (p := v97) p129 p140

theorem p146 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p144 p145

theorem p149 : PanelGood 2048 1 2 v142 := good_cutY (p := v142) p147 p148

theorem p150 : PanelGood 2048 1 2 v130 := good_cutX (p := v130) p146 p149

theorem p151 : PanelGood 2048 1 2 v125 := good_cutY (p := v125) p143 p150

theorem p156 : PanelGood 2048 1 2 v160 := good_cutY (p := v160) p154 p155

theorem p159 : PanelGood 2048 1 2 v171 := good_cutY (p := v171) p157 p158

theorem p160 : PanelGood 2048 1 2 v159 := good_cutX (p := v159) p156 p159

theorem p161 : PanelGood 2048 1 2 v154 := good_cutY (p := v154) p153 p160

theorem p163 : PanelGood 2048 1 2 v153 := good_cutX (p := v153) p161 p162

theorem p164 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p152 p163

theorem p165 : PanelGood 2048 1 2 v124 := good_cutX (p := v124) p151 p164

theorem p166 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p142 p165

theorem p167 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p141 p166

theorem p168 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p128 p167

theorem p169 : PanelGood 2048 1 2 v67 := good_cutX (p := v67) p127 p168

theorem p175 : PanelGood 2048 1 2 v196 := good_cutY (p := v196) p173 p174

theorem p178 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p176 p177

theorem p179 : PanelGood 2048 1 2 v195 := good_cutX (p := v195) p175 p178

theorem p180 : PanelGood 2048 1 2 v188 := good_cutY (p := v188) p172 p179

theorem p184 : PanelGood 2048 1 2 v216 := good_cutY (p := v216) p182 p183

theorem p187 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p185 p186

theorem p188 : PanelGood 2048 1 2 v215 := good_cutX (p := v215) p184 p187

theorem p189 : PanelGood 2048 1 2 v212 := good_cutY (p := v212) p181 p188

theorem p190 : PanelGood 2048 1 2 v187 := good_cutX (p := v187) p180 p189

theorem p191 : RootsGood 2048 1 2 [v0, v7, v11, v60, v64, v67, v180, v184, v187] (roots 67 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem p197 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p195 p196

theorem p200 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p198 p199

theorem p201 : PanelGood 1024 1 2 v21 := good_cutX (p := v21) p197 p200

theorem p202 : PanelGood 1024 1 2 v12 := good_cutY (p := v12) p194 p201

theorem p206 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p204 p205

theorem p209 : PanelGood 1024 1 2 v54 := good_cutY (p := v54) p207 p208

theorem p210 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p206 p209

theorem p211 : PanelGood 1024 1 2 v40 := good_cutY (p := v40) p203 p210

end SqPack.Funded.W16.Sliding.Move.Packet67_63
