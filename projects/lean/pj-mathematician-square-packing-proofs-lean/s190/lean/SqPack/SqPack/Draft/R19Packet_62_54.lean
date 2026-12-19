import SqPack.Draft.R19Packet_62_54_L0

import SqPack.Draft.R19Packet_62_54_L1

import SqPack.Draft.R19Packet_62_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_54

theorem p3 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p1 p2

theorem p5 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p3 p4

theorem p9 : PanelGood 2048 0 1 v43 := good_cutY (p := v43) p7 p8

theorem p11 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p9 p10

theorem p12 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p6 p11

theorem p17 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p15 p16

theorem p18 : PanelGood 2048 0 1 v65 := good_cutX (p := v65) p14 p17

theorem p19 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p13 p18

theorem p20 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p12 p19

theorem p25 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p23 p24

theorem p28 : PanelGood 2048 0 1 v107 := good_cutY (p := v107) p26 p27

theorem p29 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p25 p28

theorem p35 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p33 p34

theorem p36 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p32 p35

theorem p37 : RootsGood 2048 0 1 [v0, v10, v30, v81, v87, v91, v112, v118, v122] (roots 62 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p41 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p39 p40

theorem p45 : PanelGood 2048 1 2 v43 := good_cutY (p := v43) p43 p44

theorem p47 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p45 p46

theorem p48 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p42 p47

theorem p53 : PanelGood 2048 1 2 v72 := good_cutY (p := v72) p51 p52

theorem p54 : PanelGood 2048 1 2 v65 := good_cutX (p := v65) p50 p53

theorem p55 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p49 p54

theorem p56 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p48 p55

theorem p61 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p59 p60

theorem p64 : PanelGood 2048 1 2 v107 := good_cutY (p := v107) p62 p63

theorem p65 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p61 p64

theorem p70 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p68 p69

theorem p73 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p71 p72

theorem p74 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p70 p73

theorem p75 : RootsGood 2048 1 2 [v0, v10, v30, v81, v87, v91, v112, v118, v122] (roots 62 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p79 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p77 p78

theorem p83 : PanelGood 1024 1 2 v43 := good_cutY (p := v43) p81 p82

theorem p85 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p83 p84

theorem p86 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p80 p85

theorem p91 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p89 p90

theorem p92 : PanelGood 1024 1 2 v65 := good_cutX (p := v65) p88 p91

theorem p93 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p87 p92

theorem p94 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p86 p93

theorem p99 : PanelGood 1024 1 2 v92 := good_cutY (p := v92) p97 p98

theorem p102 : PanelGood 1024 1 2 v107 := good_cutY (p := v107) p100 p101

theorem p103 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p99 p102

theorem p108 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p106 p107

theorem p111 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p109 p110

theorem p112 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p108 p111

theorem p113 : RootsGood 1024 1 2 [v0, v10, v30, v81, v87, v91, v112, v118, v122] (roots 62 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p112⟩, True.intro⟩

theorem p117 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p115 p116

theorem p121 : PanelGood 512 1 2 v43 := good_cutY (p := v43) p119 p120

theorem p124 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p122 p123

theorem p125 : PanelGood 512 1 2 v42 := good_cutX (p := v42) p121 p124

theorem p126 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p118 p125

theorem p131 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p129 p130

theorem p132 : PanelGood 512 1 2 v65 := good_cutX (p := v65) p128 p131

theorem p133 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p127 p132

theorem p134 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p126 p133

theorem p139 : PanelGood 512 1 2 v92 := good_cutY (p := v92) p137 p138

theorem p142 : PanelGood 512 1 2 v107 := good_cutY (p := v107) p140 p141

theorem p143 : PanelGood 512 1 2 v91 := good_cutX (p := v91) p139 p142

theorem p148 : PanelGood 512 1 2 v123 := good_cutY (p := v123) p146 p147

theorem p151 : PanelGood 512 1 2 v131 := good_cutY (p := v131) p149 p150

theorem p152 : PanelGood 512 1 2 v122 := good_cutX (p := v122) p148 p151

theorem p153 : RootsGood 512 1 2 [v0, v10, v30, v81, v87, v91, v112, v118, v122] (roots 62 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p152⟩, True.intro⟩

theorem p157 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p155 p156

theorem p161 : PanelGood 256 1 2 v43 := good_cutY (p := v43) p159 p160

theorem p164 : PanelGood 256 1 2 v56 := good_cutY (p := v56) p162 p163

theorem p165 : PanelGood 256 1 2 v42 := good_cutX (p := v42) p161 p164

theorem p166 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p158 p165

theorem p170 : PanelGood 256 1 2 v66 := good_cutY (p := v66) p168 p169

theorem p173 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p171 p172

theorem p174 : PanelGood 256 1 2 v65 := good_cutX (p := v65) p170 p173

theorem p175 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p167 p174

theorem p176 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p166 p175

theorem p181 : PanelGood 256 1 2 v92 := good_cutY (p := v92) p179 p180

theorem p184 : PanelGood 256 1 2 v107 := good_cutY (p := v107) p182 p183

theorem p185 : PanelGood 256 1 2 v91 := good_cutX (p := v91) p181 p184

theorem p190 : PanelGood 256 1 2 v123 := good_cutY (p := v123) p188 p189

theorem p193 : PanelGood 256 1 2 v131 := good_cutY (p := v131) p191 p192

theorem p194 : PanelGood 256 1 2 v122 := good_cutX (p := v122) p190 p193

theorem p195 : RootsGood 256 1 2 [v0, v10, v30, v81, v87, v91, v112, v118, v122] (roots 62 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p194⟩, True.intro⟩

theorem actual : CellGood 62 54 := cell_good_of_bands 62 54 [⟨2048, 0, 1, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩, ⟨2048, 1, 2, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩, ⟨1024, 1, 2, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩, ⟨512, 1, 2, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩, ⟨256, 1, 2, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩] ⟨by decide +kernel, p37, by decide +kernel, p75, by decide +kernel, p113, by decide +kernel, p153, by decide +kernel, p195, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet62_54
