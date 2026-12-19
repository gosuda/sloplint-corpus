import SqPack.Draft.W16Packet_61_64_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_64

theorem p8 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p6 p7

theorem p11 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p9 p10

theorem p15 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p13 p14

theorem p16 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p12 p15

theorem p17 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 61 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p26 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p24 p25

theorem p29 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p27 p28

theorem p33 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p31 p32

theorem p34 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p30 p33

theorem p35 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 61 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p44 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p42 p43

theorem p47 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p45 p46

theorem p51 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p49 p50

theorem p52 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p48 p51

theorem p53 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 61 64 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p61 : PanelGood 512 1 2 v156 := good_cutY (p := v156) p59 p60

theorem p63 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p61 p62

theorem p66 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p64 p65

theorem p69 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p67 p68

theorem p73 : PanelGood 512 1 2 v50 := good_cutY (p := v50) p71 p72

theorem p74 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p70 p73

theorem p75 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 61 64 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p84 : PanelGood 512 2 3 v27 := good_cutX (p := v27) p82 p83

theorem p87 : PanelGood 512 2 3 v38 := good_cutX (p := v38) p85 p86

theorem p91 : PanelGood 512 2 3 v50 := good_cutY (p := v50) p89 p90

theorem p92 : PanelGood 512 2 3 v45 := good_cutX (p := v45) p88 p91

theorem p93 : RootsGood 512 2 3 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 61 64 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p102 : PanelGood 512 3 4 v27 := good_cutX (p := v27) p100 p101

theorem p105 : PanelGood 512 3 4 v38 := good_cutX (p := v38) p103 p104

theorem p109 : PanelGood 512 3 4 v50 := good_cutY (p := v50) p107 p108

theorem p110 : PanelGood 512 3 4 v45 := good_cutX (p := v45) p106 p109

theorem p111 : RootsGood 512 3 4 [v0, v8, v12, v16, v21, v24, v27, v38, v45] (roots 61 64 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p110⟩, True.intro⟩

theorem actual : CellGood 61 64 := cell_good_of_bands 61 64 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨512, 2, 3, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩, ⟨512, 3, 4, [v0, v8, v12, v16, v21, v24, v27, v38, v45]⟩] ⟨by decide +kernel, p17, by decide +kernel, p35, by decide +kernel, p53, by decide +kernel, p75, by decide +kernel, p93, by decide +kernel, p111, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_64
