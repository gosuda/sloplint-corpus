import SqPack.Draft.W16Packet_55_53_L0

import SqPack.Draft.W16Packet_55_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_53

theorem p9 : PanelGood 2048 0 1 v32 := good_cutY (p := v32) p7 p8

theorem p10 : PanelGood 2048 0 1 v25 := good_cutX (p := v25) p6 p9

theorem p13 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p11 p12

theorem p16 : PanelGood 2048 0 1 v44 := good_cutX (p := v44) p14 p15

theorem p17 : RootsGood 2048 0 1 [v0, v6, v14, v15, v19, v24, v25, v38, v44] (roots 55 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p27 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p25 p26

theorem p28 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p24 p27

theorem p31 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p29 p30

theorem p33 : RootsGood 2048 1 2 [v0, v6, v14, v15, v19, v24, v25, v38, v44] (roots 55 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p43 : PanelGood 1024 1 2 v32 := good_cutY (p := v32) p41 p42

theorem p44 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p40 p43

theorem p47 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p45 p46

theorem p49 : RootsGood 1024 1 2 [v0, v6, v14, v15, v19, v24, v25, v38, v44] (roots 55 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p60 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p58 p59

theorem p61 : PanelGood 512 1 2 v32 := good_cutY (p := v32) p57 p60

theorem p62 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p56 p61

theorem p65 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p63 p64

theorem p67 : RootsGood 512 1 2 [v0, v6, v14, v15, v19, v24, v25, v38, v44] (roots 55 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p78 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p76 p77

theorem p79 : PanelGood 256 1 2 v32 := good_cutY (p := v32) p75 p78

theorem p80 : PanelGood 256 1 2 v25 := good_cutX (p := v25) p74 p79

theorem p83 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p81 p82

theorem p86 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p84 p85

theorem p87 : RootsGood 256 1 2 [v0, v6, v14, v15, v19, v24, v25, v38, v44] (roots 55 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem actual : CellGood 55 53 := cell_good_of_bands 55 53 [⟨2048, 0, 1, [v0, v6, v14, v15, v19, v24, v25, v38, v44]⟩, ⟨2048, 1, 2, [v0, v6, v14, v15, v19, v24, v25, v38, v44]⟩, ⟨1024, 1, 2, [v0, v6, v14, v15, v19, v24, v25, v38, v44]⟩, ⟨512, 1, 2, [v0, v6, v14, v15, v19, v24, v25, v38, v44]⟩, ⟨256, 1, 2, [v0, v6, v14, v15, v19, v24, v25, v38, v44]⟩] ⟨by decide +kernel, p17, by decide +kernel, p33, by decide +kernel, p49, by decide +kernel, p67, by decide +kernel, p87, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_53
