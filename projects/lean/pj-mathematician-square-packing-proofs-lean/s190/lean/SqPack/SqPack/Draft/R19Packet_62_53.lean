import SqPack.Draft.R19Packet_62_53_L0

import SqPack.Draft.R19Packet_62_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_53

theorem p3 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p1 p2

theorem p6 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p4 p5

theorem p13 : RootsGood 2048 0 1 [v0, v6, v13, v16, v20, v21, v22, v26, v27] (roots 62 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p16 p17

theorem p25 : RootsGood 2048 1 2 [v0, v6, v13, v16, v20, v21, v22, v26, v27] (roots 62 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p30 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p28 p29

theorem p32 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p30 p31

theorem p39 : RootsGood 1024 1 2 [v0, v6, v13, v16, v20, v21, v22, v26, v27] (roots 62 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p43 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p41 p42

theorem p46 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p44 p45

theorem p48 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p46 p47

theorem p55 : RootsGood 512 1 2 [v0, v6, v13, v16, v20, v21, v22, v26, v27] (roots 62 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p59 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p57 p58

theorem p62 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p60 p61

theorem p64 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p62 p63

theorem p71 : RootsGood 256 1 2 [v0, v6, v13, v16, v20, v21, v22, v26, v27] (roots 62 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem actual : CellGood 62 53 := cell_good_of_bands 62 53 [⟨2048, 0, 1, [v0, v6, v13, v16, v20, v21, v22, v26, v27]⟩, ⟨2048, 1, 2, [v0, v6, v13, v16, v20, v21, v22, v26, v27]⟩, ⟨1024, 1, 2, [v0, v6, v13, v16, v20, v21, v22, v26, v27]⟩, ⟨512, 1, 2, [v0, v6, v13, v16, v20, v21, v22, v26, v27]⟩, ⟨256, 1, 2, [v0, v6, v13, v16, v20, v21, v22, v26, v27]⟩] ⟨by decide +kernel, p13, by decide +kernel, p25, by decide +kernel, p39, by decide +kernel, p55, by decide +kernel, p71, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet62_53
