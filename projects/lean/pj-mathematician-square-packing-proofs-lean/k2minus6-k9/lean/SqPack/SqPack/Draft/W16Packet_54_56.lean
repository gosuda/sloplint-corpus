import SqPack.Draft.W16Packet_54_56_L0

import SqPack.Draft.W16Packet_54_56_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_56

theorem p5 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p3 p4

theorem p7 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p5 p6

theorem p9 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p7 p8

theorem p11 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p9 p10

theorem p18 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p16 p17

theorem p19 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p15 p18

theorem p21 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p19 p20

theorem p22 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p14 p21

theorem p25 : RootsGood 2048 0 1 [v0, v10, v16, v20, v51, v55, v58, v86, v90] (roots 54 56 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p28 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p26 p27

theorem p33 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p31 p32

theorem p35 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p33 p34

theorem p37 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p35 p36

theorem p39 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p37 p38

theorem p46 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p44 p45

theorem p47 : PanelGood 2048 1 2 v70 := good_cutX (p := v70) p43 p46

theorem p49 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p47 p48

theorem p50 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p42 p49

theorem p53 : RootsGood 2048 1 2 [v0, v10, v16, v20, v51, v55, v58, v86, v90] (roots 54 56 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p56 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p54 p55

theorem p61 : PanelGood 1024 1 2 v23 := good_cutY (p := v23) p59 p60

theorem p63 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p61 p62

theorem p65 : PanelGood 1024 1 2 v21 := good_cutY (p := v21) p63 p64

theorem p67 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p65 p66

theorem p74 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p72 p73

theorem p75 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p71 p74

theorem p77 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p75 p76

theorem p78 : PanelGood 1024 1 2 v58 := good_cutX (p := v58) p70 p77

theorem p81 : RootsGood 1024 1 2 [v0, v10, v16, v20, v51, v55, v58, v86, v90] (roots 54 56 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem p84 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p82 p83

theorem p89 : PanelGood 512 1 2 v23 := good_cutY (p := v23) p87 p88

theorem p91 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p89 p90

theorem p93 : PanelGood 512 1 2 v21 := good_cutY (p := v21) p91 p92

theorem p95 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p93 p94

theorem p102 : PanelGood 512 1 2 v78 := good_cutY (p := v78) p100 p101

theorem p103 : PanelGood 512 1 2 v70 := good_cutX (p := v70) p99 p102

theorem p105 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p103 p104

theorem p106 : PanelGood 512 1 2 v58 := good_cutX (p := v58) p98 p105

theorem p109 : RootsGood 512 1 2 [v0, v10, v16, v20, v51, v55, v58, v86, v90] (roots 54 56 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, True.intro⟩

theorem p112 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p110 p111

theorem p117 : PanelGood 256 1 2 v23 := good_cutY (p := v23) p115 p116

theorem p119 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p117 p118

theorem p121 : PanelGood 256 1 2 v21 := good_cutY (p := v21) p119 p120

theorem p123 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p121 p122

theorem p130 : PanelGood 256 1 2 v78 := good_cutY (p := v78) p128 p129

theorem p131 : PanelGood 256 1 2 v70 := good_cutX (p := v70) p127 p130

theorem p133 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p131 p132

theorem p134 : PanelGood 256 1 2 v58 := good_cutX (p := v58) p126 p133

theorem p137 : RootsGood 256 1 2 [v0, v10, v16, v20, v51, v55, v58, v86, v90] (roots 54 56 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, True.intro⟩

theorem actual : CellGood 54 56 := cell_good_of_bands 54 56 [⟨2048, 0, 1, [v0, v10, v16, v20, v51, v55, v58, v86, v90]⟩, ⟨2048, 1, 2, [v0, v10, v16, v20, v51, v55, v58, v86, v90]⟩, ⟨1024, 1, 2, [v0, v10, v16, v20, v51, v55, v58, v86, v90]⟩, ⟨512, 1, 2, [v0, v10, v16, v20, v51, v55, v58, v86, v90]⟩, ⟨256, 1, 2, [v0, v10, v16, v20, v51, v55, v58, v86, v90]⟩] ⟨by decide +kernel, p25, by decide +kernel, p53, by decide +kernel, p81, by decide +kernel, p109, by decide +kernel, p137, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_56
