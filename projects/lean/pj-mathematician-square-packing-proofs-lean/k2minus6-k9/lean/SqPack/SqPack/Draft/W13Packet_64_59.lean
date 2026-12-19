import SqPack.Draft.W13Packet_64_59_L0

import SqPack.Draft.W13Packet_64_59_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_59

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p6 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p4 p5

theorem p8 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p6 p7

theorem p9 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p3 p8

theorem p12 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p10 p11

theorem p15 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p13 p14

theorem p18 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p16 p17

theorem p19 : PanelGood 2048 0 1 v45 := good_cutY (p := v45) p15 p18

theorem p20 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p12 p19

theorem p27 : RootsGood 2048 0 1 [v0, v13, v33, v60, v64, v67, v70, v74, v77] (roots 64 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p30 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p28 p29

theorem p34 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p32 p33

theorem p36 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p34 p35

theorem p37 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p31 p36

theorem p40 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p38 p39

theorem p43 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p41 p42

theorem p46 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p44 p45

theorem p47 : PanelGood 2048 1 2 v45 := good_cutY (p := v45) p43 p46

theorem p48 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p40 p47

theorem p54 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p52 p53

theorem p55 : PanelGood 2048 1 2 v67 := good_cutX (p := v67) p51 p54

theorem p59 : RootsGood 2048 1 2 [v0, v13, v33, v60, v64, v67, v70, v74, v77] (roots 64 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p62 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p60 p61

theorem p65 : PanelGood 1024 1 2 v152 := good_cutX (p := v152) p63 p64

theorem p67 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p65 p66

theorem p70 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p68 p69

theorem p72 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p70 p71

theorem p73 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p67 p72

theorem p77 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p75 p76

theorem p78 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p74 p77

theorem p81 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p79 p80

theorem p84 : PanelGood 1024 1 2 v55 := good_cutX (p := v55) p82 p83

theorem p85 : PanelGood 1024 1 2 v45 := good_cutY (p := v45) p81 p84

theorem p86 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p78 p85

theorem p92 : PanelGood 1024 1 2 v129 := good_cutY (p := v129) p90 p91

theorem p93 : PanelGood 1024 1 2 v67 := good_cutX (p := v67) p89 p92

theorem p97 : RootsGood 1024 1 2 [v0, v13, v33, v60, v64, v67, v70, v74, v77] (roots 64 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, True.intro⟩

theorem p100 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p98 p99

theorem p103 : PanelGood 512 1 2 v152 := good_cutX (p := v152) p101 p102

theorem p105 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p103 p104

theorem p108 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p106 p107

theorem p110 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p108 p109

theorem p111 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p105 p110

theorem p115 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p113 p114

theorem p116 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p112 p115

theorem p119 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p117 p118

theorem p122 : PanelGood 512 1 2 v55 := good_cutX (p := v55) p120 p121

theorem p123 : PanelGood 512 1 2 v45 := good_cutY (p := v45) p119 p122

theorem p124 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p116 p123

theorem p130 : PanelGood 512 1 2 v129 := good_cutY (p := v129) p128 p129

theorem p131 : PanelGood 512 1 2 v67 := good_cutX (p := v67) p127 p130

theorem p135 : RootsGood 512 1 2 [v0, v13, v33, v60, v64, v67, v70, v74, v77] (roots 64 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem p138 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p136 p137

theorem p141 : PanelGood 256 1 2 v152 := good_cutX (p := v152) p139 p140

theorem p143 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p141 p142

theorem p146 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p144 p145

theorem p148 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p146 p147

theorem p149 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p143 p148

theorem p152 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p150 p151

theorem p155 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p153 p154

theorem p156 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p152 p155

theorem p159 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p157 p158

theorem p162 : PanelGood 256 1 2 v55 := good_cutX (p := v55) p160 p161

theorem p163 : PanelGood 256 1 2 v45 := good_cutY (p := v45) p159 p162

theorem p164 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p156 p163

theorem p170 : PanelGood 256 1 2 v129 := good_cutY (p := v129) p168 p169

theorem p171 : PanelGood 256 1 2 v67 := good_cutX (p := v67) p167 p170

theorem p175 : RootsGood 256 1 2 [v0, v13, v33, v60, v64, v67, v70, v74, v77] (roots 64 59 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, True.intro⟩

theorem actual : CellGood 64 59 := cell_good_of_bands 64 59 [⟨2048, 0, 1, [v0, v13, v33, v60, v64, v67, v70, v74, v77]⟩, ⟨2048, 1, 2, [v0, v13, v33, v60, v64, v67, v70, v74, v77]⟩, ⟨1024, 1, 2, [v0, v13, v33, v60, v64, v67, v70, v74, v77]⟩, ⟨512, 1, 2, [v0, v13, v33, v60, v64, v67, v70, v74, v77]⟩, ⟨256, 1, 2, [v0, v13, v33, v60, v64, v67, v70, v74, v77]⟩] ⟨by decide +kernel, p27, by decide +kernel, p59, by decide +kernel, p97, by decide +kernel, p135, by decide +kernel, p175, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_59
