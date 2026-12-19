import SqPack.Draft.W16Packet_62_54_L0

import SqPack.Draft.W16Packet_62_54_L1

import SqPack.Draft.W16Packet_62_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_54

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

theorem p86 : PanelGood 1024 1 2 v56 := good_cutY (p := v56) p84 p85

theorem p87 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p83 p86

theorem p88 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p80 p87

theorem p93 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p91 p92

theorem p94 : PanelGood 1024 1 2 v65 := good_cutX (p := v65) p90 p93

theorem p95 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p89 p94

theorem p96 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p88 p95

theorem p101 : PanelGood 1024 1 2 v92 := good_cutY (p := v92) p99 p100

theorem p104 : PanelGood 1024 1 2 v107 := good_cutY (p := v107) p102 p103

theorem p105 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p101 p104

theorem p110 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p108 p109

theorem p113 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p111 p112

theorem p114 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p110 p113

theorem p115 : RootsGood 1024 1 2 [v0, v10, v30, v81, v87, v91, v112, v118, v122] (roots 62 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p114⟩, True.intro⟩

theorem p119 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p117 p118

theorem p123 : PanelGood 512 1 2 v43 := good_cutY (p := v43) p121 p122

theorem p126 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p124 p125

theorem p127 : PanelGood 512 1 2 v42 := good_cutX (p := v42) p123 p126

theorem p128 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p120 p127

theorem p132 : PanelGood 512 1 2 v66 := good_cutY (p := v66) p130 p131

theorem p135 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p133 p134

theorem p136 : PanelGood 512 1 2 v65 := good_cutX (p := v65) p132 p135

theorem p137 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p129 p136

theorem p138 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p128 p137

theorem p143 : PanelGood 512 1 2 v92 := good_cutY (p := v92) p141 p142

theorem p146 : PanelGood 512 1 2 v107 := good_cutY (p := v107) p144 p145

theorem p147 : PanelGood 512 1 2 v91 := good_cutX (p := v91) p143 p146

theorem p152 : PanelGood 512 1 2 v123 := good_cutY (p := v123) p150 p151

theorem p155 : PanelGood 512 1 2 v131 := good_cutY (p := v131) p153 p154

theorem p156 : PanelGood 512 1 2 v122 := good_cutX (p := v122) p152 p155

theorem p157 : RootsGood 512 1 2 [v0, v10, v30, v81, v87, v91, v112, v118, v122] (roots 62 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p156⟩, True.intro⟩

theorem p161 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p159 p160

theorem p165 : PanelGood 256 1 2 v43 := good_cutY (p := v43) p163 p164

theorem p168 : PanelGood 256 1 2 v56 := good_cutY (p := v56) p166 p167

theorem p169 : PanelGood 256 1 2 v42 := good_cutX (p := v42) p165 p168

theorem p170 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p162 p169

theorem p174 : PanelGood 256 1 2 v66 := good_cutY (p := v66) p172 p173

theorem p177 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p175 p176

theorem p178 : PanelGood 256 1 2 v65 := good_cutX (p := v65) p174 p177

theorem p179 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p171 p178

theorem p180 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p170 p179

theorem p185 : PanelGood 256 1 2 v92 := good_cutY (p := v92) p183 p184

theorem p188 : PanelGood 256 1 2 v107 := good_cutY (p := v107) p186 p187

theorem p189 : PanelGood 256 1 2 v91 := good_cutX (p := v91) p185 p188

theorem p194 : PanelGood 256 1 2 v123 := good_cutY (p := v123) p192 p193

theorem p197 : PanelGood 256 1 2 v131 := good_cutY (p := v131) p195 p196

theorem p198 : PanelGood 256 1 2 v122 := good_cutX (p := v122) p194 p197

theorem p199 : RootsGood 256 1 2 [v0, v10, v30, v81, v87, v91, v112, v118, v122] (roots 62 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem actual : CellGood 62 54 := cell_good_of_bands 62 54 [⟨2048, 0, 1, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩, ⟨2048, 1, 2, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩, ⟨1024, 1, 2, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩, ⟨512, 1, 2, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩, ⟨256, 1, 2, [v0, v10, v30, v81, v87, v91, v112, v118, v122]⟩] ⟨by decide +kernel, p37, by decide +kernel, p75, by decide +kernel, p115, by decide +kernel, p157, by decide +kernel, p199, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_54
