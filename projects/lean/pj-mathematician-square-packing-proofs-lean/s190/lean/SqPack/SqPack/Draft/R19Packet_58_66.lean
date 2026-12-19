import SqPack.Draft.R19Packet_58_66_L0

import SqPack.Draft.R19Packet_58_66_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_66

theorem p7 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p5 p6

theorem p9 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p7 p8

theorem p12 : PanelGood 2048 0 1 v48 := good_cutY (p := v48) p10 p11

theorem p14 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p12 p13

theorem p16 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p14 p15

theorem p18 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p16 p17

theorem p19 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p9 p18

theorem p21 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p19 p20

theorem p25 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p23 p24

theorem p28 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p26 p27

theorem p29 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p25 p28

theorem p30 : PanelGood 2048 0 1 v71 := good_cutX (p := v71) p22 p29

theorem p35 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p33 p34

theorem p36 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p32 p35

theorem p37 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p31 p36

theorem p42 : PanelGood 2048 0 1 v125 := good_cutY (p := v125) p40 p41

theorem p43 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p39 p42

theorem p48 : PanelGood 2048 0 1 v143 := good_cutY (p := v143) p46 p47

theorem p49 : PanelGood 2048 0 1 v136 := good_cutX (p := v136) p45 p48

theorem p51 : PanelGood 2048 0 1 v135 := good_cutY (p := v135) p49 p50

theorem p52 : PanelGood 2048 0 1 v131 := good_cutX (p := v131) p44 p51

theorem p53 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p43 p52

theorem p54 : PanelGood 2048 0 1 v113 := good_cutX (p := v113) p38 p53

theorem p55 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v71, v97, v113] (roots 58 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p64 : PanelGood 2048 1 2 v48 := good_cutY (p := v48) p62 p63

theorem p66 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p64 p65

theorem p68 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p66 p67

theorem p70 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p68 p69

theorem p71 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p61 p70

theorem p73 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p71 p72

theorem p77 : PanelGood 2048 1 2 v81 := good_cutX (p := v81) p75 p76

theorem p80 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p78 p79

theorem p81 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p77 p80

theorem p82 : PanelGood 2048 1 2 v71 := good_cutX (p := v71) p74 p81

theorem p87 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p85 p86

theorem p88 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p84 p87

theorem p89 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p83 p88

theorem p96 : PanelGood 2048 1 2 v143 := good_cutY (p := v143) p94 p95

theorem p97 : PanelGood 2048 1 2 v136 := good_cutX (p := v136) p93 p96

theorem p99 : PanelGood 2048 1 2 v135 := good_cutY (p := v135) p97 p98

theorem p100 : PanelGood 2048 1 2 v131 := good_cutX (p := v131) p92 p99

theorem p101 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p91 p100

theorem p102 : PanelGood 2048 1 2 v113 := good_cutX (p := v113) p90 p101

theorem p103 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v71, v97, v113] (roots 58 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem p111 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p109 p110

theorem p113 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p111 p112

theorem p117 : PanelGood 1024 1 2 v81 := good_cutX (p := v81) p115 p116

theorem p120 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p118 p119

theorem p121 : PanelGood 1024 1 2 v80 := good_cutY (p := v80) p117 p120

theorem p122 : PanelGood 1024 1 2 v71 := good_cutX (p := v71) p114 p121

theorem p127 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p125 p126

theorem p128 : PanelGood 1024 1 2 v102 := good_cutY (p := v102) p124 p127

theorem p129 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p123 p128

theorem p133 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p131 p132

theorem p134 : PanelGood 1024 1 2 v113 := good_cutX (p := v113) p130 p133

theorem p135 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v71, v97, v113] (roots 58 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem p143 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p141 p142

theorem p145 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p143 p144

theorem p149 : PanelGood 512 1 2 v81 := good_cutX (p := v81) p147 p148

theorem p152 : PanelGood 512 1 2 v91 := good_cutX (p := v91) p150 p151

theorem p153 : PanelGood 512 1 2 v80 := good_cutY (p := v80) p149 p152

theorem p154 : PanelGood 512 1 2 v71 := good_cutX (p := v71) p146 p153

theorem p159 : PanelGood 512 1 2 v107 := good_cutX (p := v107) p157 p158

theorem p160 : PanelGood 512 1 2 v102 := good_cutY (p := v102) p156 p159

theorem p161 : PanelGood 512 1 2 v97 := good_cutX (p := v97) p155 p160

theorem p165 : PanelGood 512 1 2 v118 := good_cutY (p := v118) p163 p164

theorem p166 : PanelGood 512 1 2 v113 := good_cutX (p := v113) p162 p165

theorem p167 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v71, v97, v113] (roots 58 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p166⟩, True.intro⟩

theorem p175 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p173 p174

theorem p177 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p175 p176

theorem p181 : PanelGood 256 1 2 v81 := good_cutX (p := v81) p179 p180

theorem p184 : PanelGood 256 1 2 v91 := good_cutX (p := v91) p182 p183

theorem p185 : PanelGood 256 1 2 v80 := good_cutY (p := v80) p181 p184

theorem p186 : PanelGood 256 1 2 v71 := good_cutX (p := v71) p178 p185

theorem p191 : PanelGood 256 1 2 v107 := good_cutX (p := v107) p189 p190

theorem p192 : PanelGood 256 1 2 v102 := good_cutY (p := v102) p188 p191

theorem p193 : PanelGood 256 1 2 v97 := good_cutX (p := v97) p187 p192

theorem p197 : PanelGood 256 1 2 v118 := good_cutY (p := v118) p195 p196

theorem p198 : PanelGood 256 1 2 v113 := good_cutX (p := v113) p194 p197

theorem p199 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v71, v97, v113] (roots 58 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem actual : CellGood 58 66 := cell_good_of_bands 58 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v71, v97, v113]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v97, v113]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v97, v113]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v97, v113]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v71, v97, v113]⟩] ⟨by decide +kernel, p55, by decide +kernel, p103, by decide +kernel, p135, by decide +kernel, p167, by decide +kernel, p199, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet58_66
