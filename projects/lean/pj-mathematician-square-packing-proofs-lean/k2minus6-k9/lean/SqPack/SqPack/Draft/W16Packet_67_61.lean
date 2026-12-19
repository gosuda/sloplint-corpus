import SqPack.Draft.W16Packet_67_61_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_61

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

theorem p65 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p63 p64

theorem p68 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p66 p67

theorem p69 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p65 p68

theorem p70 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p62 p69

theorem p72 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p70 p71

theorem p77 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p75 p76

theorem p80 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p78 p79

theorem p81 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p77 p80

theorem p86 : PanelGood 1024 1 2 v127 := good_cutY (p := v127) p84 p85

theorem p89 : PanelGood 1024 1 2 v137 := good_cutY (p := v137) p87 p88

theorem p90 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p86 p89

theorem p91 : RootsGood 1024 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 67 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p95 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p93 p94

theorem p99 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p97 p98

theorem p102 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p100 p101

theorem p103 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p99 p102

theorem p104 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p96 p103

theorem p108 : PanelGood 512 1 2 v241 := good_cutY (p := v241) p106 p107

theorem p111 : PanelGood 512 1 2 v249 := good_cutY (p := v249) p109 p110

theorem p112 : PanelGood 512 1 2 v240 := good_cutX (p := v240) p108 p111

theorem p113 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p105 p112

theorem p114 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p104 p113

theorem p119 : PanelGood 512 1 2 v52 := good_cutY (p := v52) p117 p118

theorem p122 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p120 p121

theorem p123 : PanelGood 512 1 2 v51 := good_cutX (p := v51) p119 p122

theorem p128 : PanelGood 512 1 2 v127 := good_cutY (p := v127) p126 p127

theorem p131 : PanelGood 512 1 2 v137 := good_cutY (p := v137) p129 p130

theorem p132 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p128 p131

theorem p133 : RootsGood 512 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 67 61 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p132⟩, True.intro⟩

theorem p138 : PanelGood 256 1 2 v300 := good_cutX (p := v300) p136 p137

theorem p140 : PanelGood 256 1 2 v299 := good_cutY (p := v299) p138 p139

theorem p141 : PanelGood 256 1 2 v290 := good_cutX (p := v290) p135 p140

theorem p143 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p141 p142

theorem p145 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p143 p144

theorem p149 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p147 p148

theorem p153 : PanelGood 256 1 2 v39 := good_cutX (p := v39) p151 p152

theorem p154 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p150 p153

theorem p155 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p149 p154

theorem p156 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p146 p155

theorem p160 : PanelGood 256 1 2 v241 := good_cutY (p := v241) p158 p159

theorem p163 : PanelGood 256 1 2 v249 := good_cutY (p := v249) p161 p162

theorem p164 : PanelGood 256 1 2 v240 := good_cutX (p := v240) p160 p163

theorem p165 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p157 p164

theorem p166 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p156 p165

theorem p171 : PanelGood 256 1 2 v52 := good_cutY (p := v52) p169 p170

theorem p174 : PanelGood 256 1 2 v62 := good_cutY (p := v62) p172 p173

theorem p175 : PanelGood 256 1 2 v51 := good_cutX (p := v51) p171 p174

theorem p180 : PanelGood 256 1 2 v127 := good_cutY (p := v127) p178 p179

theorem p183 : PanelGood 256 1 2 v137 := good_cutY (p := v137) p181 p182

theorem p184 : PanelGood 256 1 2 v74 := good_cutX (p := v74) p180 p183

theorem p185 : RootsGood 256 1 2 [v0, v8, v18, v44, v48, v51, v67, v71, v74] (roots 67 61 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p184⟩, True.intro⟩

theorem actual : CellGood 67 61 := cell_good_of_bands 67 61 [⟨2048, 0, 1, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨2048, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨1024, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨512, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩, ⟨256, 1, 2, [v0, v8, v18, v44, v48, v51, v67, v71, v74]⟩] ⟨by decide +kernel, p25, by decide +kernel, p57, by decide +kernel, p91, by decide +kernel, p133, by decide +kernel, p185, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_61
