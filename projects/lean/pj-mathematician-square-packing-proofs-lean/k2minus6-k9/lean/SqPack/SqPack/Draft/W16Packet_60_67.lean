import SqPack.Draft.W16Packet_60_67_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_67

theorem p5 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p4

theorem p6 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p5

theorem p11 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p9 p10

theorem p13 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p11 p12

theorem p18 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p16 p17

theorem p21 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p19 p20

theorem p22 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p18 p21

theorem p23 : RootsGood 2048 0 1 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p22⟩, True.intro⟩

theorem p29 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p27 p28

theorem p30 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p26 p29

theorem p35 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p33 p34

theorem p37 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p35 p36

theorem p42 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p40 p41

theorem p45 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p43 p44

theorem p46 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p42 p45

theorem p47 : RootsGood 2048 1 2 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p53 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p51 p52

theorem p54 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p50 p53

theorem p59 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p57 p58

theorem p61 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p59 p60

theorem p66 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p64 p65

theorem p69 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p67 p68

theorem p70 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p66 p69

theorem p71 : RootsGood 1024 1 2 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p77 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p75 p76

theorem p78 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p74 p77

theorem p83 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p81 p82

theorem p85 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p83 p84

theorem p90 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p88 p89

theorem p93 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p91 p92

theorem p94 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p90 p93

theorem p95 : RootsGood 512 1 2 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p101 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p99 p100

theorem p102 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p98 p101

theorem p107 : PanelGood 256 1 2 v36 := good_cutY (p := v36) p105 p106

theorem p109 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p107 p108

theorem p114 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p112 p113

theorem p117 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p115 p116

theorem p118 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p114 p117

theorem p119 : RootsGood 256 1 2 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem actual : CellGood 60 67 := cell_good_of_bands 60 67 [⟨2048, 0, 1, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩, ⟨2048, 1, 2, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩, ⟨1024, 1, 2, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩, ⟨512, 1, 2, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩, ⟨256, 1, 2, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩] ⟨by decide +kernel, p23, by decide +kernel, p47, by decide +kernel, p71, by decide +kernel, p95, by decide +kernel, p119, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet60_67
