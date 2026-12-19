import SqPack.Draft.W16Packet_56_65_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_65

theorem p7 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p6

theorem p9 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p7 p8

theorem p14 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p13

theorem p17 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p15 p16

theorem p18 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p14 p17

theorem p19 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 56 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p27 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p25 p26

theorem p29 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p27 p28

theorem p35 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p33 p34

theorem p36 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p32 p35

theorem p37 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 56 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p45 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p43 p44

theorem p47 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p45 p46

theorem p53 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p51 p52

theorem p54 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p50 p53

theorem p55 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 56 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p63 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p61 p62

theorem p65 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p63 p64

theorem p70 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p68 p69

theorem p73 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p71 p72

theorem p74 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p70 p73

theorem p75 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 56 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p83 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p81 p82

theorem p85 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p83 p84

theorem p90 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p88 p89

theorem p93 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p91 p92

theorem p94 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p90 p93

theorem p95 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 56 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem actual : CellGood 56 65 := cell_good_of_bands 56 65 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩] ⟨by decide +kernel, p19, by decide +kernel, p37, by decide +kernel, p55, by decide +kernel, p75, by decide +kernel, p95, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet56_65
