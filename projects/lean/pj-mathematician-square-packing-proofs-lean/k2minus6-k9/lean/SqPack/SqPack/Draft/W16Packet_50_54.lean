import SqPack.Draft.W16Packet_50_54_L0

import SqPack.Draft.W16Packet_50_54_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_54

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v4 := good_cutY (p := v4) p3 p4

theorem p6 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p5

theorem p11 : PanelGood 2048 0 1 v10 := good_cutY (p := v10) p9 p10

theorem p14 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p12 p13

theorem p15 : PanelGood 2048 0 1 v9 := good_cutX (p := v9) p11 p14

theorem p20 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p18 p19

theorem p22 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p20 p21

theorem p25 : RootsGood 2048 0 1 [v0, v7, v8, v9, v16, v17, v18, v23, v24] (roots 50 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p31 : PanelGood 2048 1 2 v10 := good_cutY (p := v10) p29 p30

theorem p34 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p32 p33

theorem p35 : PanelGood 2048 1 2 v9 := good_cutX (p := v9) p31 p34

theorem p40 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p38 p39

theorem p43 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p41 p42

theorem p44 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p40 p43

theorem p47 : RootsGood 2048 1 2 [v0, v7, v8, v9, v16, v17, v18, v23, v24] (roots 50 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p50 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p48 p49

theorem p55 : PanelGood 1024 1 2 v10 := good_cutY (p := v10) p53 p54

theorem p58 : PanelGood 1024 1 2 v13 := good_cutY (p := v13) p56 p57

theorem p59 : PanelGood 1024 1 2 v9 := good_cutX (p := v9) p55 p58

theorem p64 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p62 p63

theorem p67 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p65 p66

theorem p68 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p64 p67

theorem p71 : RootsGood 1024 1 2 [v0, v7, v8, v9, v16, v17, v18, v23, v24] (roots 50 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p74 : PanelGood 512 1 2 v1 := good_cutY (p := v1) p72 p73

theorem p77 : PanelGood 512 1 2 v4 := good_cutY (p := v4) p75 p76

theorem p78 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p74 p77

theorem p83 : PanelGood 512 1 2 v10 := good_cutY (p := v10) p81 p82

theorem p86 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p84 p85

theorem p87 : PanelGood 512 1 2 v9 := good_cutX (p := v9) p83 p86

theorem p92 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p90 p91

theorem p95 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p93 p94

theorem p96 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p92 p95

theorem p99 : RootsGood 512 1 2 [v0, v7, v8, v9, v16, v17, v18, v23, v24] (roots 50 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem p102 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p100 p101

theorem p105 : PanelGood 256 1 2 v4 := good_cutY (p := v4) p103 p104

theorem p106 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p102 p105

theorem p111 : PanelGood 256 1 2 v10 := good_cutY (p := v10) p109 p110

theorem p114 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p112 p113

theorem p115 : PanelGood 256 1 2 v9 := good_cutX (p := v9) p111 p114

theorem p120 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p118 p119

theorem p123 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p121 p122

theorem p124 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p120 p123

theorem p127 : RootsGood 256 1 2 [v0, v7, v8, v9, v16, v17, v18, v23, v24] (roots 50 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, True.intro⟩

theorem actual : CellGood 50 54 := cell_good_of_bands 50 54 [⟨2048, 0, 1, [v0, v7, v8, v9, v16, v17, v18, v23, v24]⟩, ⟨2048, 1, 2, [v0, v7, v8, v9, v16, v17, v18, v23, v24]⟩, ⟨1024, 1, 2, [v0, v7, v8, v9, v16, v17, v18, v23, v24]⟩, ⟨512, 1, 2, [v0, v7, v8, v9, v16, v17, v18, v23, v24]⟩, ⟨256, 1, 2, [v0, v7, v8, v9, v16, v17, v18, v23, v24]⟩] ⟨by decide +kernel, p25, by decide +kernel, p47, by decide +kernel, p71, by decide +kernel, p99, by decide +kernel, p127, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet50_54
