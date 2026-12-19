import SqPack.Draft.W16Packet_67_60_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_60

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p6 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p4 p5

theorem p13 : RootsGood 2048 0 1 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 67 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p18 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p16 p17

theorem p25 : RootsGood 2048 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 67 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p30 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p28 p29

theorem p37 : RootsGood 1024 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 67 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p41 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p39 p40

theorem p44 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p42 p43

theorem p51 : RootsGood 512 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 67 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p55 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p53 p54

theorem p58 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p56 p57

theorem p63 : PanelGood 256 1 2 v170 := good_cutY (p := v170) p61 p62

theorem p65 : PanelGood 256 1 2 v34 := good_cutX (p := v34) p63 p64

theorem p70 : PanelGood 256 1 2 v188 := good_cutY (p := v188) p68 p69

theorem p73 : PanelGood 256 1 2 v198 := good_cutY (p := v198) p71 p72

theorem p74 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p70 p73

theorem p75 : RootsGood 256 1 2 [v0, v8, v18, v27, v31, v34, v37, v41, v44] (roots 67 60 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem actual : CellGood 67 60 := cell_good_of_bands 67 60 [⟨2048, 0, 1, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨2048, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨1024, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨512, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩, ⟨256, 1, 2, [v0, v8, v18, v27, v31, v34, v37, v41, v44]⟩] ⟨by decide +kernel, p13, by decide +kernel, p25, by decide +kernel, p37, by decide +kernel, p51, by decide +kernel, p75, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet67_60
