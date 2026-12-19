import SqPack.Draft.R19Packet_65_61_L0

import SqPack.Draft.R19Packet_65_61_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_61

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p8 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p6 p7

theorem p9 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p5 p8

theorem p10 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p4 p9

theorem p12 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p10 p11

theorem p17 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p15 p16

theorem p20 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p18 p19

theorem p21 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p17 p20

theorem p26 : PanelGood 2048 0 1 v75 := good_cutY (p := v75) p24 p25

theorem p29 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p27 p28

theorem p30 : PanelGood 2048 0 1 v74 := good_cutX (p := v74) p26 p29

theorem p31 : RootsGood 2048 0 1 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p35 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p33 p34

theorem p40 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p38 p39

theorem p43 : PanelGood 2048 1 2 v125 := good_cutY (p := v125) p41 p42

theorem p44 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p40 p43

theorem p45 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p37 p44

theorem p46 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p36 p45

theorem p51 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p49 p50

theorem p54 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p52 p53

theorem p55 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p51 p54

theorem p60 : PanelGood 2048 1 2 v75 := good_cutY (p := v75) p58 p59

theorem p63 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p61 p62

theorem p64 : PanelGood 2048 1 2 v74 := good_cutX (p := v74) p60 p63

theorem p65 : RootsGood 2048 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p69 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p67 p68

theorem p74 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p72 p73

theorem p75 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p71 p74

theorem p76 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p70 p75

theorem p80 : PanelGood 1024 1 2 v115 := good_cutY (p := v115) p78 p79

theorem p83 : PanelGood 1024 1 2 v125 := good_cutY (p := v125) p81 p82

theorem p84 : PanelGood 1024 1 2 v114 := good_cutX (p := v114) p80 p83

theorem p85 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p77 p84

theorem p86 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p76 p85

theorem p91 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p89 p90

theorem p94 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p92 p93

theorem p95 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p91 p94

theorem p100 : PanelGood 1024 1 2 v75 := good_cutY (p := v75) p98 p99

theorem p103 : PanelGood 1024 1 2 v85 := good_cutY (p := v85) p101 p102

theorem p104 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p100 p103

theorem p105 : RootsGood 1024 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p104⟩, True.intro⟩

theorem p109 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p107 p108

theorem p113 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p111 p112

theorem p116 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p114 p115

theorem p117 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p113 p116

theorem p118 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p110 p117

theorem p122 : PanelGood 512 1 2 v115 := good_cutY (p := v115) p120 p121

theorem p125 : PanelGood 512 1 2 v125 := good_cutY (p := v125) p123 p124

theorem p126 : PanelGood 512 1 2 v114 := good_cutX (p := v114) p122 p125

theorem p127 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p119 p126

theorem p128 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p118 p127

theorem p133 : PanelGood 512 1 2 v52 := good_cutY (p := v52) p131 p132

theorem p136 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p134 p135

theorem p137 : PanelGood 512 1 2 v51 := good_cutX (p := v51) p133 p136

theorem p142 : PanelGood 512 1 2 v75 := good_cutY (p := v75) p140 p141

theorem p145 : PanelGood 512 1 2 v85 := good_cutY (p := v85) p143 p144

theorem p146 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p142 p145

theorem p147 : RootsGood 512 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p146⟩, True.intro⟩

theorem p151 : PanelGood 512 2 3 v8 := good_cutX (p := v8) p149 p150

theorem p156 : PanelGood 512 2 3 v33 := good_cutY (p := v33) p154 p155

theorem p157 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p153 p156

theorem p158 : PanelGood 512 2 3 v19 := good_cutY (p := v19) p152 p157

theorem p162 : PanelGood 512 2 3 v115 := good_cutY (p := v115) p160 p161

theorem p165 : PanelGood 512 2 3 v125 := good_cutY (p := v125) p163 p164

theorem p166 : PanelGood 512 2 3 v114 := good_cutX (p := v114) p162 p165

theorem p167 : PanelGood 512 2 3 v41 := good_cutY (p := v41) p159 p166

theorem p168 : PanelGood 512 2 3 v18 := good_cutX (p := v18) p158 p167

theorem p173 : PanelGood 512 2 3 v52 := good_cutY (p := v52) p171 p172

theorem p176 : PanelGood 512 2 3 v62 := good_cutY (p := v62) p174 p175

theorem p177 : PanelGood 512 2 3 v51 := good_cutX (p := v51) p173 p176

theorem p182 : PanelGood 512 2 3 v75 := good_cutY (p := v75) p180 p181

theorem p185 : PanelGood 512 2 3 v85 := good_cutY (p := v85) p183 p184

theorem p186 : PanelGood 512 2 3 v74 := good_cutX (p := v74) p182 p185

theorem p187 : RootsGood 512 2 3 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p186⟩, True.intro⟩

theorem p191 : PanelGood 512 3 4 v8 := good_cutX (p := v8) p189 p190

theorem p196 : PanelGood 512 3 4 v33 := good_cutY (p := v33) p194 p195

theorem p197 : PanelGood 512 3 4 v28 := good_cutX (p := v28) p193 p196

theorem p198 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p192 p197

theorem p202 : PanelGood 512 3 4 v115 := good_cutY (p := v115) p200 p201

theorem p205 : PanelGood 512 3 4 v125 := good_cutY (p := v125) p203 p204

theorem p206 : PanelGood 512 3 4 v114 := good_cutX (p := v114) p202 p205

theorem p207 : PanelGood 512 3 4 v41 := good_cutY (p := v41) p199 p206

theorem p208 : PanelGood 512 3 4 v18 := good_cutX (p := v18) p198 p207

theorem p213 : PanelGood 512 3 4 v52 := good_cutY (p := v52) p211 p212

theorem p216 : PanelGood 512 3 4 v62 := good_cutY (p := v62) p214 p215

theorem p217 : PanelGood 512 3 4 v51 := good_cutX (p := v51) p213 p216

theorem p222 : PanelGood 512 3 4 v75 := good_cutY (p := v75) p220 p221

theorem p225 : PanelGood 512 3 4 v85 := good_cutY (p := v85) p223 p224

theorem p226 : PanelGood 512 3 4 v74 := good_cutX (p := v74) p222 p225

theorem p227 : RootsGood 512 3 4 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 65 61 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p226⟩, True.intro⟩

theorem actual : CellGood 65 61 := cell_good_of_bands 65 61 [⟨2048, 0, 1, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨2048, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨1024, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨512, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨512, 2, 3, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨512, 3, 4, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩] ⟨by decide +kernel, p31, by decide +kernel, p65, by decide +kernel, p105, by decide +kernel, p147, by decide +kernel, p187, by decide +kernel, p227, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet65_61
