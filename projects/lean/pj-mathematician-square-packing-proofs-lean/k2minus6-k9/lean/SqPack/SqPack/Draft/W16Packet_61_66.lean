import SqPack.Draft.W16Packet_61_66_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_66

theorem p7 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p6

theorem p9 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p7 p8

theorem p16 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p14 p15

theorem p17 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p13 p16

theorem p18 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p17

theorem p21 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p19 p20

theorem p22 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p18 p21

theorem p23 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p31 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p29 p30

theorem p33 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p31 p32

theorem p38 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p36 p37

theorem p41 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p39 p40

theorem p42 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p38 p41

theorem p43 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p51 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p49 p50

theorem p53 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p51 p52

theorem p58 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p56 p57

theorem p61 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p59 p60

theorem p62 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p58 p61

theorem p63 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p71 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p69 p70

theorem p73 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p71 p72

theorem p78 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p76 p77

theorem p81 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p79 p80

theorem p82 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p78 p81

theorem p83 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p82⟩, True.intro⟩

theorem p91 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p89 p90

theorem p93 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p91 p92

theorem p97 : PanelGood 256 1 2 v239 := good_cutX (p := v239) p95 p96

theorem p100 : PanelGood 256 1 2 v252 := good_cutX (p := v252) p98 p99

theorem p101 : PanelGood 256 1 2 v238 := good_cutY (p := v238) p97 p100

theorem p103 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p101 p102

theorem p106 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p104 p105

theorem p109 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p107 p108

theorem p110 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p106 p109

theorem p111 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 66 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p110⟩, True.intro⟩

theorem actual : CellGood 61 66 := cell_good_of_bands 61 66 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩] ⟨by decide +kernel, p23, by decide +kernel, p43, by decide +kernel, p63, by decide +kernel, p83, by decide +kernel, p111, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_66
