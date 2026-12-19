import SqPack.Draft.W16Packet_59_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_63

theorem p11 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p9 p10

theorem p12 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p8 p11

theorem p13 : RootsGood 2048 0 1 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p23 p24

theorem p27 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p25 p26

theorem p28 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p22 p27

theorem p29 : RootsGood 2048 1 2 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p37 : PanelGood 1024 1 2 v124 := good_cutX (p := v124) p35 p36

theorem p39 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p37 p38

theorem p41 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p39 p40

theorem p47 : PanelGood 1024 1 2 v48 := good_cutX (p := v48) p45 p46

theorem p49 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p47 p48

theorem p50 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p44 p49

theorem p51 : RootsGood 1024 1 2 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p59 : PanelGood 512 1 2 v124 := good_cutX (p := v124) p57 p58

theorem p61 : PanelGood 512 1 2 v123 := good_cutY (p := v123) p59 p60

theorem p63 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p61 p62

theorem p69 : PanelGood 512 1 2 v48 := good_cutX (p := v48) p67 p68

theorem p71 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p69 p70

theorem p72 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p66 p71

theorem p73 : RootsGood 512 1 2 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem p81 : PanelGood 256 1 2 v125 := good_cutY (p := v125) p79 p80

theorem p83 : PanelGood 256 1 2 v124 := good_cutX (p := v124) p81 p82

theorem p85 : PanelGood 256 1 2 v123 := good_cutY (p := v123) p83 p84

theorem p87 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p85 p86

theorem p94 : PanelGood 256 1 2 v98 := good_cutY (p := v98) p92 p93

theorem p95 : PanelGood 256 1 2 v48 := good_cutX (p := v48) p91 p94

theorem p98 : PanelGood 256 1 2 v52 := good_cutX (p := v52) p96 p97

theorem p99 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p95 p98

theorem p100 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p90 p99

theorem p101 : RootsGood 256 1 2 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem actual : CellGood 59 63 := cell_good_of_bands 59 63 [⟨2048, 0, 1, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩, ⟨2048, 1, 2, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩, ⟨1024, 1, 2, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩, ⟨512, 1, 2, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩, ⟨256, 1, 2, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩] ⟨by decide +kernel, p13, by decide +kernel, p29, by decide +kernel, p51, by decide +kernel, p73, by decide +kernel, p101, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet59_63
