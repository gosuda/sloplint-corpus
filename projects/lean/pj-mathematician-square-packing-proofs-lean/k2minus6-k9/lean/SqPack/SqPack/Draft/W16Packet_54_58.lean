import SqPack.Draft.W16Packet_54_58_L0

import SqPack.Draft.W16Packet_54_58_L1

import SqPack.Draft.W16Packet_54_58_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_58

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p7 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p5 p6

theorem p10 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p8 p9

theorem p12 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p10 p11

theorem p13 : PanelGood 2048 0 1 v28 := good_cutY (p := v28) p7 p12

theorem p15 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p13 p14

theorem p21 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p19 p20

theorem p22 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p18 p21

theorem p25 : RootsGood 2048 0 1 [v0, v17, v23, v27, v61, v65, v68, v85, v89] (roots 54 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, True.intro⟩

theorem p28 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p26 p27

theorem p33 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p31 p32

theorem p36 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p34 p35

theorem p38 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p36 p37

theorem p39 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p33 p38

theorem p41 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p39 p40

theorem p49 : PanelGood 2048 1 2 v168 := good_cutY (p := v168) p47 p48

theorem p50 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p46 p49

theorem p51 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p45 p50

theorem p52 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p44 p51

theorem p55 : RootsGood 2048 1 2 [v0, v17, v23, v27, v61, v65, v68, v85, v89] (roots 54 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p58 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p56 p57

theorem p63 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p61 p62

theorem p66 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p64 p65

theorem p68 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p66 p67

theorem p69 : PanelGood 1024 1 2 v28 := good_cutY (p := v28) p63 p68

theorem p71 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p69 p70

theorem p79 : PanelGood 1024 1 2 v168 := good_cutY (p := v168) p77 p78

theorem p80 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p76 p79

theorem p81 : PanelGood 1024 1 2 v79 := good_cutY (p := v79) p75 p80

theorem p82 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p74 p81

theorem p85 : RootsGood 1024 1 2 [v0, v17, v23, v27, v61, v65, v68, v85, v89] (roots 54 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, True.intro⟩

theorem p88 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p86 p87

theorem p91 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p89 p90

theorem p95 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p93 p94

theorem p98 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p96 p97

theorem p100 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p98 p99

theorem p101 : PanelGood 512 1 2 v28 := good_cutY (p := v28) p95 p100

theorem p103 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p101 p102

theorem p111 : PanelGood 512 1 2 v168 := good_cutY (p := v168) p109 p110

theorem p112 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p108 p111

theorem p113 : PanelGood 512 1 2 v79 := good_cutY (p := v79) p107 p112

theorem p114 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p106 p113

theorem p117 : RootsGood 512 1 2 [v0, v17, v23, v27, v61, v65, v68, v85, v89] (roots 54 58 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem p120 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p118 p119

theorem p123 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p121 p122

theorem p127 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p125 p126

theorem p130 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p128 p129

theorem p132 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p130 p131

theorem p133 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p127 p132

theorem p135 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p133 p134

theorem p143 : PanelGood 256 1 2 v168 := good_cutY (p := v168) p141 p142

theorem p144 : PanelGood 256 1 2 v83 := good_cutX (p := v83) p140 p143

theorem p145 : PanelGood 256 1 2 v79 := good_cutY (p := v79) p139 p144

theorem p146 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p138 p145

theorem p149 : RootsGood 256 1 2 [v0, v17, v23, v27, v61, v65, v68, v85, v89] (roots 54 58 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, True.intro⟩

theorem actual : CellGood 54 58 := cell_good_of_bands 54 58 [⟨2048, 0, 1, [v0, v17, v23, v27, v61, v65, v68, v85, v89]⟩, ⟨2048, 1, 2, [v0, v17, v23, v27, v61, v65, v68, v85, v89]⟩, ⟨1024, 1, 2, [v0, v17, v23, v27, v61, v65, v68, v85, v89]⟩, ⟨512, 1, 2, [v0, v17, v23, v27, v61, v65, v68, v85, v89]⟩, ⟨256, 1, 2, [v0, v17, v23, v27, v61, v65, v68, v85, v89]⟩] ⟨by decide +kernel, p25, by decide +kernel, p55, by decide +kernel, p85, by decide +kernel, p117, by decide +kernel, p149, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet54_58
