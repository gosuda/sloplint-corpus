import SqPack.Draft.R19Packet_53_68_L0

import SqPack.Draft.R19Packet_53_68_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_68

theorem p7 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p5 p6

theorem p12 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p10 p11

theorem p15 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p13 p14

theorem p16 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p12 p15

theorem p17 : RootsGood 2048 0 1 [v0, v5, v8, v11, v12, v13, v16, v17, v18] (roots 53 68 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p28 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p26 p27

theorem p31 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p29 p30

theorem p32 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p28 p31

theorem p33 : RootsGood 2048 1 2 [v0, v5, v8, v11, v12, v13, v16, v17, v18] (roots 53 68 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p42 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p40 p41

theorem p46 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p44 p45

theorem p49 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p47 p48

theorem p50 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p46 p49

theorem p51 : RootsGood 1024 1 2 [v0, v5, v8, v11, v12, v13, v16, v17, v18] (roots 53 68 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p59 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p57 p58

theorem p61 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p59 p60

theorem p64 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p62 p63

theorem p68 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p66 p67

theorem p71 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p69 p70

theorem p72 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p68 p71

theorem p73 : RootsGood 512 1 2 [v0, v5, v8, v11, v12, v13, v16, v17, v18] (roots 53 68 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem p81 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p79 p80

theorem p83 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p81 p82

theorem p86 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p84 p85

theorem p88 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p86 p87

theorem p92 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p90 p91

theorem p94 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p92 p93

theorem p97 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p95 p96

theorem p98 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p94 p97

theorem p99 : RootsGood 256 1 2 [v0, v5, v8, v11, v12, v13, v16, v17, v18] (roots 53 68 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem actual : CellGood 53 68 := cell_good_of_bands 53 68 [⟨2048, 0, 1, [v0, v5, v8, v11, v12, v13, v16, v17, v18]⟩, ⟨2048, 1, 2, [v0, v5, v8, v11, v12, v13, v16, v17, v18]⟩, ⟨1024, 1, 2, [v0, v5, v8, v11, v12, v13, v16, v17, v18]⟩, ⟨512, 1, 2, [v0, v5, v8, v11, v12, v13, v16, v17, v18]⟩, ⟨256, 1, 2, [v0, v5, v8, v11, v12, v13, v16, v17, v18]⟩] ⟨by decide +kernel, p17, by decide +kernel, p33, by decide +kernel, p51, by decide +kernel, p73, by decide +kernel, p99, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet53_68
