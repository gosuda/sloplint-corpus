import SqPack.Draft.W13Packet_64_60_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_60

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p3 p4

theorem p8 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p6 p7

theorem p11 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p9 p10

theorem p12 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p8 p11

theorem p19 : RootsGood 2048 0 1 [v0, v13, v22, v41, v45, v48, v51, v55, v58] (roots 64 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p22 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p20 p21

theorem p25 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p23 p24

theorem p28 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p26 p27

theorem p31 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p29 p30

theorem p32 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p28 p31

theorem p39 : RootsGood 2048 1 2 [v0, v13, v22, v41, v45, v48, v51, v55, v58] (roots 64 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p42 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p40 p41

theorem p45 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p43 p44

theorem p48 : PanelGood 1024 1 2 v23 := good_cutY (p := v23) p46 p47

theorem p51 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p49 p50

theorem p52 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p48 p51

theorem p59 : RootsGood 1024 1 2 [v0, v13, v22, v41, v45, v48, v51, v55, v58] (roots 64 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p62 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p60 p61

theorem p65 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p63 p64

theorem p68 : PanelGood 512 1 2 v23 := good_cutY (p := v23) p66 p67

theorem p71 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p69 p70

theorem p72 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p68 p71

theorem p79 : RootsGood 512 1 2 [v0, v13, v22, v41, v45, v48, v51, v55, v58] (roots 64 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p82 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p80 p81

theorem p86 : PanelGood 256 1 2 v203 := good_cutX (p := v203) p84 p85

theorem p88 : PanelGood 256 1 2 v202 := good_cutY (p := v202) p86 p87

theorem p90 : PanelGood 256 1 2 v201 := good_cutX (p := v201) p88 p89

theorem p92 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p90 p91

theorem p93 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p83 p92

theorem p96 : PanelGood 256 1 2 v23 := good_cutY (p := v23) p94 p95

theorem p100 : PanelGood 256 1 2 v237 := good_cutX (p := v237) p98 p99

theorem p103 : PanelGood 256 1 2 v248 := good_cutX (p := v248) p101 p102

theorem p104 : PanelGood 256 1 2 v236 := good_cutY (p := v236) p100 p103

theorem p106 : PanelGood 256 1 2 v39 := good_cutX (p := v39) p104 p105

theorem p107 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p97 p106

theorem p108 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p96 p107

theorem p115 : RootsGood 256 1 2 [v0, v13, v22, v41, v45, v48, v51, v55, v58] (roots 64 60 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, True.intro⟩

theorem actual : CellGood 64 60 := cell_good_of_bands 64 60 [⟨2048, 0, 1, [v0, v13, v22, v41, v45, v48, v51, v55, v58]⟩, ⟨2048, 1, 2, [v0, v13, v22, v41, v45, v48, v51, v55, v58]⟩, ⟨1024, 1, 2, [v0, v13, v22, v41, v45, v48, v51, v55, v58]⟩, ⟨512, 1, 2, [v0, v13, v22, v41, v45, v48, v51, v55, v58]⟩, ⟨256, 1, 2, [v0, v13, v22, v41, v45, v48, v51, v55, v58]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p79, by decide +kernel, p115, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_60
