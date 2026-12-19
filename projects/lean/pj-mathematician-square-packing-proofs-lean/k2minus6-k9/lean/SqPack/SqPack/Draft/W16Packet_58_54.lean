import SqPack.Draft.W16Packet_58_54_L0

import SqPack.Draft.W16Packet_58_54_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_54

theorem p3 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p2

theorem p6 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p4 p5

theorem p8 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p6 p7

theorem p15 : RootsGood 2048 0 1 [v0, v10, v23, v39, v45, v49, v53, v59, v63] (roots 58 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, True.intro⟩

theorem p20 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p18 p19

theorem p22 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p20 p21

theorem p29 : RootsGood 2048 1 2 [v0, v10, v23, v39, v45, v49, v53, v59, v63] (roots 58 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, True.intro⟩

theorem p33 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p31 p32

theorem p36 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p34 p35

theorem p38 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p36 p37

theorem p45 : RootsGood 1024 1 2 [v0, v10, v23, v39, v45, v49, v53, v59, v63] (roots 58 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p49 : PanelGood 512 1 2 v180 := good_cutX (p := v180) p47 p48

theorem p51 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p49 p50

theorem p53 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p51 p52

theorem p57 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p55 p56

theorem p58 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p54 p57

theorem p60 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p58 p59

theorem p67 : RootsGood 512 1 2 [v0, v10, v23, v39, v45, v49, v53, v59, v63] (roots 58 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p71 : PanelGood 256 1 2 v180 := good_cutX (p := v180) p69 p70

theorem p73 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p71 p72

theorem p75 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p73 p74

theorem p79 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p77 p78

theorem p80 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p76 p79

theorem p82 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p80 p81

theorem p89 : RootsGood 256 1 2 [v0, v10, v23, v39, v45, v49, v53, v59, v63] (roots 58 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, True.intro⟩

theorem actual : CellGood 58 54 := cell_good_of_bands 58 54 [⟨2048, 0, 1, [v0, v10, v23, v39, v45, v49, v53, v59, v63]⟩, ⟨2048, 1, 2, [v0, v10, v23, v39, v45, v49, v53, v59, v63]⟩, ⟨1024, 1, 2, [v0, v10, v23, v39, v45, v49, v53, v59, v63]⟩, ⟨512, 1, 2, [v0, v10, v23, v39, v45, v49, v53, v59, v63]⟩, ⟨256, 1, 2, [v0, v10, v23, v39, v45, v49, v53, v59, v63]⟩] ⟨by decide +kernel, p15, by decide +kernel, p29, by decide +kernel, p45, by decide +kernel, p67, by decide +kernel, p89, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet58_54
