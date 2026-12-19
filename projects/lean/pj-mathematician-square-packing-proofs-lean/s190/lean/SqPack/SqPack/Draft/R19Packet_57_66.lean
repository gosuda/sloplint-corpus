import SqPack.Draft.R19Packet_57_66_L0

import SqPack.Draft.R19Packet_57_66_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet57_66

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

theorem p71 : PanelGood 2048 1 2 v104 := good_cutX (p := v104) p69 p70

theorem p72 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p68 p71

theorem p73 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p67 p72

theorem p75 : RootsGood 2048 1 2 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p82 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p80 p81

theorem p84 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p82 p83

theorem p85 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p79 p84

theorem p87 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p85 p86

theorem p91 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p89 p90

theorem p95 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p93 p94

theorem p99 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p97 p98

theorem p100 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p96 p99

theorem p101 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p95 p100

theorem p102 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p92 p101

theorem p107 : PanelGood 1024 1 2 v104 := good_cutX (p := v104) p105 p106

theorem p108 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p104 p107

theorem p109 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p103 p108

theorem p111 : RootsGood 1024 1 2 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, True.intro⟩

theorem p118 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p116 p117

theorem p120 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p118 p119

theorem p121 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p115 p120

theorem p123 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p121 p122

theorem p127 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p125 p126

theorem p131 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p129 p130

theorem p135 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p133 p134

theorem p136 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p132 p135

theorem p137 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p131 p136

theorem p138 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p128 p137

theorem p143 : PanelGood 512 1 2 v104 := good_cutX (p := v104) p141 p142

theorem p144 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p140 p143

theorem p145 : PanelGood 512 1 2 v78 := good_cutX (p := v78) p139 p144

theorem p147 : RootsGood 512 1 2 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p146⟩, True.intro⟩

theorem p154 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p152 p153

theorem p156 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p154 p155

theorem p157 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p151 p156

theorem p159 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p157 p158

theorem p163 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p161 p162

theorem p167 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p165 p166

theorem p171 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p169 p170

theorem p172 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p168 p171

theorem p173 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p167 p172

theorem p174 : PanelGood 256 1 2 v49 := good_cutX (p := v49) p164 p173

theorem p179 : PanelGood 256 1 2 v104 := good_cutX (p := v104) p177 p178

theorem p180 : PanelGood 256 1 2 v83 := good_cutY (p := v83) p176 p179

theorem p181 : PanelGood 256 1 2 v78 := good_cutX (p := v78) p175 p180

theorem p183 : RootsGood 256 1 2 [v0, v8, v12, v16, v43, v46, v49, v78, v109] (roots 57 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p182⟩, True.intro⟩

theorem actual : CellGood 57 66 := cell_good_of_bands 57 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v43, v46, v49, v78, v109]⟩] ⟨by decide +kernel, p39, by decide +kernel, p75, by decide +kernel, p111, by decide +kernel, p147, by decide +kernel, p183, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet57_66
