import SqPack.Draft.R19Packet_63_62_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_62

theorem p4 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p2 p3

theorem p6 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p4 p5

theorem p12 : PanelGood 2048 0 1 v45 := good_cutY (p := v45) p10 p11

theorem p15 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p13 p14

theorem p16 : PanelGood 2048 0 1 v44 := good_cutX (p := v44) p12 p15

theorem p17 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p9 p16

theorem p20 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p18 p19

theorem p21 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p17 p20

theorem p25 : PanelGood 2048 0 1 v73 := good_cutX (p := v73) p23 p24

theorem p31 : PanelGood 2048 0 1 v103 := good_cutY (p := v103) p29 p30

theorem p32 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p28 p31

theorem p33 : PanelGood 2048 0 1 v91 := good_cutY (p := v91) p27 p32

theorem p34 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p26 p33

theorem p35 : RootsGood 2048 0 1 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p40 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p38 p39

theorem p42 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p40 p41

theorem p48 : PanelGood 2048 1 2 v45 := good_cutY (p := v45) p46 p47

theorem p53 : PanelGood 2048 1 2 v155 := good_cutY (p := v155) p51 p52

theorem p54 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p50 p53

theorem p55 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p49 p54

theorem p56 : PanelGood 2048 1 2 v44 := good_cutX (p := v44) p48 p55

theorem p57 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p45 p56

theorem p60 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p58 p59

theorem p61 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p57 p60

theorem p65 : PanelGood 2048 1 2 v73 := good_cutX (p := v73) p63 p64

theorem p71 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p69 p70

theorem p72 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p68 p71

theorem p73 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p67 p72

theorem p74 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p66 p73

theorem p75 : RootsGood 2048 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p80 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p78 p79

theorem p82 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p80 p81

theorem p88 : PanelGood 1024 1 2 v45 := good_cutY (p := v45) p86 p87

theorem p92 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p90 p91

theorem p93 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p89 p92

theorem p94 : PanelGood 1024 1 2 v44 := good_cutX (p := v44) p88 p93

theorem p95 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p85 p94

theorem p98 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p96 p97

theorem p99 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p95 p98

theorem p103 : PanelGood 1024 1 2 v73 := good_cutX (p := v73) p101 p102

theorem p109 : PanelGood 1024 1 2 v103 := good_cutY (p := v103) p107 p108

theorem p110 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p106 p109

theorem p111 : PanelGood 1024 1 2 v91 := good_cutY (p := v91) p105 p110

theorem p112 : PanelGood 1024 1 2 v84 := good_cutX (p := v84) p104 p111

theorem p113 : RootsGood 1024 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p112⟩, True.intro⟩

theorem p118 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p116 p117

theorem p120 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p118 p119

theorem p126 : PanelGood 512 1 2 v45 := good_cutY (p := v45) p124 p125

theorem p130 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p128 p129

theorem p131 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p127 p130

theorem p132 : PanelGood 512 1 2 v44 := good_cutX (p := v44) p126 p131

theorem p133 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p123 p132

theorem p136 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p134 p135

theorem p137 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p133 p136

theorem p141 : PanelGood 512 1 2 v73 := good_cutX (p := v73) p139 p140

theorem p147 : PanelGood 512 1 2 v103 := good_cutY (p := v103) p145 p146

theorem p148 : PanelGood 512 1 2 v96 := good_cutX (p := v96) p144 p147

theorem p149 : PanelGood 512 1 2 v91 := good_cutY (p := v91) p143 p148

theorem p150 : PanelGood 512 1 2 v84 := good_cutX (p := v84) p142 p149

theorem p151 : RootsGood 512 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p150⟩, True.intro⟩

theorem p156 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p154 p155

theorem p162 : PanelGood 256 1 2 v45 := good_cutY (p := v45) p160 p161

theorem p166 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p164 p165

theorem p167 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p163 p166

theorem p168 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p162 p167

theorem p169 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p159 p168

theorem p172 : PanelGood 256 1 2 v62 := good_cutY (p := v62) p170 p171

theorem p173 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p169 p172

theorem p177 : PanelGood 256 1 2 v73 := good_cutX (p := v73) p175 p176

theorem p183 : PanelGood 256 1 2 v103 := good_cutY (p := v103) p181 p182

theorem p184 : PanelGood 256 1 2 v96 := good_cutX (p := v96) p180 p183

theorem p185 : PanelGood 256 1 2 v91 := good_cutY (p := v91) p179 p184

theorem p186 : PanelGood 256 1 2 v84 := good_cutX (p := v84) p178 p185

theorem p187 : RootsGood 256 1 2 [v0, v8, v13, v29, v33, v36, v67, v73, v84] (roots 63 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p186⟩, True.intro⟩

theorem actual : CellGood 63 62 := cell_good_of_bands 63 62 [⟨2048, 0, 1, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨2048, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨1024, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨512, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩, ⟨256, 1, 2, [v0, v8, v13, v29, v33, v36, v67, v73, v84]⟩] ⟨by decide +kernel, p35, by decide +kernel, p75, by decide +kernel, p113, by decide +kernel, p151, by decide +kernel, p187, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet63_62
