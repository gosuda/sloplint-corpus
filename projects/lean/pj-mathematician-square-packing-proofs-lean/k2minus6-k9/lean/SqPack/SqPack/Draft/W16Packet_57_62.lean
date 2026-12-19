import SqPack.Draft.W16Packet_57_62_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_62

theorem p5 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p3 p4

theorem p7 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p5 p6

theorem p13 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p11 p12

theorem p14 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p10 p13

theorem p17 : RootsGood 2048 0 1 [v0, v10, v16, v20, v40, v44, v47, v65, v69] (roots 57 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, True.intro⟩

theorem p23 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p21 p22

theorem p25 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p23 p24

theorem p31 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p29 p30

theorem p32 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p28 p31

theorem p35 : RootsGood 2048 1 2 [v0, v10, v16, v20, v40, v44, v47, v65, v69] (roots 57 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p41 : PanelGood 1024 1 2 v21 := good_cutY (p := v21) p39 p40

theorem p43 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p41 p42

theorem p49 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p47 p48

theorem p50 : PanelGood 1024 1 2 v47 := good_cutX (p := v47) p46 p49

theorem p53 : RootsGood 1024 1 2 [v0, v10, v16, v20, v40, v44, v47, v65, v69] (roots 57 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p59 : PanelGood 512 1 2 v21 := good_cutY (p := v21) p57 p58

theorem p61 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p59 p60

theorem p67 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p65 p66

theorem p68 : PanelGood 512 1 2 v47 := good_cutX (p := v47) p64 p67

theorem p71 : RootsGood 512 1 2 [v0, v10, v16, v20, v40, v44, v47, v65, v69] (roots 57 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p77 : PanelGood 256 1 2 v21 := good_cutY (p := v21) p75 p76

theorem p79 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p77 p78

theorem p85 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p83 p84

theorem p86 : PanelGood 256 1 2 v47 := good_cutX (p := v47) p82 p85

theorem p89 : RootsGood 256 1 2 [v0, v10, v16, v20, v40, v44, v47, v65, v69] (roots 57 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, True.intro⟩

theorem actual : CellGood 57 62 := cell_good_of_bands 57 62 [⟨2048, 0, 1, [v0, v10, v16, v20, v40, v44, v47, v65, v69]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v40, v44, v47, v65, v69]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v40, v44, v47, v65, v69]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v40, v44, v47, v65, v69]⟩, ⟨256, 1, 2, [v0, v10, v16, v20, v40, v44, v47, v65, v69]⟩] ⟨by decide +kernel, p17, by decide +kernel, p35, by decide +kernel, p53, by decide +kernel, p71, by decide +kernel, p89, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_62
