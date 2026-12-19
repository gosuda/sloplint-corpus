import SqPack.Draft.R19Packet_57_68_L0

import SqPack.Draft.R19Packet_57_68_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet57_68

theorem p6 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p4 p5

theorem p8 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p6 p7

theorem p9 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p3 p8

theorem p11 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p9 p10

theorem p15 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p13 p14

theorem p17 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p15 p16

theorem p23 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p21 p22

theorem p24 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p20 p23

theorem p25 : PanelGood 2048 0 1 v68 := good_cutY (p := v68) p19 p24

theorem p26 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p18 p25

theorem p31 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p29 p30

theorem p32 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p28 p31

theorem p33 : RootsGood 2048 0 1 [v0, v8, v12, v16, v43, v46, v59, v84, v87] (roots 57 68 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p40 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p38 p39

theorem p42 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p40 p41

theorem p43 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p37 p42

theorem p45 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p43 p44

theorem p49 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p47 p48

theorem p51 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p49 p50

theorem p57 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p55 p56

theorem p58 : PanelGood 2048 1 2 v72 := good_cutX (p := v72) p54 p57

theorem p59 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p53 p58

theorem p60 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p52 p59

theorem p65 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p63 p64

theorem p66 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p62 p65

theorem p67 : RootsGood 2048 1 2 [v0, v8, v12, v16, v43, v46, v59, v84, v87] (roots 57 68 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p74 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p72 p73

theorem p76 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p74 p75

theorem p77 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p71 p76

theorem p79 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p77 p78

theorem p83 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p81 p82

theorem p85 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p83 p84

theorem p91 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p89 p90

theorem p92 : PanelGood 1024 1 2 v72 := good_cutX (p := v72) p88 p91

theorem p93 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p87 p92

theorem p94 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p86 p93

theorem p99 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p97 p98

theorem p100 : PanelGood 1024 1 2 v87 := good_cutX (p := v87) p96 p99

theorem p101 : RootsGood 1024 1 2 [v0, v8, v12, v16, v43, v46, v59, v84, v87] (roots 57 68 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem p108 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p106 p107

theorem p110 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p108 p109

theorem p111 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p105 p110

theorem p113 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p111 p112

theorem p117 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p115 p116

theorem p119 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p117 p118

theorem p125 : PanelGood 512 1 2 v78 := good_cutY (p := v78) p123 p124

theorem p126 : PanelGood 512 1 2 v72 := good_cutX (p := v72) p122 p125

theorem p127 : PanelGood 512 1 2 v68 := good_cutY (p := v68) p121 p126

theorem p128 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p120 p127

theorem p133 : PanelGood 512 1 2 v93 := good_cutY (p := v93) p131 p132

theorem p134 : PanelGood 512 1 2 v87 := good_cutX (p := v87) p130 p133

theorem p135 : RootsGood 512 1 2 [v0, v8, v12, v16, v43, v46, v59, v84, v87] (roots 57 68 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem p142 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p140 p141

theorem p144 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p142 p143

theorem p145 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p139 p144

theorem p147 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p145 p146

theorem p151 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p149 p150

theorem p153 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p151 p152

theorem p159 : PanelGood 256 1 2 v78 := good_cutY (p := v78) p157 p158

theorem p160 : PanelGood 256 1 2 v72 := good_cutX (p := v72) p156 p159

theorem p161 : PanelGood 256 1 2 v68 := good_cutY (p := v68) p155 p160

theorem p162 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p154 p161

theorem p167 : PanelGood 256 1 2 v93 := good_cutY (p := v93) p165 p166

theorem p168 : PanelGood 256 1 2 v87 := good_cutX (p := v87) p164 p167

theorem p169 : RootsGood 256 1 2 [v0, v8, v12, v16, v43, v46, v59, v84, v87] (roots 57 68 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p168⟩, True.intro⟩

theorem actual : CellGood 57 68 := cell_good_of_bands 57 68 [⟨2048, 0, 1, [v0, v8, v12, v16, v43, v46, v59, v84, v87]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v43, v46, v59, v84, v87]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v43, v46, v59, v84, v87]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v43, v46, v59, v84, v87]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v43, v46, v59, v84, v87]⟩] ⟨by decide +kernel, p33, by decide +kernel, p67, by decide +kernel, p101, by decide +kernel, p135, by decide +kernel, p169, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet57_68
