import SqPack.Draft.R19Packet_61_54_L0

import SqPack.Draft.R19Packet_61_54_L1

import SqPack.Draft.R19Packet_61_54_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_54

theorem p3 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p1 p2

theorem p5 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p3 p4

theorem p8 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p6 p7

theorem p10 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p8 p9

theorem p17 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p15 p16

theorem p20 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p18 p19

theorem p21 : RootsGood 2048 0 1 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p23 p24

theorem p28 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p26 p27

theorem p30 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p28 p29

theorem p36 : PanelGood 2048 1 2 v136 := good_cutY (p := v136) p34 p35

theorem p37 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p33 p36

theorem p41 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p39 p40

theorem p44 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p42 p43

theorem p45 : RootsGood 2048 1 2 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p49 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p47 p48

theorem p52 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p50 p51

theorem p55 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p53 p54

theorem p56 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p52 p55

theorem p62 : PanelGood 1024 1 2 v136 := good_cutY (p := v136) p60 p61

theorem p63 : PanelGood 1024 1 2 v58 := good_cutX (p := v58) p59 p62

theorem p67 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p65 p66

theorem p70 : PanelGood 1024 1 2 v79 := good_cutX (p := v79) p68 p69

theorem p71 : RootsGood 1024 1 2 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p75 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p73 p74

theorem p79 : PanelGood 512 1 2 v42 := good_cutX (p := v42) p77 p78

theorem p80 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p76 p79

theorem p83 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p81 p82

theorem p84 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p80 p83

theorem p90 : PanelGood 512 1 2 v136 := good_cutY (p := v136) p88 p89

theorem p91 : PanelGood 512 1 2 v58 := good_cutX (p := v58) p87 p90

theorem p95 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p93 p94

theorem p98 : PanelGood 512 1 2 v80 := good_cutY (p := v80) p96 p97

theorem p100 : PanelGood 512 1 2 v79 := good_cutX (p := v79) p98 p99

theorem p101 : RootsGood 512 1 2 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem p105 : PanelGood 256 1 2 v338 := good_cutX (p := v338) p103 p104

theorem p107 : PanelGood 256 1 2 v337 := good_cutY (p := v337) p105 p106

theorem p109 : PanelGood 256 1 2 v336 := good_cutX (p := v336) p107 p108

theorem p111 : PanelGood 256 1 2 v335 := good_cutY (p := v335) p109 p110

theorem p113 : PanelGood 256 1 2 v334 := good_cutX (p := v334) p111 p112

theorem p115 : PanelGood 256 1 2 v333 := good_cutY (p := v333) p113 p114

theorem p117 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p115 p116

theorem p119 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p117 p118

theorem p121 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p119 p120

theorem p128 : PanelGood 256 1 2 v434 := good_cutX (p := v434) p126 p127

theorem p129 : PanelGood 256 1 2 v425 := good_cutY (p := v425) p125 p128

theorem p131 : PanelGood 256 1 2 v424 := good_cutX (p := v424) p129 p130

theorem p132 : PanelGood 256 1 2 v415 := good_cutY (p := v415) p124 p131

theorem p134 : PanelGood 256 1 2 v414 := good_cutX (p := v414) p132 p133

theorem p135 : PanelGood 256 1 2 v265 := good_cutY (p := v265) p123 p134

theorem p137 : PanelGood 256 1 2 v42 := good_cutX (p := v42) p135 p136

theorem p138 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p122 p137

theorem p141 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p139 p140

theorem p142 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p138 p141

theorem p150 : PanelGood 256 1 2 v476 := good_cutY (p := v476) p148 p149

theorem p151 : PanelGood 256 1 2 v141 := good_cutX (p := v141) p147 p150

theorem p152 : PanelGood 256 1 2 v136 := good_cutY (p := v136) p146 p151

theorem p153 : PanelGood 256 1 2 v58 := good_cutX (p := v58) p145 p152

theorem p157 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p155 p156

theorem p160 : PanelGood 256 1 2 v80 := good_cutY (p := v80) p158 p159

theorem p163 : PanelGood 256 1 2 v86 := good_cutY (p := v86) p161 p162

theorem p164 : PanelGood 256 1 2 v79 := good_cutX (p := v79) p160 p163

theorem p165 : RootsGood 256 1 2 [v0, v10, v30, v48, v54, v58, v62, v68, v79] (roots 61 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p164⟩, True.intro⟩

theorem actual : CellGood 61 54 := cell_good_of_bands 61 54 [⟨2048, 0, 1, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩, ⟨2048, 1, 2, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩, ⟨1024, 1, 2, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩, ⟨512, 1, 2, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩, ⟨256, 1, 2, [v0, v10, v30, v48, v54, v58, v62, v68, v79]⟩] ⟨by decide +kernel, p21, by decide +kernel, p45, by decide +kernel, p71, by decide +kernel, p101, by decide +kernel, p165, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet61_54
