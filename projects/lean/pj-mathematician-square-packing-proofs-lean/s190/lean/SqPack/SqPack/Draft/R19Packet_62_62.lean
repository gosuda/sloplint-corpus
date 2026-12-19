import SqPack.Draft.R19Packet_62_62_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_62

theorem p7 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p5 p6

theorem p9 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p7 p8

theorem p16 : PanelGood 2048 0 1 v74 := good_cutX (p := v74) p14 p15

theorem p17 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p13 p16

theorem p18 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p12 p17

theorem p19 : RootsGood 2048 0 1 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p31 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p29 p30

theorem p32 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p28 p31

theorem p33 : RootsGood 2048 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p46 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p44 p45

theorem p47 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p43 p46

theorem p48 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p42 p47

theorem p49 : RootsGood 1024 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p57 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p55 p56

theorem p59 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p57 p58

theorem p66 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p64 p65

theorem p67 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p63 p66

theorem p68 : PanelGood 512 1 2 v60 := good_cutX (p := v60) p62 p67

theorem p69 : RootsGood 512 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem p77 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p75 p76

theorem p79 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p77 p78

theorem p87 : PanelGood 256 1 2 v81 := good_cutY (p := v81) p85 p86

theorem p88 : PanelGood 256 1 2 v74 := good_cutX (p := v74) p84 p87

theorem p89 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p83 p88

theorem p90 : PanelGood 256 1 2 v60 := good_cutX (p := v60) p82 p89

theorem p91 : RootsGood 256 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem actual : CellGood 62 62 := cell_good_of_bands 62 62 [⟨2048, 0, 1, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨2048, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨1024, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨512, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨256, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩] ⟨by decide +kernel, p19, by decide +kernel, p33, by decide +kernel, p49, by decide +kernel, p69, by decide +kernel, p91, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet62_62
