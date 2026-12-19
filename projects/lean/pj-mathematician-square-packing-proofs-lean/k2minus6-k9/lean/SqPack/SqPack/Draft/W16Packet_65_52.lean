import SqPack.Draft.W16Packet_65_52_L0

import SqPack.Draft.W16Packet_65_52_L1

import SqPack.Draft.W16Packet_65_52_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_52

theorem p8 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p6 p7

theorem p11 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p9 p10

theorem p12 : PanelGood 2048 0 1 v7 := good_cutY (p := v7) p8 p11

theorem p15 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p13 p14

theorem p16 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p12 p15

theorem p20 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p18 p19

theorem p21 : PanelGood 2048 0 1 v18 := good_cutY (p := v18) p17 p20

theorem p23 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p21 p22

theorem p25 : RootsGood 2048 0 1 [v0, v1, v2, v3, v4, v5, v6, v17, v24] (roots 65 52 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p34 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p32 p33

theorem p37 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p35 p36

theorem p38 : PanelGood 2048 1 2 v7 := good_cutY (p := v7) p34 p37

theorem p41 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p39 p40

theorem p42 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p38 p41

theorem p46 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p44 p45

theorem p47 : PanelGood 2048 1 2 v18 := good_cutY (p := v18) p43 p46

theorem p49 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p47 p48

theorem p51 : RootsGood 2048 1 2 [v0, v1, v2, v3, v4, v5, v6, v17, v24] (roots 65 52 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p60 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p58 p59

theorem p63 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p61 p62

theorem p64 : PanelGood 1024 1 2 v7 := good_cutY (p := v7) p60 p63

theorem p67 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p65 p66

theorem p68 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p64 p67

theorem p72 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p70 p71

theorem p73 : PanelGood 1024 1 2 v18 := good_cutY (p := v18) p69 p72

theorem p75 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p73 p74

theorem p77 : RootsGood 1024 1 2 [v0, v1, v2, v3, v4, v5, v6, v17, v24] (roots 65 52 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p86 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p84 p85

theorem p89 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p87 p88

theorem p90 : PanelGood 512 1 2 v7 := good_cutY (p := v7) p86 p89

theorem p93 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p91 p92

theorem p94 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p90 p93

theorem p98 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p96 p97

theorem p99 : PanelGood 512 1 2 v18 := good_cutY (p := v18) p95 p98

theorem p101 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p99 p100

theorem p103 : RootsGood 512 1 2 [v0, v1, v2, v3, v4, v5, v6, v17, v24] (roots 65 52 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem p112 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p110 p111

theorem p115 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p113 p114

theorem p116 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p112 p115

theorem p119 : PanelGood 256 1 2 v15 := good_cutX (p := v15) p117 p118

theorem p122 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p120 p121

theorem p123 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p119 p122

theorem p124 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p116 p123

theorem p128 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p126 p127

theorem p129 : PanelGood 256 1 2 v18 := good_cutY (p := v18) p125 p128

theorem p133 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p131 p132

theorem p134 : PanelGood 256 1 2 v23 := good_cutY (p := v23) p130 p133

theorem p135 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p129 p134

theorem p137 : RootsGood 256 1 2 [v0, v1, v2, v3, v4, v5, v6, v17, v24] (roots 65 52 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, True.intro⟩

theorem actual : CellGood 65 52 := cell_good_of_bands 65 52 [⟨2048, 0, 1, [v0, v1, v2, v3, v4, v5, v6, v17, v24]⟩, ⟨2048, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v17, v24]⟩, ⟨1024, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v17, v24]⟩, ⟨512, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v17, v24]⟩, ⟨256, 1, 2, [v0, v1, v2, v3, v4, v5, v6, v17, v24]⟩] ⟨by decide +kernel, p25, by decide +kernel, p51, by decide +kernel, p77, by decide +kernel, p103, by decide +kernel, p137, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet65_52
