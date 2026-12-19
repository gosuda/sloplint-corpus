import SqPack.Draft.R19Packet_67_61_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_61

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p8 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p6 p7

theorem p9 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p5 p8

theorem p10 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p4 p9

theorem p12 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p10 p11

theorem p17 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p15 p16

theorem p20 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p18 p19

theorem p21 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p17 p20

theorem p25 : RootsGood 2048 0 1 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 67 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p29 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p27 p28

theorem p34 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p32 p33

theorem p35 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p31 p34

theorem p36 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p30 p35

theorem p38 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p36 p37

theorem p43 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p41 p42

theorem p46 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p44 p45

theorem p47 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p43 p46

theorem p52 : PanelGood 2048 1 2 v127 := good_cutY (p := v127) p50 p51

theorem p55 : PanelGood 2048 1 2 v137 := good_cutY (p := v137) p53 p54

theorem p56 : PanelGood 2048 1 2 v74 := good_cutX (p := v74) p52 p55

theorem p57 : RootsGood 2048 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 67 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p61 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p59 p60

theorem p66 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p64 p65

theorem p67 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p63 p66

theorem p68 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p62 p67

theorem p70 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p68 p69

theorem p75 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p73 p74

theorem p78 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p76 p77

theorem p79 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p75 p78

theorem p84 : PanelGood 1024 1 2 v127 := good_cutY (p := v127) p82 p83

theorem p87 : PanelGood 1024 1 2 v137 := good_cutY (p := v137) p85 p86

theorem p88 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p84 p87

theorem p89 : RootsGood 1024 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 67 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p88⟩, True.intro⟩

theorem p93 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p91 p92

theorem p97 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p95 p96

theorem p100 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p98 p99

theorem p101 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p97 p100

theorem p102 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p94 p101

theorem p106 : PanelGood 512 1 2 v239 := good_cutY (p := v239) p104 p105

theorem p109 : PanelGood 512 1 2 v247 := good_cutY (p := v247) p107 p108

theorem p110 : PanelGood 512 1 2 v238 := good_cutX (p := v238) p106 p109

theorem p111 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p103 p110

theorem p112 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p102 p111

theorem p117 : PanelGood 512 1 2 v52 := good_cutY (p := v52) p115 p116

theorem p120 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p118 p119

theorem p121 : PanelGood 512 1 2 v51 := good_cutX (p := v51) p117 p120

theorem p126 : PanelGood 512 1 2 v127 := good_cutY (p := v127) p124 p125

theorem p129 : PanelGood 512 1 2 v137 := good_cutY (p := v137) p127 p128

theorem p130 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p126 p129

theorem p131 : RootsGood 512 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 67 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p130⟩, True.intro⟩

theorem p136 : PanelGood 256 1 2 v298 := good_cutX (p := v298) p134 p135

theorem p138 : PanelGood 256 1 2 v297 := good_cutY (p := v297) p136 p137

theorem p139 : PanelGood 256 1 2 v288 := good_cutX (p := v288) p133 p138

theorem p141 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p139 p140

theorem p143 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p141 p142

theorem p147 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p145 p146

theorem p151 : PanelGood 256 1 2 v39 := good_cutX (p := v39) p149 p150

theorem p152 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p148 p151

theorem p153 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p147 p152

theorem p154 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p144 p153

theorem p158 : PanelGood 256 1 2 v239 := good_cutY (p := v239) p156 p157

theorem p161 : PanelGood 256 1 2 v247 := good_cutY (p := v247) p159 p160

theorem p162 : PanelGood 256 1 2 v238 := good_cutX (p := v238) p158 p161

theorem p163 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p155 p162

theorem p164 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p154 p163

theorem p169 : PanelGood 256 1 2 v52 := good_cutY (p := v52) p167 p168

theorem p172 : PanelGood 256 1 2 v62 := good_cutY (p := v62) p170 p171

theorem p173 : PanelGood 256 1 2 v51 := good_cutX (p := v51) p169 p172

theorem p178 : PanelGood 256 1 2 v127 := good_cutY (p := v127) p176 p177

theorem p181 : PanelGood 256 1 2 v137 := good_cutY (p := v137) p179 p180

theorem p182 : PanelGood 256 1 2 v74 := good_cutX (p := v74) p178 p181

theorem p183 : RootsGood 256 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 67 61 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p182⟩, True.intro⟩

theorem actual : CellGood 67 61 := cell_good_of_bands 67 61 [⟨2048, 0, 1, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨2048, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨1024, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨512, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨256, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩] ⟨by decide +kernel, p25, by decide +kernel, p57, by decide +kernel, p89, by decide +kernel, p131, by decide +kernel, p183, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet67_61
