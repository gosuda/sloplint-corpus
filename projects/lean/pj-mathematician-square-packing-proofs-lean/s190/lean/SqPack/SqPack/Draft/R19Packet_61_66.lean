import SqPack.Draft.R19Packet_61_66_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_66

theorem p7 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p6

theorem p9 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p7 p8

theorem p16 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p14 p15

theorem p17 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p13 p16

theorem p18 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p17

theorem p20 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p18 p19

theorem p21 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p29 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p27 p28

theorem p31 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p29 p30

theorem p36 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p34 p35

theorem p39 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p37 p38

theorem p40 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p36 p39

theorem p41 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p49 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p47 p48

theorem p51 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p49 p50

theorem p56 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p54 p55

theorem p59 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p57 p58

theorem p60 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p56 p59

theorem p61 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p69 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p67 p68

theorem p71 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p69 p70

theorem p76 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p74 p75

theorem p79 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p77 p78

theorem p80 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p76 p79

theorem p81 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem p89 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p87 p88

theorem p91 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p89 p90

theorem p95 : PanelGood 256 1 2 v238 := good_cutX (p := v238) p93 p94

theorem p98 : PanelGood 256 1 2 v251 := good_cutX (p := v251) p96 p97

theorem p99 : PanelGood 256 1 2 v237 := good_cutY (p := v237) p95 p98

theorem p101 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p99 p100

theorem p104 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p102 p103

theorem p107 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p105 p106

theorem p108 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p104 p107

theorem p109 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p108⟩, True.intro⟩

theorem actual : CellGood 61 66 := cell_good_of_bands 61 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩] ⟨by decide +kernel, p21, by decide +kernel, p41, by decide +kernel, p61, by decide +kernel, p81, by decide +kernel, p109, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet61_66
