import SqPack.Draft.W16Packet_57_66_L0

import SqPack.Draft.W16Packet_57_66_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_66

theorem p6 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p4 p5

theorem p8 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p6 p7

theorem p9 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p3 p8

theorem p11 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p9 p10

theorem p17 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p15 p16

theorem p21 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p19 p20

theorem p22 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p18 p21

theorem p23 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p17 p22

theorem p24 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p14 p23

theorem p30 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p28 p29

theorem p31 : PanelGood 2048 0 1 v90 := good_cutY (p := v90) p27 p30

theorem p32 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p26 p31

theorem p35 : PanelGood 2048 0 1 v104 := good_cutX (p := v104) p33 p34

theorem p36 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p32 p35

theorem p37 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p25 p36

theorem p39 : RootsGood 2048 0 1 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p46 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p44 p45

theorem p48 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p46 p47

theorem p49 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p43 p48

theorem p51 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p49 p50

theorem p55 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p53 p54

theorem p59 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p57 p58

theorem p63 : PanelGood 2048 1 2 v72 := good_cutY (p := v72) p61 p62

theorem p64 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p60 p63

theorem p65 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p59 p64

theorem p66 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p56 p65

theorem p72 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p70 p71

theorem p73 : PanelGood 2048 1 2 v90 := good_cutY (p := v90) p69 p72

theorem p74 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p68 p73

theorem p77 : PanelGood 2048 1 2 v104 := good_cutX (p := v104) p75 p76

theorem p78 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p74 p77

theorem p79 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p67 p78

theorem p81 : RootsGood 2048 1 2 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem p88 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p86 p87

theorem p90 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p88 p89

theorem p91 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p85 p90

theorem p93 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p91 p92

theorem p97 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p95 p96

theorem p101 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p99 p100

theorem p105 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p103 p104

theorem p106 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p102 p105

theorem p107 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p101 p106

theorem p108 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p98 p107

theorem p114 : PanelGood 1024 1 2 v95 := good_cutX (p := v95) p112 p113

theorem p115 : PanelGood 1024 1 2 v90 := good_cutY (p := v90) p111 p114

theorem p116 : PanelGood 1024 1 2 v84 := good_cutX (p := v84) p110 p115

theorem p119 : PanelGood 1024 1 2 v104 := good_cutX (p := v104) p117 p118

theorem p120 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p116 p119

theorem p121 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p109 p120

theorem p123 : RootsGood 1024 1 2 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, True.intro⟩

theorem p130 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p128 p129

theorem p132 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p130 p131

theorem p133 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p127 p132

theorem p135 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p133 p134

theorem p139 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p137 p138

theorem p143 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p141 p142

theorem p147 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p145 p146

theorem p148 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p144 p147

theorem p149 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p143 p148

theorem p150 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p140 p149

theorem p155 : PanelGood 512 1 2 v104 := good_cutX (p := v104) p153 p154

theorem p156 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p152 p155

theorem p157 : PanelGood 512 1 2 v78 := good_cutX (p := v78) p151 p156

theorem p159 : RootsGood 512 1 2 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, True.intro⟩

theorem p166 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p164 p165

theorem p168 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p166 p167

theorem p169 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p163 p168

theorem p171 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p169 p170

theorem p175 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p173 p174

theorem p179 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p177 p178

theorem p183 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p181 p182

theorem p184 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p180 p183

theorem p185 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p179 p184

theorem p186 : PanelGood 256 1 2 v49 := good_cutX (p := v49) p176 p185

theorem p191 : PanelGood 256 1 2 v104 := good_cutX (p := v104) p189 p190

theorem p192 : PanelGood 256 1 2 v83 := good_cutY (p := v83) p188 p191

theorem p193 : PanelGood 256 1 2 v78 := good_cutX (p := v78) p187 p192

theorem p195 : RootsGood 256 1 2 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, True.intro⟩

theorem actual : CellGood 57 66 := cell_good_of_bands 57 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩] ⟨by decide +kernel, p39, by decide +kernel, p81, by decide +kernel, p123, by decide +kernel, p159, by decide +kernel, p195, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_66
