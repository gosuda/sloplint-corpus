import SqPack.Draft.R19Packet_65_59_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_59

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

theorem p58 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p56 p57

theorem p63 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p61 p62

theorem p66 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p64 p65

theorem p67 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p63 p66

theorem p72 : PanelGood 1024 1 2 v60 := good_cutY (p := v60) p70 p71

theorem p75 : PanelGood 1024 1 2 v70 := good_cutY (p := v70) p73 p74

theorem p76 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p72 p75

theorem p77 : RootsGood 1024 1 2 [v0, v8, v13, v29, v33, v36, v52, v56, v59] (roots 65 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p82 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p80 p81

theorem p85 : PanelGood 512 1 2 v26 := good_cutY (p := v26) p83 p84

theorem p86 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p82 p85

theorem p91 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p89 p90

theorem p94 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p92 p93

theorem p95 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p91 p94

theorem p100 : PanelGood 512 1 2 v60 := good_cutY (p := v60) p98 p99

theorem p103 : PanelGood 512 1 2 v70 := good_cutY (p := v70) p101 p102

theorem p104 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p100 p103

theorem p105 : RootsGood 512 1 2 [v0, v8, v13, v29, v33, v36, v52, v56, v59] (roots 65 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p104⟩, True.intro⟩

theorem p111 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p109 p110

theorem p112 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p108 p111

theorem p115 : PanelGood 256 1 2 v26 := good_cutY (p := v26) p113 p114

theorem p116 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p112 p115

theorem p121 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p119 p120

theorem p124 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p122 p123

theorem p125 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p121 p124

theorem p130 : PanelGood 256 1 2 v60 := good_cutY (p := v60) p128 p129

theorem p133 : PanelGood 256 1 2 v70 := good_cutY (p := v70) p131 p132

theorem p134 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p130 p133

theorem p135 : RootsGood 256 1 2 [v0, v8, v13, v29, v33, v36, v52, v56, v59] (roots 65 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem actual : CellGood 65 59 := cell_good_of_bands 65 59 [⟨2048, 0, 1, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩, ⟨2048, 1, 2, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩, ⟨1024, 1, 2, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩, ⟨512, 1, 2, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩, ⟨256, 1, 2, [v0, v8, v13, v29, v33, v36, v52, v56, v59]⟩] ⟨by decide +kernel, p25, by decide +kernel, p51, by decide +kernel, p77, by decide +kernel, p105, by decide +kernel, p135, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet65_59
