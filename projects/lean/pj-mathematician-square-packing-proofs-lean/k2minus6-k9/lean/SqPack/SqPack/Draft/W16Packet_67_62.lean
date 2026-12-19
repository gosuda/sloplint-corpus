import SqPack.Draft.W16Packet_67_62_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_62

theorem p3 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p2

theorem p5 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p3 p4

theorem p7 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p5 p6

theorem p11 : PanelGood 2048 0 1 v39 := good_cutX (p := v39) p9 p10

theorem p12 : PanelGood 2048 0 1 v30 := good_cutY (p := v30) p8 p11

theorem p14 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p12 p13

theorem p21 : RootsGood 2048 0 1 [v0, v8, v29, v48, v52, v55, v58, v62, v65] (roots 67 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p23 p24

theorem p27 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p25 p26

theorem p29 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p27 p28

theorem p33 : PanelGood 2048 1 2 v39 := good_cutX (p := v39) p31 p32

theorem p34 : PanelGood 2048 1 2 v30 := good_cutY (p := v30) p30 p33

theorem p36 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p34 p35

theorem p43 : RootsGood 2048 1 2 [v0, v8, v29, v48, v52, v55, v58, v62, v65] (roots 67 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p47 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p45 p46

theorem p49 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p47 p48

theorem p51 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p49 p50

theorem p55 : PanelGood 1024 1 2 v39 := good_cutX (p := v39) p53 p54

theorem p56 : PanelGood 1024 1 2 v30 := good_cutY (p := v30) p52 p55

theorem p58 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p56 p57

theorem p65 : RootsGood 1024 1 2 [v0, v8, v29, v48, v52, v55, v58, v62, v65] (roots 67 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p69 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p67 p68

theorem p71 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p69 p70

theorem p73 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p71 p72

theorem p77 : PanelGood 512 1 2 v39 := good_cutX (p := v39) p75 p76

theorem p78 : PanelGood 512 1 2 v30 := good_cutY (p := v30) p74 p77

theorem p80 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p78 p79

theorem p87 : RootsGood 512 1 2 [v0, v8, v29, v48, v52, v55, v58, v62, v65] (roots 67 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem p91 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p89 p90

theorem p93 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p91 p92

theorem p95 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p93 p94

theorem p99 : PanelGood 256 1 2 v39 := good_cutX (p := v39) p97 p98

theorem p100 : PanelGood 256 1 2 v30 := good_cutY (p := v30) p96 p99

theorem p102 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p100 p101

theorem p109 : RootsGood 256 1 2 [v0, v8, v29, v48, v52, v55, v58, v62, v65] (roots 67 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, True.intro⟩

theorem actual : CellGood 67 62 := cell_good_of_bands 67 62 [⟨2048, 0, 1, [v0, v8, v29, v48, v52, v55, v58, v62, v65]⟩, ⟨2048, 1, 2, [v0, v8, v29, v48, v52, v55, v58, v62, v65]⟩, ⟨1024, 1, 2, [v0, v8, v29, v48, v52, v55, v58, v62, v65]⟩, ⟨512, 1, 2, [v0, v8, v29, v48, v52, v55, v58, v62, v65]⟩, ⟨256, 1, 2, [v0, v8, v29, v48, v52, v55, v58, v62, v65]⟩] ⟨by decide +kernel, p21, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p87, by decide +kernel, p109, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_62
