import SqPack.Draft.W16Packet_67_52_L0

import SqPack.Draft.W16Packet_67_52_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_52

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v3 := good_cutX (p := v3) p3 p4

theorem p12 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p10 p11

theorem p15 : RootsGood 2048 0 1 [v0, v3, v6, v7, v8, v9, v10, v13, v14] (roots 67 52 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p16 p17

theorem p21 : PanelGood 2048 1 2 v3 := good_cutX (p := v3) p19 p20

theorem p29 : RootsGood 2048 1 2 [v0, v3, v6, v7, v8, v9, v10, v13, v14] (roots 67 52 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p33 : PanelGood 1024 1 2 v2 := good_cutY (p := v2) p31 p32

theorem p34 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p30 p33

theorem p37 : PanelGood 1024 1 2 v3 := good_cutX (p := v3) p35 p36

theorem p45 : RootsGood 1024 1 2 [v0, v3, v6, v7, v8, v9, v10, v13, v14] (roots 67 52 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p49 : PanelGood 512 1 2 v2 := good_cutY (p := v2) p47 p48

theorem p50 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p46 p49

theorem p53 : PanelGood 512 1 2 v3 := good_cutX (p := v3) p51 p52

theorem p61 : RootsGood 512 1 2 [v0, v3, v6, v7, v8, v9, v10, v13, v14] (roots 67 52 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p64 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p62 p63

theorem p67 : PanelGood 256 1 2 v2 := good_cutY (p := v2) p65 p66

theorem p68 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p64 p67

theorem p71 : PanelGood 256 1 2 v3 := good_cutX (p := v3) p69 p70

theorem p78 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p76 p77

theorem p81 : RootsGood 256 1 2 [v0, v3, v6, v7, v8, v9, v10, v13, v14] (roots 67 52 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem actual : CellGood 67 52 := cell_good_of_bands 67 52 [⟨2048, 0, 1, [v0, v3, v6, v7, v8, v9, v10, v13, v14]⟩, ⟨2048, 1, 2, [v0, v3, v6, v7, v8, v9, v10, v13, v14]⟩, ⟨1024, 1, 2, [v0, v3, v6, v7, v8, v9, v10, v13, v14]⟩, ⟨512, 1, 2, [v0, v3, v6, v7, v8, v9, v10, v13, v14]⟩, ⟨256, 1, 2, [v0, v3, v6, v7, v8, v9, v10, v13, v14]⟩] ⟨by decide +kernel, p15, by decide +kernel, p29, by decide +kernel, p45, by decide +kernel, p61, by decide +kernel, p81, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_52
