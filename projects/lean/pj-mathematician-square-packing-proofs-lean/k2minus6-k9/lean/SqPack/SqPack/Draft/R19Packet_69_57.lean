import SqPack.Draft.R19Packet_69_57_L0

import SqPack.Draft.R19Packet_69_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_57

theorem p4 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p2 p3

theorem p6 : PanelGood 2048 0 1 v15 := good_cutY (p := v15) p4 p5

theorem p7 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p6

theorem p12 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p10 p11

theorem p13 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p9 p12

theorem p14 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p8 p13

theorem p21 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p19 p20

theorem p23 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p21 p22

theorem p25 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p23 p24

theorem p29 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p27 p28

theorem p30 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p26 p29

theorem p32 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p30 p31

theorem p33 : RootsGood 2048 0 1 [v0, v8, v29, v48, v52, v55, v58, v62, v80] (roots 69 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p32⟩, True.intro⟩

theorem p38 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p36 p37

theorem p40 : PanelGood 2048 1 2 v15 := good_cutY (p := v15) p38 p39

theorem p41 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p35 p40

theorem p46 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p44 p45

theorem p47 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p43 p46

theorem p48 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p42 p47

theorem p55 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p53 p54

theorem p57 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p55 p56

theorem p59 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p57 p58

theorem p63 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p61 p62

theorem p64 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p60 p63

theorem p66 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p64 p65

theorem p67 : RootsGood 2048 1 2 [v0, v8, v29, v48, v52, v55, v58, v62, v80] (roots 69 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p72 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p70 p71

theorem p74 : PanelGood 1024 1 2 v15 := good_cutY (p := v15) p72 p73

theorem p75 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p69 p74

theorem p80 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p78 p79

theorem p81 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p77 p80

theorem p82 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p76 p81

theorem p89 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p87 p88

theorem p91 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p89 p90

theorem p93 : PanelGood 1024 1 2 v62 := good_cutX (p := v62) p91 p92

theorem p97 : PanelGood 1024 1 2 v88 := good_cutX (p := v88) p95 p96

theorem p98 : PanelGood 1024 1 2 v81 := good_cutY (p := v81) p94 p97

theorem p100 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p98 p99

theorem p101 : RootsGood 1024 1 2 [v0, v8, v29, v48, v52, v55, v58, v62, v80] (roots 69 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem p106 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p104 p105

theorem p108 : PanelGood 512 1 2 v15 := good_cutY (p := v15) p106 p107

theorem p109 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p103 p108

theorem p114 : PanelGood 512 1 2 v42 := good_cutX (p := v42) p112 p113

theorem p115 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p111 p114

theorem p116 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p110 p115

theorem p123 : PanelGood 512 1 2 v64 := good_cutX (p := v64) p121 p122

theorem p125 : PanelGood 512 1 2 v63 := good_cutY (p := v63) p123 p124

theorem p127 : PanelGood 512 1 2 v62 := good_cutX (p := v62) p125 p126

theorem p131 : PanelGood 512 1 2 v88 := good_cutX (p := v88) p129 p130

theorem p132 : PanelGood 512 1 2 v81 := good_cutY (p := v81) p128 p131

theorem p134 : PanelGood 512 1 2 v80 := good_cutX (p := v80) p132 p133

theorem p135 : RootsGood 512 1 2 [v0, v8, v29, v48, v52, v55, v58, v62, v80] (roots 69 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem p140 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p138 p139

theorem p142 : PanelGood 256 1 2 v15 := good_cutY (p := v15) p140 p141

theorem p143 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p137 p142

theorem p148 : PanelGood 256 1 2 v42 := good_cutX (p := v42) p146 p147

theorem p149 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p145 p148

theorem p150 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p144 p149

theorem p157 : PanelGood 256 1 2 v64 := good_cutX (p := v64) p155 p156

theorem p159 : PanelGood 256 1 2 v63 := good_cutY (p := v63) p157 p158

theorem p161 : PanelGood 256 1 2 v62 := good_cutX (p := v62) p159 p160

theorem p165 : PanelGood 256 1 2 v88 := good_cutX (p := v88) p163 p164

theorem p166 : PanelGood 256 1 2 v81 := good_cutY (p := v81) p162 p165

theorem p168 : PanelGood 256 1 2 v80 := good_cutX (p := v80) p166 p167

theorem p169 : RootsGood 256 1 2 [v0, v8, v29, v48, v52, v55, v58, v62, v80] (roots 69 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p168⟩, True.intro⟩

theorem actual : CellGood 69 57 := cell_good_of_bands 69 57 [⟨2048, 0, 1, [v0, v8, v29, v48, v52, v55, v58, v62, v80]⟩, ⟨2048, 1, 2, [v0, v8, v29, v48, v52, v55, v58, v62, v80]⟩, ⟨1024, 1, 2, [v0, v8, v29, v48, v52, v55, v58, v62, v80]⟩, ⟨512, 1, 2, [v0, v8, v29, v48, v52, v55, v58, v62, v80]⟩, ⟨256, 1, 2, [v0, v8, v29, v48, v52, v55, v58, v62, v80]⟩] ⟨by decide +kernel, p33, by decide +kernel, p67, by decide +kernel, p101, by decide +kernel, p135, by decide +kernel, p169, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet69_57
