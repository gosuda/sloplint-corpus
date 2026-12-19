import SqPack.Draft.W16Packet_55_58_L0

import SqPack.Draft.W16Packet_55_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_58

theorem p5 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p3 p4

theorem p11 : RootsGood 2048 0 1 [v0, v10, v16, v20, v33, v37, v40, v46, v50] (roots 55 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, True.intro⟩

theorem p19 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p17 p18

theorem p23 : RootsGood 2048 1 2 [v0, v10, v16, v20, v33, v37, v40, v46, v50] (roots 55 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p31 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p29 p30

theorem p35 : RootsGood 1024 1 2 [v0, v10, v16, v20, v33, v37, v40, v46, v50] (roots 55 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, True.intro⟩

theorem p43 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p41 p42

theorem p47 : RootsGood 512 1 2 [v0, v10, v16, v20, v33, v37, v40, v46, v50] (roots 55 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p53 : PanelGood 256 1 2 v21 := good_cutY (p := v21) p51 p52

theorem p56 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p54 p55

theorem p57 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p53 p56

theorem p62 : PanelGood 256 1 2 v88 := good_cutY (p := v88) p60 p61

theorem p63 : PanelGood 256 1 2 v37 := good_cutX (p := v37) p59 p62

theorem p67 : PanelGood 256 1 2 v262 := good_cutY (p := v262) p65 p66

theorem p68 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p64 p67

theorem p72 : PanelGood 256 1 2 v50 := good_cutX (p := v50) p70 p71

theorem p73 : RootsGood 256 1 2 [v0, v10, v16, v20, v33, v37, v40, v46, v50] (roots 55 58 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem actual : CellGood 55 58 := cell_good_of_bands 55 58 [⟨2048, 0, 1, [v0, v10, v16, v20, v33, v37, v40, v46, v50]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v33, v37, v40, v46, v50]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v33, v37, v40, v46, v50]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v33, v37, v40, v46, v50]⟩, ⟨256, 1, 2, [v0, v10, v16, v20, v33, v37, v40, v46, v50]⟩] ⟨by decide +kernel, p11, by decide +kernel, p23, by decide +kernel, p35, by decide +kernel, p47, by decide +kernel, p73, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet55_58
