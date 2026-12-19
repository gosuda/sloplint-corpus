import SqPack.Draft.R19Packet_53_59_L0

import SqPack.Draft.R19Packet_53_59_L1

import SqPack.Draft.R19Packet_53_59_L2

import SqPack.Draft.R19Packet_53_59_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_59

theorem p6 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p4 p5

theorem p7 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p3 p6

theorem p11 : PanelGood 2048 0 1 v26 := good_cutY (p := v26) p9 p10

theorem p12 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p8 p11

theorem p13 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p7 p12

theorem p15 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p13 p14

theorem p19 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p17 p18

theorem p20 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p16 p19

theorem p22 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p20 p21

theorem p25 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p23 p24

theorem p27 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p25 p26

theorem p29 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p27 p28

theorem p33 : RootsGood 2048 0 1 [v0, v6, v10, v13, v33, v43, v50, v51, v52] (roots 53 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p40 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p38 p39

theorem p41 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p37 p40

theorem p46 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p44 p45

theorem p47 : PanelGood 2048 1 2 v26 := good_cutY (p := v26) p43 p46

theorem p48 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p42 p47

theorem p49 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p41 p48

theorem p51 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p49 p50

theorem p55 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p53 p54

theorem p56 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p52 p55

theorem p58 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p56 p57

theorem p61 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p59 p60

theorem p63 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p61 p62

theorem p67 : RootsGood 2048 1 2 [v0, v6, v10, v13, v33, v43, v50, v51, v52] (roots 53 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p74 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p72 p73

theorem p75 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p71 p74

theorem p80 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p78 p79

theorem p81 : PanelGood 1024 1 2 v26 := good_cutY (p := v26) p77 p80

theorem p82 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p76 p81

theorem p83 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p75 p82

theorem p85 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p83 p84

theorem p89 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p87 p88

theorem p90 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p86 p89

theorem p92 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p90 p91

theorem p95 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p93 p94

theorem p97 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p95 p96

theorem p101 : RootsGood 1024 1 2 [v0, v6, v10, v13, v33, v43, v50, v51, v52] (roots 53 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem p107 : PanelGood 512 1 2 v16 := good_cutY (p := v16) p105 p106

theorem p110 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p108 p109

theorem p111 : PanelGood 512 1 2 v15 := good_cutX (p := v15) p107 p110

theorem p116 : PanelGood 512 1 2 v73 := good_cutY (p := v73) p114 p115

theorem p118 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p116 p117

theorem p119 : PanelGood 512 1 2 v26 := good_cutY (p := v26) p113 p118

theorem p120 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p112 p119

theorem p121 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p111 p120

theorem p123 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p121 p122

theorem p127 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p125 p126

theorem p128 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p124 p127

theorem p130 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p128 p129

theorem p133 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p131 p132

theorem p135 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p133 p134

theorem p139 : RootsGood 512 1 2 [v0, v6, v10, v13, v33, v43, v50, v51, v52] (roots 53 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, True.intro⟩

theorem p145 : PanelGood 256 1 2 v16 := good_cutY (p := v16) p143 p144

theorem p148 : PanelGood 256 1 2 v147 := good_cutX (p := v147) p146 p147

theorem p151 : PanelGood 256 1 2 v153 := good_cutX (p := v153) p149 p150

theorem p152 : PanelGood 256 1 2 v146 := good_cutY (p := v146) p148 p151

theorem p154 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p152 p153

theorem p157 : PanelGood 256 1 2 v162 := good_cutX (p := v162) p155 p156

theorem p159 : PanelGood 256 1 2 v161 := good_cutY (p := v161) p157 p158

theorem p161 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p159 p160

theorem p162 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p154 p161

theorem p163 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p145 p162

theorem p168 : PanelGood 256 1 2 v125 := good_cutX (p := v125) p166 p167

theorem p171 : PanelGood 256 1 2 v129 := good_cutX (p := v129) p169 p170

theorem p172 : PanelGood 256 1 2 v73 := good_cutY (p := v73) p168 p171

theorem p174 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p172 p173

theorem p175 : PanelGood 256 1 2 v26 := good_cutY (p := v26) p165 p174

theorem p176 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p164 p175

theorem p177 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p163 p176

theorem p179 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p177 p178

theorem p183 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p181 p182

theorem p184 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p180 p183

theorem p186 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p184 p185

theorem p190 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p188 p189

theorem p191 : PanelGood 256 1 2 v45 := good_cutX (p := v45) p187 p190

theorem p193 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p191 p192

theorem p195 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p193 p194

theorem p199 : RootsGood 256 1 2 [v0, v6, v10, v13, v33, v43, v50, v51, v52] (roots 53 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem actual : CellGood 53 59 := cell_good_of_bands 53 59 [⟨2048, 0, 1, [v0, v6, v10, v13, v33, v43, v50, v51, v52]⟩, ⟨2048, 1, 2, [v0, v6, v10, v13, v33, v43, v50, v51, v52]⟩, ⟨1024, 1, 2, [v0, v6, v10, v13, v33, v43, v50, v51, v52]⟩, ⟨512, 1, 2, [v0, v6, v10, v13, v33, v43, v50, v51, v52]⟩, ⟨256, 1, 2, [v0, v6, v10, v13, v33, v43, v50, v51, v52]⟩] ⟨by decide +kernel, p33, by decide +kernel, p67, by decide +kernel, p101, by decide +kernel, p139, by decide +kernel, p199, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_59
