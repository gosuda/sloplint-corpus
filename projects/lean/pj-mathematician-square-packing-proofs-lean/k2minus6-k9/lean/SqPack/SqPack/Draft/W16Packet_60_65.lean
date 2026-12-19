import SqPack.Draft.W16Packet_60_65_L0

import SqPack.Draft.W16Packet_60_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_65

theorem p4 : PanelGood 2048 0 1 v13 := good_cutY (p := v13) p2 p3

theorem p7 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p5 p6

theorem p8 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p4 p7

theorem p13 : PanelGood 2048 0 1 v40 := good_cutY (p := v40) p11 p12

theorem p16 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p14 p15

theorem p17 : PanelGood 2048 0 1 v39 := good_cutX (p := v39) p13 p16

theorem p22 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p20 p21

theorem p25 : PanelGood 2048 0 1 v76 := good_cutY (p := v76) p23 p24

theorem p26 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p22 p25

theorem p27 : RootsGood 2048 0 1 [v0, v8, v12, v31, v36, v39, v56, v61, v64] (roots 60 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p32 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p30 p31

theorem p35 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p33 p34

theorem p36 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p32 p35

theorem p41 : PanelGood 2048 1 2 v40 := good_cutY (p := v40) p39 p40

theorem p44 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p42 p43

theorem p45 : PanelGood 2048 1 2 v39 := good_cutX (p := v39) p41 p44

theorem p50 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p48 p49

theorem p53 : PanelGood 2048 1 2 v76 := good_cutY (p := v76) p51 p52

theorem p54 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p50 p53

theorem p55 : RootsGood 2048 1 2 [v0, v8, v12, v31, v36, v39, v56, v61, v64] (roots 60 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p60 : PanelGood 1024 1 2 v13 := good_cutY (p := v13) p58 p59

theorem p63 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p61 p62

theorem p64 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p60 p63

theorem p69 : PanelGood 1024 1 2 v40 := good_cutY (p := v40) p67 p68

theorem p72 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p70 p71

theorem p73 : PanelGood 1024 1 2 v39 := good_cutX (p := v39) p69 p72

theorem p78 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p76 p77

theorem p81 : PanelGood 1024 1 2 v76 := good_cutY (p := v76) p79 p80

theorem p82 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p78 p81

theorem p83 : RootsGood 1024 1 2 [v0, v8, v12, v31, v36, v39, v56, v61, v64] (roots 60 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p82⟩, True.intro⟩

theorem p88 : PanelGood 512 1 2 v13 := good_cutY (p := v13) p86 p87

theorem p91 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p89 p90

theorem p92 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p88 p91

theorem p97 : PanelGood 512 1 2 v40 := good_cutY (p := v40) p95 p96

theorem p100 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p98 p99

theorem p101 : PanelGood 512 1 2 v39 := good_cutX (p := v39) p97 p100

theorem p106 : PanelGood 512 1 2 v65 := good_cutY (p := v65) p104 p105

theorem p109 : PanelGood 512 1 2 v76 := good_cutY (p := v76) p107 p108

theorem p110 : PanelGood 512 1 2 v64 := good_cutX (p := v64) p106 p109

theorem p111 : RootsGood 512 1 2 [v0, v8, v12, v31, v36, v39, v56, v61, v64] (roots 60 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p110⟩, True.intro⟩

theorem p116 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p114 p115

theorem p119 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p117 p118

theorem p120 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p116 p119

theorem p126 : PanelGood 256 1 2 v280 := good_cutY (p := v280) p124 p125

theorem p128 : PanelGood 256 1 2 v279 := good_cutX (p := v279) p126 p127

theorem p129 : PanelGood 256 1 2 v271 := good_cutY (p := v271) p123 p128

theorem p131 : PanelGood 256 1 2 v41 := good_cutX (p := v41) p129 p130

theorem p133 : PanelGood 256 1 2 v40 := good_cutY (p := v40) p131 p132

theorem p136 : PanelGood 256 1 2 v51 := good_cutY (p := v51) p134 p135

theorem p137 : PanelGood 256 1 2 v39 := good_cutX (p := v39) p133 p136

theorem p141 : PanelGood 256 1 2 v61 := good_cutX (p := v61) p139 p140

theorem p144 : PanelGood 256 1 2 v65 := good_cutY (p := v65) p142 p143

theorem p148 : PanelGood 256 1 2 v329 := good_cutY (p := v329) p146 p147

theorem p151 : PanelGood 256 1 2 v339 := good_cutY (p := v339) p149 p150

theorem p152 : PanelGood 256 1 2 v328 := good_cutX (p := v328) p148 p151

theorem p153 : PanelGood 256 1 2 v321 := good_cutY (p := v321) p145 p152

theorem p157 : PanelGood 256 1 2 v350 := good_cutY (p := v350) p155 p156

theorem p160 : PanelGood 256 1 2 v359 := good_cutY (p := v359) p158 p159

theorem p161 : PanelGood 256 1 2 v349 := good_cutX (p := v349) p157 p160

theorem p162 : PanelGood 256 1 2 v346 := good_cutY (p := v346) p154 p161

theorem p163 : PanelGood 256 1 2 v77 := good_cutX (p := v77) p153 p162

theorem p165 : PanelGood 256 1 2 v76 := good_cutY (p := v76) p163 p164

theorem p166 : PanelGood 256 1 2 v64 := good_cutX (p := v64) p144 p165

theorem p167 : RootsGood 256 1 2 [v0, v8, v12, v31, v36, v39, v56, v61, v64] (roots 60 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p166⟩, True.intro⟩

theorem actual : CellGood 60 65 := cell_good_of_bands 60 65 [⟨2048, 0, 1, [v0, v8, v12, v31, v36, v39, v56, v61, v64]⟩, ⟨2048, 1, 2, [v0, v8, v12, v31, v36, v39, v56, v61, v64]⟩, ⟨1024, 1, 2, [v0, v8, v12, v31, v36, v39, v56, v61, v64]⟩, ⟨512, 1, 2, [v0, v8, v12, v31, v36, v39, v56, v61, v64]⟩, ⟨256, 1, 2, [v0, v8, v12, v31, v36, v39, v56, v61, v64]⟩] ⟨by decide +kernel, p27, by decide +kernel, p55, by decide +kernel, p83, by decide +kernel, p111, by decide +kernel, p167, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet60_65
