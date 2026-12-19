import SqPack.Draft.W16Packet_61_54_L0

import SqPack.Draft.W16Packet_61_54_L1

import SqPack.Draft.W16Packet_61_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_54

theorem p3 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p1 p2

theorem p5 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p3 p4

theorem p8 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p6 p7

theorem p10 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p8 p9

theorem p17 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p15 p16

theorem p20 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p18 p19

theorem p21 : RootsGood 2048 0 1 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p23 p24

theorem p28 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p26 p27

theorem p31 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p29 p30

theorem p32 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p28 p31

theorem p38 : PanelGood 2048 1 2 v141 := good_cutY (p := v141) p36 p37

theorem p39 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p35 p38

theorem p43 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p41 p42

theorem p46 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p44 p45

theorem p47 : RootsGood 2048 1 2 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p51 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p49 p50

theorem p55 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p53 p54

theorem p56 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p52 p55

theorem p59 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p57 p58

theorem p60 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p56 p59

theorem p66 : PanelGood 1024 1 2 v141 := good_cutY (p := v141) p64 p65

theorem p67 : PanelGood 1024 1 2 v58 := good_cutX (p := v58) p63 p66

theorem p71 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p69 p70

theorem p74 : PanelGood 1024 1 2 v79 := good_cutX (p := v79) p72 p73

theorem p75 : RootsGood 1024 1 2 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p79 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p77 p78

theorem p83 : PanelGood 512 1 2 v195 := good_cutY (p := v195) p81 p82

theorem p85 : PanelGood 512 1 2 v42 := good_cutX (p := v42) p83 p84

theorem p86 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p80 p85

theorem p89 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p87 p88

theorem p90 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p86 p89

theorem p96 : PanelGood 512 1 2 v141 := good_cutY (p := v141) p94 p95

theorem p97 : PanelGood 512 1 2 v58 := good_cutX (p := v58) p93 p96

theorem p101 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p99 p100

theorem p104 : PanelGood 512 1 2 v80 := good_cutY (p := v80) p102 p103

theorem p106 : PanelGood 512 1 2 v79 := good_cutX (p := v79) p104 p105

theorem p107 : RootsGood 512 1 2 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p106⟩, True.intro⟩

theorem p111 : PanelGood 256 1 2 v353 := good_cutX (p := v353) p109 p110

theorem p113 : PanelGood 256 1 2 v352 := good_cutY (p := v352) p111 p112

theorem p115 : PanelGood 256 1 2 v351 := good_cutX (p := v351) p113 p114

theorem p117 : PanelGood 256 1 2 v350 := good_cutY (p := v350) p115 p116

theorem p119 : PanelGood 256 1 2 v349 := good_cutX (p := v349) p117 p118

theorem p121 : PanelGood 256 1 2 v348 := good_cutY (p := v348) p119 p120

theorem p123 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p121 p122

theorem p125 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p123 p124

theorem p127 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p125 p126

theorem p133 : PanelGood 256 1 2 v439 := good_cutX (p := v439) p131 p132

theorem p136 : PanelGood 256 1 2 v454 := good_cutX (p := v454) p134 p135

theorem p137 : PanelGood 256 1 2 v438 := good_cutY (p := v438) p133 p136

theorem p139 : PanelGood 256 1 2 v437 := good_cutX (p := v437) p137 p138

theorem p140 : PanelGood 256 1 2 v428 := good_cutY (p := v428) p130 p139

theorem p142 : PanelGood 256 1 2 v283 := good_cutX (p := v283) p140 p141

theorem p143 : PanelGood 256 1 2 v195 := good_cutY (p := v195) p129 p142

theorem p145 : PanelGood 256 1 2 v42 := good_cutX (p := v42) p143 p144

theorem p146 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p128 p145

theorem p149 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p147 p148

theorem p150 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p146 p149

theorem p158 : PanelGood 256 1 2 v494 := good_cutY (p := v494) p156 p157

theorem p159 : PanelGood 256 1 2 v146 := good_cutX (p := v146) p155 p158

theorem p160 : PanelGood 256 1 2 v141 := good_cutY (p := v141) p154 p159

theorem p161 : PanelGood 256 1 2 v58 := good_cutX (p := v58) p153 p160

theorem p165 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p163 p164

theorem p168 : PanelGood 256 1 2 v80 := good_cutY (p := v80) p166 p167

theorem p171 : PanelGood 256 1 2 v86 := good_cutY (p := v86) p169 p170

theorem p172 : PanelGood 256 1 2 v79 := good_cutX (p := v79) p168 p171

theorem p173 : RootsGood 256 1 2 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p172⟩, True.intro⟩

theorem actual : CellGood 61 54 := cell_good_of_bands 61 54 [⟨2048, 0, 1, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩, ⟨2048, 1, 2, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩, ⟨1024, 1, 2, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩, ⟨512, 1, 2, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩, ⟨256, 1, 2, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩] ⟨by decide +kernel, p21, by decide +kernel, p47, by decide +kernel, p75, by decide +kernel, p107, by decide +kernel, p173, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_54
