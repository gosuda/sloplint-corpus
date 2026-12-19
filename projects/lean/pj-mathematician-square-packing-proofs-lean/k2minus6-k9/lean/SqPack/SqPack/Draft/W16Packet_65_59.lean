import SqPack.Draft.W16Packet_65_59_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_59

theorem p4 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p2 p3

theorem p6 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p4 p5

theorem p11 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p9 p10

theorem p14 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p13

theorem p15 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p11 p14

theorem p20 : PanelGood 2048 0 1 v60 := good_cutY (p := v60) p18 p19

theorem p23 : PanelGood 2048 0 1 v70 := good_cutY (p := v70) p21 p22

theorem p24 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p20 p23

theorem p25 : RootsGood 2048 0 1 [v0, v8, v13, v29, v33, v36, v52, v56, v59] (roots 65 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p30 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p28 p29

theorem p32 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p30 p31

theorem p37 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p35 p36

theorem p40 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p38 p39

theorem p41 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p37 p40

theorem p46 : PanelGood 2048 1 2 v60 := good_cutY (p := v60) p44 p45

theorem p49 : PanelGood 2048 1 2 v70 := good_cutY (p := v70) p47 p48

theorem p50 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p46 p49

theorem p51 : RootsGood 2048 1 2 [v0, v8, v13, v29, v33, v36, v52, v56, v59] (roots 65 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p56 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p54 p55

theorem p59 : PanelGood 1024 1 2 v26 := good_cutY (p := v26) p57 p58

theorem p60 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p56 p59

theorem p65 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p63 p64

theorem p68 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p66 p67

theorem p69 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p65 p68

theorem p74 : PanelGood 1024 1 2 v60 := good_cutY (p := v60) p72 p73

theorem p77 : PanelGood 1024 1 2 v70 := good_cutY (p := v70) p75 p76

theorem p78 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p74 p77

theorem p79 : RootsGood 1024 1 2 [v0, v8, v13, v29, v33, v36, v52, v56, v59] (roots 65 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p84 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p82 p83

theorem p87 : PanelGood 512 1 2 v26 := good_cutY (p := v26) p85 p86

theorem p88 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p84 p87

theorem p93 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p91 p92

theorem p96 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p94 p95

theorem p97 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p93 p96

theorem p102 : PanelGood 512 1 2 v60 := good_cutY (p := v60) p100 p101

theorem p105 : PanelGood 512 1 2 v70 := good_cutY (p := v70) p103 p104

theorem p106 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p102 p105

theorem p107 : RootsGood 512 1 2 [v0, v8, v13, v29, v33, v36, v52, v56, v59] (roots 65 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p106⟩, True.intro⟩

theorem p113 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p111 p112

theorem p114 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p110 p113

theorem p118 : PanelGood 256 1 2 v149 := good_cutX (p := v149) p116 p117

theorem p119 : PanelGood 256 1 2 v26 := good_cutY (p := v26) p115 p118

theorem p120 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p114 p119

theorem p125 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p123 p124

theorem p128 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p126 p127

theorem p129 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p125 p128

theorem p134 : PanelGood 256 1 2 v60 := good_cutY (p := v60) p132 p133

theorem p137 : PanelGood 256 1 2 v70 := good_cutY (p := v70) p135 p136

theorem p138 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p134 p137

theorem p139 : RootsGood 256 1 2 [v0, v8, v13, v29, v33, v36, v52, v56, v59] (roots 65 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p138⟩, True.intro⟩

theorem actual : CellGood 65 59 := cell_good_of_bands 65 59 [⟨2048, 0, 1, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩, ⟨2048, 1, 2, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩, ⟨1024, 1, 2, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩, ⟨512, 1, 2, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩, ⟨256, 1, 2, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩] ⟨by decide +kernel, p25, by decide +kernel, p51, by decide +kernel, p79, by decide +kernel, p107, by decide +kernel, p139, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_59
