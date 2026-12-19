import SqPack.Draft.W16Packet_61_53_L0

import SqPack.Draft.W16Packet_61_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet61_53

theorem p4 : PanelGood 2048 0 1 v14 := good_cutX (p := v14) p2 p3

theorem p11 : RootsGood 2048 0 1 [v0, v6, v14, v17, v21, v22, v23, v27, v35] (roots 61 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p16 : PanelGood 2048 1 2 v14 := good_cutX (p := v14) p14 p15

theorem p23 : RootsGood 2048 1 2 [v0, v6, v14, v17, v21, v22, v23, v27, v35] (roots 61 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p28 : PanelGood 1024 1 2 v14 := good_cutX (p := v14) p26 p27

theorem p35 : RootsGood 1024 1 2 [v0, v6, v14, v17, v21, v22, v23, v27, v35] (roots 61 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p40 : PanelGood 512 1 2 v15 := good_cutY (p := v15) p38 p39

theorem p42 : PanelGood 512 1 2 v14 := good_cutX (p := v14) p40 p41

theorem p49 : RootsGood 512 1 2 [v0, v6, v14, v17, v21, v22, v23, v27, v35] (roots 61 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p55 : PanelGood 256 1 2 v99 := good_cutX (p := v99) p53 p54

theorem p56 : PanelGood 256 1 2 v15 := good_cutY (p := v15) p52 p55

theorem p58 : PanelGood 256 1 2 v14 := good_cutX (p := v14) p56 p57

theorem p65 : RootsGood 256 1 2 [v0, v6, v14, v17, v21, v22, v23, v27, v35] (roots 61 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem actual : CellGood 61 53 := cell_good_of_bands 61 53 [⟨2048, 0, 1, [v0, v6, v14, v17, v21, v22, v23, v27, v35]⟩, ⟨2048, 1, 2, [v0, v6, v14, v17, v21, v22, v23, v27, v35]⟩, ⟨1024, 1, 2, [v0, v6, v14, v17, v21, v22, v23, v27, v35]⟩, ⟨512, 1, 2, [v0, v6, v14, v17, v21, v22, v23, v27, v35]⟩, ⟨256, 1, 2, [v0, v6, v14, v17, v21, v22, v23, v27, v35]⟩] ⟨by decide +kernel, p11, by decide +kernel, p23, by decide +kernel, p35, by decide +kernel, p49, by decide +kernel, p65, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet61_53
