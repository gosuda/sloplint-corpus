import SqPack.Draft.W13Packet_64_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_63

theorem p4 : PanelGood 2048 0 1 v12 := good_cutY (p := v12) p2 p3

theorem p7 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p5 p6

theorem p8 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p4 p7

theorem p15 : RootsGood 2048 0 1 [v0, v7, v11, v31, v35, v38, v41, v45, v48] (roots 64 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v12 := good_cutY (p := v12) p18 p19

theorem p23 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p21 p22

theorem p24 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p20 p23

theorem p30 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p28 p29

theorem p31 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p27 p30

theorem p35 : RootsGood 2048 1 2 [v0, v7, v11, v31, v35, v38, v41, v45, v48] (roots 64 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p40 : PanelGood 1024 1 2 v12 := good_cutY (p := v12) p38 p39

theorem p43 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p41 p42

theorem p44 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p40 p43

theorem p50 : PanelGood 1024 1 2 v95 := good_cutX (p := v95) p48 p49

theorem p51 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p47 p50

theorem p54 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p52 p53

theorem p55 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p51 p54

theorem p61 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p59 p60

theorem p62 : PanelGood 1024 1 2 v48 := good_cutX (p := v48) p58 p61

theorem p63 : RootsGood 1024 1 2 [v0, v7, v11, v31, v35, v38, v41, v45, v48] (roots 64 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p68 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p66 p67

theorem p71 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p69 p70

theorem p72 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p68 p71

theorem p78 : PanelGood 512 1 2 v96 := good_cutY (p := v96) p76 p77

theorem p81 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p79 p80

theorem p82 : PanelGood 512 1 2 v95 := good_cutX (p := v95) p78 p81

theorem p83 : PanelGood 512 1 2 v63 := good_cutY (p := v63) p75 p82

theorem p86 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p84 p85

theorem p87 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p83 p86

theorem p93 : PanelGood 512 1 2 v155 := good_cutY (p := v155) p91 p92

theorem p96 : PanelGood 512 1 2 v164 := good_cutY (p := v164) p94 p95

theorem p97 : PanelGood 512 1 2 v154 := good_cutX (p := v154) p93 p96

theorem p98 : PanelGood 512 1 2 v105 := good_cutY (p := v105) p90 p97

theorem p102 : PanelGood 512 1 2 v171 := good_cutY (p := v171) p100 p101

theorem p105 : PanelGood 512 1 2 v179 := good_cutY (p := v179) p103 p104

theorem p106 : PanelGood 512 1 2 v114 := good_cutX (p := v114) p102 p105

theorem p107 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p99 p106

theorem p108 : PanelGood 512 1 2 v48 := good_cutX (p := v48) p98 p107

theorem p109 : RootsGood 512 1 2 [v0, v7, v11, v31, v35, v38, v41, v45, v48] (roots 64 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p108⟩, True.intro⟩

theorem p114 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p112 p113

theorem p117 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p115 p116

theorem p118 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p114 p117

theorem p127 : PanelGood 256 1 2 v222 := good_cutY (p := v222) p125 p126

theorem p129 : PanelGood 256 1 2 v221 := good_cutX (p := v221) p127 p128

theorem p130 : PanelGood 256 1 2 v214 := good_cutY (p := v214) p124 p129

theorem p132 : PanelGood 256 1 2 v213 := good_cutX (p := v213) p130 p131

theorem p133 : PanelGood 256 1 2 v206 := good_cutY (p := v206) p123 p132

theorem p135 : PanelGood 256 1 2 v139 := good_cutX (p := v139) p133 p134

theorem p136 : PanelGood 256 1 2 v96 := good_cutY (p := v96) p122 p135

theorem p141 : PanelGood 256 1 2 v249 := good_cutY (p := v249) p139 p140

theorem p142 : PanelGood 256 1 2 v144 := good_cutX (p := v144) p138 p141

theorem p143 : PanelGood 256 1 2 v101 := good_cutY (p := v101) p137 p142

theorem p144 : PanelGood 256 1 2 v95 := good_cutX (p := v95) p136 p143

theorem p145 : PanelGood 256 1 2 v63 := good_cutY (p := v63) p121 p144

theorem p148 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p146 p147

theorem p149 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p145 p148

theorem p155 : PanelGood 256 1 2 v155 := good_cutY (p := v155) p153 p154

theorem p158 : PanelGood 256 1 2 v164 := good_cutY (p := v164) p156 p157

theorem p159 : PanelGood 256 1 2 v154 := good_cutX (p := v154) p155 p158

theorem p160 : PanelGood 256 1 2 v105 := good_cutY (p := v105) p152 p159

theorem p164 : PanelGood 256 1 2 v171 := good_cutY (p := v171) p162 p163

theorem p172 : PanelGood 256 1 2 v295 := good_cutY (p := v295) p170 p171

theorem p175 : PanelGood 256 1 2 v304 := good_cutY (p := v304) p173 p174

theorem p176 : PanelGood 256 1 2 v294 := good_cutX (p := v294) p172 p175

theorem p177 : PanelGood 256 1 2 v290 := good_cutY (p := v290) p169 p176

theorem p178 : PanelGood 256 1 2 v285 := good_cutX (p := v285) p168 p177

theorem p179 : PanelGood 256 1 2 v281 := good_cutY (p := v281) p167 p178

theorem p180 : PanelGood 256 1 2 v182 := good_cutX (p := v182) p166 p179

theorem p181 : PanelGood 256 1 2 v179 := good_cutY (p := v179) p165 p180

theorem p182 : PanelGood 256 1 2 v114 := good_cutX (p := v114) p164 p181

theorem p183 : PanelGood 256 1 2 v110 := good_cutY (p := v110) p161 p182

theorem p184 : PanelGood 256 1 2 v48 := good_cutX (p := v48) p160 p183

theorem p185 : RootsGood 256 1 2 [v0, v7, v11, v31, v35, v38, v41, v45, v48] (roots 64 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p184⟩, True.intro⟩

theorem actual : CellGood 64 63 := cell_good_of_bands 64 63 [⟨2048, 0, 1, [v0, v7, v11, v31, v35, v38, v41, v45, v48]⟩, ⟨2048, 1, 2, [v0, v7, v11, v31, v35, v38, v41, v45, v48]⟩, ⟨1024, 1, 2, [v0, v7, v11, v31, v35, v38, v41, v45, v48]⟩, ⟨512, 1, 2, [v0, v7, v11, v31, v35, v38, v41, v45, v48]⟩, ⟨256, 1, 2, [v0, v7, v11, v31, v35, v38, v41, v45, v48]⟩] ⟨by decide +kernel, p15, by decide +kernel, p35, by decide +kernel, p63, by decide +kernel, p109, by decide +kernel, p185, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_63
