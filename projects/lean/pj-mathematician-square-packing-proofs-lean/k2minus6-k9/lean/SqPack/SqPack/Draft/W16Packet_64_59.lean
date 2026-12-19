import SqPack.Draft.W16Packet_64_59_L0

import SqPack.Draft.W16Packet_64_59_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_59

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p3 p4

theorem p7 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p5 p6

theorem p10 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p8 p9

theorem p12 : PanelGood 2048 0 1 v30 := good_cutY (p := v30) p10 p11

theorem p13 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p7 p12

theorem p17 : PanelGood 2048 0 1 v52 := good_cutX (p := v52) p15 p16

theorem p18 : PanelGood 2048 0 1 v43 := good_cutY (p := v43) p14 p17

theorem p21 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p19 p20

theorem p24 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p22 p23

theorem p25 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p21 p24

theorem p26 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p18 p25

theorem p33 : RootsGood 2048 0 1 [v0, v13, v42, v73, v77, v80, v83, v87, v90] (roots 64 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p36 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p34 p35

theorem p40 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p38 p39

theorem p42 : PanelGood 2048 1 2 v30 := good_cutY (p := v30) p40 p41

theorem p43 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p37 p42

theorem p46 : PanelGood 2048 1 2 v43 := good_cutY (p := v43) p44 p45

theorem p49 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p47 p48

theorem p52 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p50 p51

theorem p53 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p49 p52

theorem p54 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p46 p53

theorem p60 : PanelGood 2048 1 2 v142 := good_cutY (p := v142) p58 p59

theorem p61 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p57 p60

theorem p65 : RootsGood 2048 1 2 [v0, v13, v42, v73, v77, v80, v83, v87, v90] (roots 64 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p68 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p66 p67

theorem p71 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p69 p70

theorem p73 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p71 p72

theorem p76 : PanelGood 1024 1 2 v31 := good_cutX (p := v31) p74 p75

theorem p78 : PanelGood 1024 1 2 v30 := good_cutY (p := v30) p76 p77

theorem p79 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p73 p78

theorem p83 : PanelGood 1024 1 2 v52 := good_cutX (p := v52) p81 p82

theorem p84 : PanelGood 1024 1 2 v43 := good_cutY (p := v43) p80 p83

theorem p87 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p85 p86

theorem p90 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p88 p89

theorem p91 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p87 p90

theorem p92 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p84 p91

theorem p98 : PanelGood 1024 1 2 v142 := good_cutY (p := v142) p96 p97

theorem p99 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p95 p98

theorem p103 : RootsGood 1024 1 2 [v0, v13, v42, v73, v77, v80, v83, v87, v90] (roots 64 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem p106 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p104 p105

theorem p109 : PanelGood 512 1 2 v15 := good_cutX (p := v15) p107 p108

theorem p111 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p109 p110

theorem p114 : PanelGood 512 1 2 v31 := good_cutX (p := v31) p112 p113

theorem p116 : PanelGood 512 1 2 v30 := good_cutY (p := v30) p114 p115

theorem p117 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p111 p116

theorem p121 : PanelGood 512 1 2 v52 := good_cutX (p := v52) p119 p120

theorem p122 : PanelGood 512 1 2 v43 := good_cutY (p := v43) p118 p121

theorem p125 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p123 p124

theorem p128 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p126 p127

theorem p129 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p125 p128

theorem p130 : PanelGood 512 1 2 v42 := good_cutX (p := v42) p122 p129

theorem p136 : PanelGood 512 1 2 v142 := good_cutY (p := v142) p134 p135

theorem p137 : PanelGood 512 1 2 v80 := good_cutX (p := v80) p133 p136

theorem p141 : RootsGood 512 1 2 [v0, v13, v42, v73, v77, v80, v83, v87, v90] (roots 64 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p140⟩, True.intro⟩

theorem p144 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p142 p143

theorem p147 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p145 p146

theorem p149 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p147 p148

theorem p152 : PanelGood 256 1 2 v31 := good_cutX (p := v31) p150 p151

theorem p154 : PanelGood 256 1 2 v30 := good_cutY (p := v30) p152 p153

theorem p155 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p149 p154

theorem p158 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p156 p157

theorem p161 : PanelGood 256 1 2 v52 := good_cutX (p := v52) p159 p160

theorem p162 : PanelGood 256 1 2 v43 := good_cutY (p := v43) p158 p161

theorem p165 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p163 p164

theorem p168 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p166 p167

theorem p169 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p165 p168

theorem p170 : PanelGood 256 1 2 v42 := good_cutX (p := v42) p162 p169

theorem p176 : PanelGood 256 1 2 v142 := good_cutY (p := v142) p174 p175

theorem p177 : PanelGood 256 1 2 v80 := good_cutX (p := v80) p173 p176

theorem p181 : RootsGood 256 1 2 [v0, v13, v42, v73, v77, v80, v83, v87, v90] (roots 64 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p155⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, True.intro⟩

theorem actual : CellGood 64 59 := cell_good_of_bands 64 59 [⟨2048, 0, 1, [v0, v13, v42, v73, v77, v80, v83, v87, v90]⟩, ⟨2048, 1, 2, [v0, v13, v42, v73, v77, v80, v83, v87, v90]⟩, ⟨1024, 1, 2, [v0, v13, v42, v73, v77, v80, v83, v87, v90]⟩, ⟨512, 1, 2, [v0, v13, v42, v73, v77, v80, v83, v87, v90]⟩, ⟨256, 1, 2, [v0, v13, v42, v73, v77, v80, v83, v87, v90]⟩] ⟨by decide +kernel, p33, by decide +kernel, p65, by decide +kernel, p103, by decide +kernel, p141, by decide +kernel, p181, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet64_59
