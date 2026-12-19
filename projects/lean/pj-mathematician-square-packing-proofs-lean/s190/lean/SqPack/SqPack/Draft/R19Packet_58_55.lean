import SqPack.Draft.R19Packet_58_55_L0

import SqPack.Draft.R19Packet_58_55_L1

import SqPack.Draft.R19Packet_58_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_55

theorem p4 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p2 p3

theorem p7 : PanelGood 2048 0 1 v30 := good_cutY (p := v30) p5 p6

theorem p8 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p4 p7

theorem p13 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p11 p12

theorem p15 : PanelGood 2048 0 1 v49 := good_cutY (p := v49) p13 p14

theorem p18 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p16 p17

theorem p19 : PanelGood 2048 0 1 v48 := good_cutX (p := v48) p15 p18

theorem p23 : RootsGood 2048 0 1 [v0, v10, v16, v38, v44, v48, v74, v80, v84] (roots 58 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p28 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p26 p27

theorem p31 : PanelGood 2048 1 2 v30 := good_cutY (p := v30) p29 p30

theorem p32 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p28 p31

theorem p37 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p35 p36

theorem p39 : PanelGood 2048 1 2 v49 := good_cutY (p := v49) p37 p38

theorem p42 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p40 p41

theorem p43 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p39 p42

theorem p47 : RootsGood 2048 1 2 [v0, v10, v16, v38, v44, v48, v74, v80, v84] (roots 58 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p52 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p50 p51

theorem p55 : PanelGood 1024 1 2 v30 := good_cutY (p := v30) p53 p54

theorem p56 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p52 p55

theorem p62 : PanelGood 1024 1 2 v60 := good_cutY (p := v60) p60 p61

theorem p63 : PanelGood 1024 1 2 v50 := good_cutX (p := v50) p59 p62

theorem p67 : PanelGood 1024 1 2 v222 := good_cutY (p := v222) p65 p66

theorem p68 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p64 p67

theorem p69 : PanelGood 1024 1 2 v49 := good_cutY (p := v49) p63 p68

theorem p72 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p70 p71

theorem p73 : PanelGood 1024 1 2 v48 := good_cutX (p := v48) p69 p72

theorem p77 : RootsGood 1024 1 2 [v0, v10, v16, v38, v44, v48, v74, v80, v84] (roots 58 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p82 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p80 p81

theorem p85 : PanelGood 512 1 2 v30 := good_cutY (p := v30) p83 p84

theorem p86 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p82 p85

theorem p92 : PanelGood 512 1 2 v60 := good_cutY (p := v60) p90 p91

theorem p93 : PanelGood 512 1 2 v50 := good_cutX (p := v50) p89 p92

theorem p97 : PanelGood 512 1 2 v222 := good_cutY (p := v222) p95 p96

theorem p98 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p94 p97

theorem p99 : PanelGood 512 1 2 v49 := good_cutY (p := v49) p93 p98

theorem p102 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p100 p101

theorem p103 : PanelGood 512 1 2 v48 := good_cutX (p := v48) p99 p102

theorem p109 : PanelGood 512 1 2 v334 := good_cutY (p := v334) p107 p108

theorem p110 : PanelGood 512 1 2 v84 := good_cutX (p := v84) p106 p109

theorem p111 : RootsGood 512 1 2 [v0, v10, v16, v38, v44, v48, v74, v80, v84] (roots 58 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p110⟩, True.intro⟩

theorem p117 : PanelGood 256 1 2 v367 := good_cutY (p := v367) p115 p116

theorem p119 : PanelGood 256 1 2 v366 := good_cutX (p := v366) p117 p118

theorem p120 : PanelGood 256 1 2 v355 := good_cutY (p := v355) p114 p119

theorem p122 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p120 p121

theorem p124 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p122 p123

theorem p127 : PanelGood 256 1 2 v30 := good_cutY (p := v30) p125 p126

theorem p128 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p124 p127

theorem p133 : PanelGood 256 1 2 v51 := good_cutY (p := v51) p131 p132

theorem p136 : PanelGood 256 1 2 v60 := good_cutY (p := v60) p134 p135

theorem p137 : PanelGood 256 1 2 v50 := good_cutX (p := v50) p133 p136

theorem p140 : PanelGood 256 1 2 v218 := good_cutY (p := v218) p138 p139

theorem p143 : PanelGood 256 1 2 v222 := good_cutY (p := v222) p141 p142

theorem p144 : PanelGood 256 1 2 v66 := good_cutX (p := v66) p140 p143

theorem p145 : PanelGood 256 1 2 v49 := good_cutY (p := v49) p137 p144

theorem p148 : PanelGood 256 1 2 v449 := good_cutY (p := v449) p146 p147

theorem p151 : PanelGood 256 1 2 v462 := good_cutY (p := v462) p149 p150

theorem p153 : PanelGood 256 1 2 v461 := good_cutX (p := v461) p151 p152

theorem p155 : PanelGood 256 1 2 v460 := good_cutY (p := v460) p153 p154

theorem p156 : PanelGood 256 1 2 v70 := good_cutX (p := v70) p148 p155

theorem p158 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p156 p157

theorem p159 : PanelGood 256 1 2 v48 := good_cutX (p := v48) p145 p158

theorem p165 : PanelGood 256 1 2 v334 := good_cutY (p := v334) p163 p164

theorem p166 : PanelGood 256 1 2 v84 := good_cutX (p := v84) p162 p165

theorem p167 : RootsGood 256 1 2 [v0, v10, v16, v38, v44, v48, v74, v80, v84] (roots 58 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p166⟩, True.intro⟩

theorem actual : CellGood 58 55 := cell_good_of_bands 58 55 [⟨2048, 0, 1, [v0, v10, v16, v38, v44, v48, v74, v80, v84]⟩, ⟨2048, 1, 2, [v0, v10, v16, v38, v44, v48, v74, v80, v84]⟩, ⟨1024, 1, 2, [v0, v10, v16, v38, v44, v48, v74, v80, v84]⟩, ⟨512, 1, 2, [v0, v10, v16, v38, v44, v48, v74, v80, v84]⟩, ⟨256, 1, 2, [v0, v10, v16, v38, v44, v48, v74, v80, v84]⟩] ⟨by decide +kernel, p23, by decide +kernel, p47, by decide +kernel, p77, by decide +kernel, p111, by decide +kernel, p167, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet58_55
