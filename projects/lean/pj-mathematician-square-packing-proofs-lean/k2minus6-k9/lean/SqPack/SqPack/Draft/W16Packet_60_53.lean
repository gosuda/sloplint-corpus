import SqPack.Draft.W16Packet_60_53_L0

import SqPack.Draft.W16Packet_60_53_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_53

theorem p9 : RootsGood 2048 0 1 [v0, v6, v14, v15, v19, v24, v25, v29, v34] (roots 60 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, True.intro⟩

theorem p17 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p15 p16

theorem p21 : RootsGood 2048 1 2 [v0, v6, v14, v15, v19, v24, v25, v29, v34] (roots 60 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p29 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p27 p28

theorem p33 : RootsGood 1024 1 2 [v0, v6, v14, v15, v19, v24, v25, v29, v34] (roots 60 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p38 : PanelGood 512 1 2 v14 := good_cutX (p := v14) p36 p37

theorem p43 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p41 p42

theorem p47 : RootsGood 512 1 2 [v0, v6, v14, v15, v19, v24, v25, v29, v34] (roots 60 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p52 : PanelGood 256 1 2 v104 := good_cutY (p := v104) p50 p51

theorem p54 : PanelGood 256 1 2 v14 := good_cutX (p := v14) p52 p53

theorem p59 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p57 p58

theorem p63 : RootsGood 256 1 2 [v0, v6, v14, v15, v19, v24, v25, v29, v34] (roots 60 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem actual : CellGood 60 53 := cell_good_of_bands 60 53 [⟨2048, 0, 1, [v0, v6, v14, v15, v19, v24, v25, v29, v34]⟩, ⟨2048, 1, 2, [v0, v6, v14, v15, v19, v24, v25, v29, v34]⟩, ⟨1024, 1, 2, [v0, v6, v14, v15, v19, v24, v25, v29, v34]⟩, ⟨512, 1, 2, [v0, v6, v14, v15, v19, v24, v25, v29, v34]⟩, ⟨256, 1, 2, [v0, v6, v14, v15, v19, v24, v25, v29, v34]⟩] ⟨by decide +kernel, p9, by decide +kernel, p21, by decide +kernel, p33, by decide +kernel, p47, by decide +kernel, p63, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet60_53
