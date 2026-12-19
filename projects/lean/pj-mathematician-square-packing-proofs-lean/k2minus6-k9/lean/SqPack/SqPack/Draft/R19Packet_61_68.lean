import SqPack.Draft.R19Packet_61_68_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_68

theorem p7 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p6

theorem p9 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p7 p8

theorem p14 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p13

theorem p17 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p15 p16

theorem p18 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p14 p17

theorem p19 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 68 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p18⟩, True.intro⟩

theorem p27 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p25 p26

theorem p29 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p27 p28

theorem p34 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p32 p33

theorem p37 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p35 p36

theorem p38 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p34 p37

theorem p39 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 68 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p47 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p45 p46

theorem p49 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p47 p48

theorem p54 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p52 p53

theorem p57 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p55 p56

theorem p58 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p54 p57

theorem p59 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 68 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p67 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p65 p66

theorem p69 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p67 p68

theorem p74 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p72 p73

theorem p77 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p75 p76

theorem p78 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p74 p77

theorem p79 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 68 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p88 : PanelGood 256 1 2 v222 := good_cutY (p := v222) p86 p87

theorem p90 : PanelGood 256 1 2 v221 := good_cutX (p := v221) p88 p89

theorem p92 : PanelGood 256 1 2 v220 := good_cutY (p := v220) p90 p91

theorem p94 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p92 p93

theorem p95 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p85 p94

theorem p97 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p95 p96

theorem p101 : PanelGood 256 1 2 v254 := good_cutX (p := v254) p99 p100

theorem p104 : PanelGood 256 1 2 v264 := good_cutX (p := v264) p102 p103

theorem p105 : PanelGood 256 1 2 v253 := good_cutY (p := v253) p101 p104

theorem p106 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p98 p105

theorem p111 : PanelGood 256 1 2 v279 := good_cutX (p := v279) p109 p110

theorem p112 : PanelGood 256 1 2 v274 := good_cutY (p := v274) p108 p111

theorem p113 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p107 p112

theorem p116 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p114 p115

theorem p122 : PanelGood 256 1 2 v304 := good_cutY (p := v304) p120 p121

theorem p123 : PanelGood 256 1 2 v297 := good_cutX (p := v297) p119 p122

theorem p125 : PanelGood 256 1 2 v296 := good_cutY (p := v296) p123 p124

theorem p126 : PanelGood 256 1 2 v61 := good_cutX (p := v61) p118 p125

theorem p127 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p117 p126

theorem p128 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p116 p127

theorem p129 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v38, v43, v46] (roots 61 68 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p128⟩, True.intro⟩

theorem actual : CellGood 61 68 := cell_good_of_bands 61 68 [⟨2048, 0, 1, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v21, v24, v38, v43, v46]⟩] ⟨by decide +kernel, p19, by decide +kernel, p39, by decide +kernel, p59, by decide +kernel, p79, by decide +kernel, p129, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet61_68
