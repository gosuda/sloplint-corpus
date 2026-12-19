import SqPack.Draft.R19Packet_61_67_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_67

theorem p7 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p6

theorem p9 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p7 p8

theorem p14 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p13

theorem p17 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p15 p16

theorem p18 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p14 p17

theorem p19 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p27 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p25 p26

theorem p29 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p27 p28

theorem p34 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p32 p33

theorem p37 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p35 p36

theorem p38 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p34 p37

theorem p39 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p47 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p45 p46

theorem p49 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p47 p48

theorem p54 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p52 p53

theorem p57 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p55 p56

theorem p58 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p54 p57

theorem p59 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p68 : PanelGood 512 1 2 v178 := good_cutY (p := v178) p66 p67

theorem p70 : PanelGood 512 1 2 v177 := good_cutX (p := v177) p68 p69

theorem p72 : PanelGood 512 1 2 v176 := good_cutY (p := v176) p70 p71

theorem p74 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p72 p73

theorem p75 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p65 p74

theorem p77 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p75 p76

theorem p82 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p80 p81

theorem p87 : PanelGood 512 1 2 v223 := good_cutY (p := v223) p85 p86

theorem p90 : PanelGood 512 1 2 v234 := good_cutY (p := v234) p88 p89

theorem p91 : PanelGood 512 1 2 v222 := good_cutX (p := v222) p87 p90

theorem p93 : PanelGood 512 1 2 v221 := good_cutY (p := v221) p91 p92

theorem p94 : PanelGood 512 1 2 v61 := good_cutX (p := v61) p84 p93

theorem p95 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p83 p94

theorem p96 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p82 p95

theorem p97 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p96⟩, True.intro⟩

theorem p106 : PanelGood 256 1 2 v178 := good_cutY (p := v178) p104 p105

theorem p108 : PanelGood 256 1 2 v177 := good_cutX (p := v177) p106 p107

theorem p110 : PanelGood 256 1 2 v176 := good_cutY (p := v176) p108 p109

theorem p112 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p110 p111

theorem p113 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p103 p112

theorem p115 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p113 p114

theorem p122 : PanelGood 256 1 2 v303 := good_cutY (p := v303) p120 p121

theorem p123 : PanelGood 256 1 2 v296 := good_cutX (p := v296) p119 p122

theorem p125 : PanelGood 256 1 2 v295 := good_cutY (p := v295) p123 p124

theorem p128 : PanelGood 256 1 2 v318 := good_cutY (p := v318) p126 p127

theorem p131 : PanelGood 256 1 2 v327 := good_cutY (p := v327) p129 p130

theorem p132 : PanelGood 256 1 2 v317 := good_cutX (p := v317) p128 p131

theorem p134 : PanelGood 256 1 2 v316 := good_cutY (p := v316) p132 p133

theorem p135 : PanelGood 256 1 2 v55 := good_cutX (p := v55) p125 p134

theorem p136 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p118 p135

theorem p140 : PanelGood 256 1 2 v339 := good_cutY (p := v339) p138 p139

theorem p143 : PanelGood 256 1 2 v348 := good_cutY (p := v348) p141 p142

theorem p144 : PanelGood 256 1 2 v338 := good_cutX (p := v338) p140 p143

theorem p146 : PanelGood 256 1 2 v216 := good_cutY (p := v216) p144 p145

theorem p149 : PanelGood 256 1 2 v223 := good_cutY (p := v223) p147 p148

theorem p152 : PanelGood 256 1 2 v234 := good_cutY (p := v234) p150 p151

theorem p153 : PanelGood 256 1 2 v222 := good_cutX (p := v222) p149 p152

theorem p155 : PanelGood 256 1 2 v221 := good_cutY (p := v221) p153 p154

theorem p156 : PanelGood 256 1 2 v61 := good_cutX (p := v61) p146 p155

theorem p157 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p137 p156

theorem p158 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p136 p157

theorem p159 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p158⟩, True.intro⟩

theorem actual : CellGood 61 67 := cell_good_of_bands 61 67 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p97, by decide +kernel, p159, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet61_67
