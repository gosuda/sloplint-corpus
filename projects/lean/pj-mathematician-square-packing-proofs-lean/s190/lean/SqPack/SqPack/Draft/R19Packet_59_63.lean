import SqPack.Draft.R19Packet_59_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet59_63

theorem p11 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p9 p10

theorem p12 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p8 p11

theorem p13 : RootsGood 2048 0 1 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p23 p24

theorem p27 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p25 p26

theorem p28 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p22 p27

theorem p29 : RootsGood 2048 1 2 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p41 : PanelGood 1024 1 2 v48 := good_cutX (p := v48) p39 p40

theorem p43 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p41 p42

theorem p44 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p38 p43

theorem p45 : RootsGood 1024 1 2 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p53 : PanelGood 512 1 2 v170 := good_cutX (p := v170) p51 p52

theorem p55 : PanelGood 512 1 2 v169 := good_cutY (p := v169) p53 p54

theorem p57 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p55 p56

theorem p63 : PanelGood 512 1 2 v48 := good_cutX (p := v48) p61 p62

theorem p65 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p63 p64

theorem p66 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p60 p65

theorem p67 : RootsGood 512 1 2 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p75 : PanelGood 256 1 2 v171 := good_cutY (p := v171) p73 p74

theorem p77 : PanelGood 256 1 2 v170 := good_cutX (p := v170) p75 p76

theorem p79 : PanelGood 256 1 2 v169 := good_cutY (p := v169) p77 p78

theorem p81 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p79 p80

theorem p88 : PanelGood 256 1 2 v98 := good_cutY (p := v98) p86 p87

theorem p89 : PanelGood 256 1 2 v48 := good_cutX (p := v48) p85 p88

theorem p92 : PanelGood 256 1 2 v52 := good_cutX (p := v52) p90 p91

theorem p93 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p89 p92

theorem p94 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p84 p93

theorem p95 : RootsGood 256 1 2 [v0, v8, v12, v18, v23, v26, v30, v35, v38] (roots 59 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem actual : CellGood 59 63 := cell_good_of_bands 59 63 [⟨2048, 0, 1, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩, ⟨2048, 1, 2, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩, ⟨1024, 1, 2, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩, ⟨512, 1, 2, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩, ⟨256, 1, 2, [v0, v8, v12, v18, v23, v26, v30, v35, v38]⟩] ⟨by decide +kernel, p13, by decide +kernel, p29, by decide +kernel, p45, by decide +kernel, p67, by decide +kernel, p95, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet59_63
