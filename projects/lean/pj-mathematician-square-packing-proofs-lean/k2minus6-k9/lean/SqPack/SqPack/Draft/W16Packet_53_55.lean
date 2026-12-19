import SqPack.Draft.W16Packet_53_55_L0

import SqPack.Draft.W16Packet_53_55_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_55

theorem p4 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p2 p3

theorem p9 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p7 p8

theorem p11 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p9 p10

theorem p15 : RootsGood 2048 0 1 [v0, v6, v10, v15, v23, v28, v38, v39, v40] (roots 53 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p18 p19

theorem p27 : RootsGood 2048 1 2 [v0, v6, v10, v15, v23, v28, v38, v39, v40] (roots 53 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p32 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p30 p31

theorem p39 : RootsGood 1024 1 2 [v0, v6, v10, v15, v23, v28, v38, v39, v40] (roots 53 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p44 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p42 p43

theorem p46 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p44 p45

theorem p51 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p49 p50

theorem p54 : PanelGood 512 1 2 v32 := good_cutY (p := v32) p52 p53

theorem p55 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p51 p54

theorem p59 : RootsGood 512 1 2 [v0, v6, v10, v15, v23, v28, v38, v39, v40] (roots 53 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p64 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p62 p63

theorem p67 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p65 p66

theorem p68 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p64 p67

theorem p73 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p71 p72

theorem p76 : PanelGood 256 1 2 v32 := good_cutY (p := v32) p74 p75

theorem p77 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p73 p76

theorem p81 : RootsGood 256 1 2 [v0, v6, v10, v15, v23, v28, v38, v39, v40] (roots 53 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem actual : CellGood 53 55 := cell_good_of_bands 53 55 [⟨2048, 0, 1, [v0, v6, v10, v15, v23, v28, v38, v39, v40]⟩, ⟨2048, 1, 2, [v0, v6, v10, v15, v23, v28, v38, v39, v40]⟩, ⟨1024, 1, 2, [v0, v6, v10, v15, v23, v28, v38, v39, v40]⟩, ⟨512, 1, 2, [v0, v6, v10, v15, v23, v28, v38, v39, v40]⟩, ⟨256, 1, 2, [v0, v6, v10, v15, v23, v28, v38, v39, v40]⟩] ⟨by decide +kernel, p15, by decide +kernel, p27, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p81, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet53_55
