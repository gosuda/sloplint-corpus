import SqPack.Draft.W13Packet_63_64_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet63_64

theorem p8 : PanelGood 2048 0 1 v25 := good_cutX (p := v25) p6 p7

theorem p11 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p9 p10

theorem p15 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p13 p14

theorem p18 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p16 p17

theorem p19 : PanelGood 2048 0 1 v48 := good_cutY (p := v48) p15 p18

theorem p20 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p12 p19

theorem p21 : RootsGood 2048 0 1 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p30 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p28 p29

theorem p33 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p31 p32

theorem p37 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p35 p36

theorem p40 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p38 p39

theorem p41 : PanelGood 2048 1 2 v48 := good_cutY (p := v48) p37 p40

theorem p42 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p34 p41

theorem p43 : RootsGood 2048 1 2 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p52 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p50 p51

theorem p55 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p53 p54

theorem p59 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p57 p58

theorem p62 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p60 p61

theorem p63 : PanelGood 1024 1 2 v48 := good_cutY (p := v48) p59 p62

theorem p64 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p56 p63

theorem p65 : RootsGood 1024 1 2 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p74 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p72 p73

theorem p77 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p75 p76

theorem p81 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p79 p80

theorem p84 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p82 p83

theorem p85 : PanelGood 512 1 2 v48 := good_cutY (p := v48) p81 p84

theorem p86 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p78 p85

theorem p87 : RootsGood 512 1 2 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem p100 : PanelGood 256 1 2 v168 := good_cutX (p := v168) p98 p99

theorem p103 : PanelGood 256 1 2 v179 := good_cutX (p := v179) p101 p102

theorem p104 : PanelGood 256 1 2 v167 := good_cutY (p := v167) p100 p103

theorem p105 : PanelGood 256 1 2 v160 := good_cutX (p := v160) p97 p104

theorem p109 : PanelGood 256 1 2 v192 := good_cutX (p := v192) p107 p108

theorem p112 : PanelGood 256 1 2 v200 := good_cutX (p := v200) p110 p111

theorem p113 : PanelGood 256 1 2 v191 := good_cutY (p := v191) p109 p112

theorem p114 : PanelGood 256 1 2 v187 := good_cutX (p := v187) p106 p113

theorem p115 : PanelGood 256 1 2 v159 := good_cutY (p := v159) p105 p114

theorem p116 : PanelGood 256 1 2 v152 := good_cutX (p := v152) p96 p115

theorem p118 : PanelGood 256 1 2 v151 := good_cutY (p := v151) p116 p117

theorem p119 : PanelGood 256 1 2 v144 := good_cutX (p := v144) p95 p118

theorem p121 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p119 p120

theorem p122 : PanelGood 256 1 2 v25 := good_cutX (p := v25) p94 p121

theorem p132 : PanelGood 256 1 2 v243 := good_cutX (p := v243) p130 p131

theorem p135 : PanelGood 256 1 2 v253 := good_cutX (p := v253) p133 p134

theorem p136 : PanelGood 256 1 2 v242 := good_cutY (p := v242) p132 p135

theorem p137 : PanelGood 256 1 2 v238 := good_cutX (p := v238) p129 p136

theorem p138 : PanelGood 256 1 2 v233 := good_cutY (p := v233) p128 p137

theorem p139 : PanelGood 256 1 2 v229 := good_cutX (p := v229) p127 p138

theorem p140 : PanelGood 256 1 2 v224 := good_cutY (p := v224) p126 p139

theorem p141 : PanelGood 256 1 2 v220 := good_cutX (p := v220) p125 p140

theorem p142 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p124 p141

theorem p143 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p123 p142

theorem p147 : PanelGood 256 1 2 v49 := good_cutX (p := v49) p145 p146

theorem p150 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p148 p149

theorem p151 : PanelGood 256 1 2 v48 := good_cutY (p := v48) p147 p150

theorem p152 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p144 p151

theorem p153 : RootsGood 256 1 2 [v0, v7, v11, v15, v19, v22, v25, v36, v43] (roots 63 64 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p152⟩, True.intro⟩

theorem actual : CellGood 63 64 := cell_good_of_bands 63 64 [⟨2048, 0, 1, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩, ⟨2048, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩, ⟨1024, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩, ⟨512, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩, ⟨256, 1, 2, [v0, v7, v11, v15, v19, v22, v25, v36, v43]⟩] ⟨by decide +kernel, p21, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p87, by decide +kernel, p153, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet63_64
