import SqPack.Draft.R19Packet_57_55_L0

import SqPack.Draft.R19Packet_57_55_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet57_55

theorem p10 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p8 p9

theorem p12 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p10 p11

theorem p13 : RootsGood 2048 0 1 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 57 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p12⟩, True.intro⟩

theorem p25 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p23 p24

theorem p27 : PanelGood 2048 1 2 v52 := good_cutX (p := v52) p25 p26

theorem p28 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p22 p27

theorem p30 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p28 p29

theorem p31 : RootsGood 2048 1 2 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 57 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p39 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p37 p38

theorem p41 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p39 p40

theorem p47 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p45 p46

theorem p49 : PanelGood 1024 1 2 v52 := good_cutX (p := v52) p47 p48

theorem p50 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p44 p49

theorem p53 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p51 p52

theorem p54 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p50 p53

theorem p55 : RootsGood 1024 1 2 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 57 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p63 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p61 p62

theorem p65 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p63 p64

theorem p71 : PanelGood 512 1 2 v104 := good_cutY (p := v104) p69 p70

theorem p73 : PanelGood 512 1 2 v52 := good_cutX (p := v52) p71 p72

theorem p74 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p68 p73

theorem p77 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p75 p76

theorem p78 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p74 p77

theorem p79 : RootsGood 512 1 2 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 57 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p87 : PanelGood 256 1 2 v149 := good_cutY (p := v149) p85 p86

theorem p89 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p87 p88

theorem p95 : PanelGood 256 1 2 v104 := good_cutY (p := v104) p93 p94

theorem p97 : PanelGood 256 1 2 v52 := good_cutX (p := v52) p95 p96

theorem p98 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p92 p97

theorem p101 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p99 p100

theorem p102 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p98 p101

theorem p103 : RootsGood 256 1 2 [v0, v10, v16, v20, v26, v30, v33, v39, v43] (roots 57 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem actual : CellGood 57 55 := cell_good_of_bands 57 55 [⟨2048, 0, 1, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩, ⟨256, 1, 2, [v0, v10, v16, v20, v26, v30, v33, v39, v43]⟩] ⟨by decide +kernel, p13, by decide +kernel, p31, by decide +kernel, p55, by decide +kernel, p79, by decide +kernel, p103, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet57_55
