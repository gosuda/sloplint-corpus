import SqPack.Draft.W16Packet_54_57_L0

import SqPack.Draft.W16Packet_54_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_57

theorem p11 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p9 p10

theorem p12 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p8 p11

theorem p13 : RootsGood 2048 0 1 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 54 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p21 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p19 p20

theorem p25 : RootsGood 2048 1 2 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 54 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p33 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p31 p32

theorem p37 : RootsGood 1024 1 2 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 54 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p45 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p43 p44

theorem p49 : RootsGood 512 1 2 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 54 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p57 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p55 p56

theorem p61 : RootsGood 256 1 2 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 54 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem actual : CellGood 54 57 := cell_good_of_bands 54 57 [⟨2048, 0, 1, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩, ⟨256, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩] ⟨by decide +kernel, p13, by decide +kernel, p25, by decide +kernel, p37, by decide +kernel, p49, by decide +kernel, p61, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_57
