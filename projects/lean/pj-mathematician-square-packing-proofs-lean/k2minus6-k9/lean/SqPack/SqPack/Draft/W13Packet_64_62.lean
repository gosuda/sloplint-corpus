import SqPack.Draft.W13Packet_64_62_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_62

theorem p4 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p3

theorem p6 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p11 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p10

theorem p13 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p11 p12

theorem p15 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p13 p14

theorem p18 : PanelGood 2048 0 1 v53 := good_cutX (p := v53) p16 p17

theorem p24 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p22 p23

theorem p25 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p21 p24

theorem p26 : PanelGood 2048 0 1 v73 := good_cutX (p := v73) p20 p25

theorem p27 : PanelGood 2048 0 1 v67 := good_cutY (p := v67) p19 p26

theorem p29 : PanelGood 2048 0 1 v66 := good_cutX (p := v66) p27 p28

theorem p30 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p18 p29

theorem p32 : PanelGood 2048 0 1 v51 := good_cutX (p := v51) p30 p31

theorem p39 : RootsGood 2048 0 1 [v0, v8, v51, v94, v98, v101, v104, v108, v111] (roots 64 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, True.intro⟩

theorem p44 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p42 p43

theorem p46 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p44 p45

theorem p47 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p41 p46

theorem p49 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p47 p48

theorem p51 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p49 p50

theorem p53 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p51 p52

theorem p55 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p53 p54

theorem p58 : PanelGood 2048 1 2 v53 := good_cutX (p := v53) p56 p57

theorem p64 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p62 p63

theorem p65 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p61 p64

theorem p66 : PanelGood 2048 1 2 v73 := good_cutX (p := v73) p60 p65

theorem p67 : PanelGood 2048 1 2 v67 := good_cutY (p := v67) p59 p66

theorem p69 : PanelGood 2048 1 2 v66 := good_cutX (p := v66) p67 p68

theorem p70 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p58 p69

theorem p72 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p70 p71

theorem p79 : RootsGood 2048 1 2 [v0, v8, v51, v94, v98, v101, v104, v108, v111] (roots 64 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p84 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p82 p83

theorem p86 : PanelGood 1024 1 2 v21 := good_cutY (p := v21) p84 p85

theorem p87 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p81 p86

theorem p89 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p87 p88

theorem p91 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p89 p90

theorem p93 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p91 p92

theorem p95 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p93 p94

theorem p98 : PanelGood 1024 1 2 v53 := good_cutX (p := v53) p96 p97

theorem p104 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p102 p103

theorem p105 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p101 p104

theorem p106 : PanelGood 1024 1 2 v73 := good_cutX (p := v73) p100 p105

theorem p107 : PanelGood 1024 1 2 v67 := good_cutY (p := v67) p99 p106

theorem p109 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p107 p108

theorem p110 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p98 p109

theorem p112 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p110 p111

theorem p119 : RootsGood 1024 1 2 [v0, v8, v51, v94, v98, v101, v104, v108, v111] (roots 64 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem p124 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p122 p123

theorem p126 : PanelGood 512 1 2 v21 := good_cutY (p := v21) p124 p125

theorem p127 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p121 p126

theorem p129 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p127 p128

theorem p131 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p129 p130

theorem p133 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p131 p132

theorem p135 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p133 p134

theorem p138 : PanelGood 512 1 2 v53 := good_cutX (p := v53) p136 p137

theorem p144 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p142 p143

theorem p145 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p141 p144

theorem p146 : PanelGood 512 1 2 v73 := good_cutX (p := v73) p140 p145

theorem p147 : PanelGood 512 1 2 v67 := good_cutY (p := v67) p139 p146

theorem p149 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p147 p148

theorem p150 : PanelGood 512 1 2 v52 := good_cutY (p := v52) p138 p149

theorem p152 : PanelGood 512 1 2 v51 := good_cutX (p := v51) p150 p151

theorem p159 : RootsGood 512 1 2 [v0, v8, v51, v94, v98, v101, v104, v108, v111] (roots 64 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p155⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, True.intro⟩

theorem p164 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p162 p163

theorem p166 : PanelGood 256 1 2 v21 := good_cutY (p := v21) p164 p165

theorem p167 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p161 p166

theorem p169 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p167 p168

theorem p171 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p169 p170

theorem p173 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p171 p172

theorem p175 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p173 p174

theorem p178 : PanelGood 256 1 2 v53 := good_cutX (p := v53) p176 p177

theorem p183 : PanelGood 256 1 2 v78 := good_cutX (p := v78) p181 p182

theorem p186 : PanelGood 256 1 2 v83 := good_cutX (p := v83) p184 p185

theorem p187 : PanelGood 256 1 2 v77 := good_cutY (p := v77) p183 p186

theorem p188 : PanelGood 256 1 2 v73 := good_cutX (p := v73) p180 p187

theorem p189 : PanelGood 256 1 2 v67 := good_cutY (p := v67) p179 p188

theorem p191 : PanelGood 256 1 2 v66 := good_cutX (p := v66) p189 p190

theorem p192 : PanelGood 256 1 2 v52 := good_cutY (p := v52) p178 p191

theorem p194 : PanelGood 256 1 2 v51 := good_cutX (p := v51) p192 p193

theorem p201 : RootsGood 256 1 2 [v0, v8, v51, v94, v98, v101, v104, v108, v111] (roots 64 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, True.intro⟩

theorem actual : CellGood 64 62 := cell_good_of_bands 64 62 [⟨2048, 0, 1, [v0, v8, v51, v94, v98, v101, v104, v108, v111]⟩, ⟨2048, 1, 2, [v0, v8, v51, v94, v98, v101, v104, v108, v111]⟩, ⟨1024, 1, 2, [v0, v8, v51, v94, v98, v101, v104, v108, v111]⟩, ⟨512, 1, 2, [v0, v8, v51, v94, v98, v101, v104, v108, v111]⟩, ⟨256, 1, 2, [v0, v8, v51, v94, v98, v101, v104, v108, v111]⟩] ⟨by decide +kernel, p39, by decide +kernel, p79, by decide +kernel, p119, by decide +kernel, p159, by decide +kernel, p201, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W13.Sliding.Move.Packet64_62
