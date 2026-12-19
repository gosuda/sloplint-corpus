import SqPack.Draft.W16Packet_61_67_L0

import SqPack.Draft.W16Packet_61_67_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_67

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

theorem p48 : PanelGood 1024 1 2 v134 := good_cutY (p := v134) p46 p47

theorem p50 : PanelGood 1024 1 2 v133 := good_cutX (p := v133) p48 p49

theorem p52 : PanelGood 1024 1 2 v132 := good_cutY (p := v132) p50 p51

theorem p54 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p52 p53

theorem p55 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p45 p54

theorem p57 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p55 p56

theorem p62 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p60 p61

theorem p68 : PanelGood 1024 1 2 v185 := good_cutY (p := v185) p66 p67

theorem p69 : PanelGood 1024 1 2 v178 := good_cutX (p := v178) p65 p68

theorem p71 : PanelGood 1024 1 2 v177 := good_cutY (p := v177) p69 p70

theorem p72 : PanelGood 1024 1 2 v61 := good_cutX (p := v61) p64 p71

theorem p73 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p63 p72

theorem p74 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p62 p73

theorem p75 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p84 : PanelGood 512 1 2 v134 := good_cutY (p := v134) p82 p83

theorem p86 : PanelGood 512 1 2 v133 := good_cutX (p := v133) p84 p85

theorem p88 : PanelGood 512 1 2 v132 := good_cutY (p := v132) p86 p87

theorem p90 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p88 p89

theorem p91 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p81 p90

theorem p93 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p91 p92

theorem p100 : PanelGood 512 1 2 v255 := good_cutY (p := v255) p98 p99

theorem p101 : PanelGood 512 1 2 v248 := good_cutX (p := v248) p97 p100

theorem p103 : PanelGood 512 1 2 v247 := good_cutY (p := v247) p101 p102

theorem p106 : PanelGood 512 1 2 v268 := good_cutY (p := v268) p104 p105

theorem p107 : PanelGood 512 1 2 v55 := good_cutX (p := v55) p103 p106

theorem p108 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p96 p107

theorem p113 : PanelGood 512 1 2 v298 := good_cutY (p := v298) p111 p112

theorem p114 : PanelGood 512 1 2 v292 := good_cutX (p := v292) p110 p113

theorem p116 : PanelGood 512 1 2 v172 := good_cutY (p := v172) p114 p115

theorem p119 : PanelGood 512 1 2 v179 := good_cutY (p := v179) p117 p118

theorem p122 : PanelGood 512 1 2 v185 := good_cutY (p := v185) p120 p121

theorem p123 : PanelGood 512 1 2 v178 := good_cutX (p := v178) p119 p122

theorem p125 : PanelGood 512 1 2 v177 := good_cutY (p := v177) p123 p124

theorem p126 : PanelGood 512 1 2 v61 := good_cutX (p := v61) p116 p125

theorem p127 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p109 p126

theorem p128 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p108 p127

theorem p129 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p128⟩, True.intro⟩

theorem p138 : PanelGood 256 1 2 v134 := good_cutY (p := v134) p136 p137

theorem p140 : PanelGood 256 1 2 v133 := good_cutX (p := v133) p138 p139

theorem p142 : PanelGood 256 1 2 v132 := good_cutY (p := v132) p140 p141

theorem p144 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p142 p143

theorem p145 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p135 p144

theorem p147 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p145 p146

theorem p154 : PanelGood 256 1 2 v255 := good_cutY (p := v255) p152 p153

theorem p155 : PanelGood 256 1 2 v248 := good_cutX (p := v248) p151 p154

theorem p157 : PanelGood 256 1 2 v247 := good_cutY (p := v247) p155 p156

theorem p160 : PanelGood 256 1 2 v390 := good_cutY (p := v390) p158 p159

theorem p163 : PanelGood 256 1 2 v399 := good_cutY (p := v399) p161 p162

theorem p164 : PanelGood 256 1 2 v269 := good_cutX (p := v269) p160 p163

theorem p166 : PanelGood 256 1 2 v268 := good_cutY (p := v268) p164 p165

theorem p167 : PanelGood 256 1 2 v55 := good_cutX (p := v55) p157 p166

theorem p168 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p150 p167

theorem p172 : PanelGood 256 1 2 v293 := good_cutY (p := v293) p170 p171

theorem p175 : PanelGood 256 1 2 v298 := good_cutY (p := v298) p173 p174

theorem p176 : PanelGood 256 1 2 v292 := good_cutX (p := v292) p172 p175

theorem p178 : PanelGood 256 1 2 v172 := good_cutY (p := v172) p176 p177

theorem p181 : PanelGood 256 1 2 v179 := good_cutY (p := v179) p179 p180

theorem p184 : PanelGood 256 1 2 v185 := good_cutY (p := v185) p182 p183

theorem p185 : PanelGood 256 1 2 v178 := good_cutX (p := v178) p181 p184

theorem p187 : PanelGood 256 1 2 v177 := good_cutY (p := v177) p185 p186

theorem p188 : PanelGood 256 1 2 v61 := good_cutX (p := v61) p178 p187

theorem p189 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p169 p188

theorem p190 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p168 p189

theorem p191 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem actual : CellGood 61 67 := cell_good_of_bands 61 67 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p75, by decide +kernel, p129, by decide +kernel, p191, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_67
