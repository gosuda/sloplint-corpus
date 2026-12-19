import SqPack.Draft.W16Packet_60_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_63

theorem p7 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p5 p6

theorem p9 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p7 p8

theorem p15 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p13 p14

theorem p16 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p12 p15

theorem p17 : RootsGood 2048 0 1 [v0, v8, v12, v18, v23, v26, v42, v47, v50] (roots 60 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p23 p24

theorem p27 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p25 p26

theorem p29 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p27 p28

theorem p35 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p33 p34

theorem p36 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p32 p35

theorem p37 : RootsGood 2048 1 2 [v0, v8, v12, v18, v23, v26, v42, v47, v50] (roots 60 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p45 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p43 p44

theorem p47 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p45 p46

theorem p49 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p47 p48

theorem p55 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p53 p54

theorem p56 : PanelGood 1024 1 2 v50 := good_cutX (p := v50) p52 p55

theorem p57 : RootsGood 1024 1 2 [v0, v8, v12, v18, v23, v26, v42, v47, v50] (roots 60 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p65 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p63 p64

theorem p67 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p65 p66

theorem p69 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p67 p68

theorem p75 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p73 p74

theorem p76 : PanelGood 512 1 2 v50 := good_cutX (p := v50) p72 p75

theorem p77 : RootsGood 512 1 2 [v0, v8, v12, v18, v23, v26, v42, v47, v50] (roots 60 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p85 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p83 p84

theorem p87 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p85 p86

theorem p90 : PanelGood 256 1 2 v40 := good_cutY (p := v40) p88 p89

theorem p91 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p87 p90

theorem p97 : PanelGood 256 1 2 v59 := good_cutY (p := v59) p95 p96

theorem p98 : PanelGood 256 1 2 v50 := good_cutX (p := v50) p94 p97

theorem p99 : RootsGood 256 1 2 [v0, v8, v12, v18, v23, v26, v42, v47, v50] (roots 60 63 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem actual : CellGood 60 63 := cell_good_of_bands 60 63 [⟨2048, 0, 1, [v0, v8, v12, v18, v23, v26, v42, v47, v50]⟩, ⟨2048, 1, 2, [v0, v8, v12, v18, v23, v26, v42, v47, v50]⟩, ⟨1024, 1, 2, [v0, v8, v12, v18, v23, v26, v42, v47, v50]⟩, ⟨512, 1, 2, [v0, v8, v12, v18, v23, v26, v42, v47, v50]⟩, ⟨256, 1, 2, [v0, v8, v12, v18, v23, v26, v42, v47, v50]⟩] ⟨by decide +kernel, p17, by decide +kernel, p37, by decide +kernel, p57, by decide +kernel, p77, by decide +kernel, p99, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet60_63
