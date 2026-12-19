import SqPack.Draft.W16Packet_62_62_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_62

theorem p7 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p5 p6

theorem p9 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p7 p8

theorem p16 : PanelGood 2048 0 1 v74 := good_cutX (p := v74) p14 p15

theorem p17 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p13 p16

theorem p18 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p12 p17

theorem p19 : RootsGood 2048 0 1 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p32 : PanelGood 2048 1 2 v74 := good_cutX (p := v74) p30 p31

theorem p33 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p29 p32

theorem p34 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p28 p33

theorem p35 : RootsGood 2048 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p43 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p41 p42

theorem p45 : PanelGood 1024 1 2 v32 := good_cutX (p := v32) p43 p44

theorem p52 : PanelGood 1024 1 2 v74 := good_cutX (p := v74) p50 p51

theorem p53 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p49 p52

theorem p54 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p48 p53

theorem p55 : RootsGood 1024 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p63 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p61 p62

theorem p65 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p63 p64

theorem p72 : PanelGood 512 1 2 v74 := good_cutX (p := v74) p70 p71

theorem p73 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p69 p72

theorem p74 : PanelGood 512 1 2 v60 := good_cutX (p := v60) p68 p73

theorem p75 : RootsGood 512 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p84 : PanelGood 256 1 2 v303 := good_cutY (p := v303) p82 p83

theorem p86 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p84 p85

theorem p87 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p81 p86

theorem p89 : PanelGood 256 1 2 v32 := good_cutX (p := v32) p87 p88

theorem p97 : PanelGood 256 1 2 v81 := good_cutY (p := v81) p95 p96

theorem p98 : PanelGood 256 1 2 v74 := good_cutX (p := v74) p94 p97

theorem p99 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p93 p98

theorem p100 : PanelGood 256 1 2 v60 := good_cutX (p := v60) p92 p99

theorem p101 : RootsGood 256 1 2 [v0, v10, v16, v22, v28, v32, v50, v56, v60] (roots 62 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem actual : CellGood 62 62 := cell_good_of_bands 62 62 [⟨2048, 0, 1, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨2048, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨1024, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨512, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩, ⟨256, 1, 2, [v0, v10, v16, v22, v28, v32, v50, v56, v60]⟩] ⟨by decide +kernel, p19, by decide +kernel, p35, by decide +kernel, p55, by decide +kernel, p75, by decide +kernel, p101, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet62_62
