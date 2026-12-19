import SqPack.Draft.R19Packet_60_69_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_69

theorem p5 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p4

theorem p6 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p5

theorem p11 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p9 p10

theorem p13 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p11 p12

theorem p19 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p17 p18

theorem p20 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p16 p19

theorem p21 : RootsGood 2048 0 1 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 69 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p20⟩, True.intro⟩

theorem p27 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p25 p26

theorem p28 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p24 p27

theorem p33 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p31 p32

theorem p35 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p33 p34

theorem p41 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p39 p40

theorem p42 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p38 p41

theorem p43 : RootsGood 2048 1 2 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 69 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p49 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p47 p48

theorem p50 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p46 p49

theorem p55 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p53 p54

theorem p57 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p55 p56

theorem p63 : PanelGood 1024 1 2 v64 := good_cutY (p := v64) p61 p62

theorem p64 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p60 p63

theorem p65 : RootsGood 1024 1 2 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 69 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p64⟩, True.intro⟩

theorem p70 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p68 p69

theorem p73 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p71 p72

theorem p74 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p70 p73

theorem p79 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p77 p78

theorem p82 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p80 p81

theorem p83 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p79 p82

theorem p89 : PanelGood 512 1 2 v64 := good_cutY (p := v64) p87 p88

theorem p90 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p86 p89

theorem p91 : RootsGood 512 1 2 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 69 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p96 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p94 p95

theorem p99 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p97 p98

theorem p100 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p96 p99

theorem p105 : PanelGood 256 1 2 v36 := good_cutY (p := v36) p103 p104

theorem p108 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p106 p107

theorem p109 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p105 p108

theorem p115 : PanelGood 256 1 2 v64 := good_cutY (p := v64) p113 p114

theorem p116 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p112 p115

theorem p117 : RootsGood 256 1 2 [v0, v8, v12, v27, v32, v35, v49, v54, v57] (roots 60 69 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem actual : CellGood 60 69 := cell_good_of_bands 60 69 [⟨2048, 0, 1, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩, ⟨2048, 1, 2, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩, ⟨1024, 1, 2, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩, ⟨512, 1, 2, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩, ⟨256, 1, 2, [v0, v8, v12, v27, v32, v35, v49, v54, v57]⟩] ⟨by decide +kernel, p21, by decide +kernel, p43, by decide +kernel, p65, by decide +kernel, p91, by decide +kernel, p117, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet60_69
