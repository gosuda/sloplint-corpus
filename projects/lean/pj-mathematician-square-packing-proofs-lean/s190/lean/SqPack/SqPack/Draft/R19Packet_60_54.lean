import SqPack.Draft.R19Packet_60_54_L0

import SqPack.Draft.R19Packet_60_54_L1

import SqPack.Draft.R19Packet_60_54_L2

import SqPack.Draft.R19Packet_60_54_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_54

theorem p3 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p2

theorem p5 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p3 p4

theorem p7 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p5 p6

theorem p10 : PanelGood 2048 0 1 v39 := good_cutX (p := v39) p8 p9

theorem p13 : PanelGood 2048 0 1 v56 := good_cutX (p := v56) p11 p12

theorem p14 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p10 p13

theorem p16 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p14 p15

theorem p22 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p20 p21

theorem p23 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p19 p22

theorem p27 : RootsGood 2048 0 1 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p32 : PanelGood 2048 1 2 v39 := good_cutX (p := v39) p30 p31

theorem p35 : PanelGood 2048 1 2 v56 := good_cutX (p := v56) p33 p34

theorem p36 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p32 p35

theorem p38 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p36 p37

theorem p44 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p42 p43

theorem p45 : PanelGood 2048 1 2 v75 := good_cutX (p := v75) p41 p44

theorem p49 : RootsGood 2048 1 2 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p53 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p51 p52

theorem p55 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p53 p54

theorem p57 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p55 p56

theorem p61 : PanelGood 1024 1 2 v211 := good_cutY (p := v211) p59 p60

theorem p63 : PanelGood 1024 1 2 v210 := good_cutX (p := v210) p61 p62

theorem p64 : PanelGood 1024 1 2 v40 := good_cutY (p := v40) p58 p63

theorem p66 : PanelGood 1024 1 2 v39 := good_cutX (p := v39) p64 p65

theorem p69 : PanelGood 1024 1 2 v57 := good_cutY (p := v57) p67 p68

theorem p71 : PanelGood 1024 1 2 v56 := good_cutX (p := v56) p69 p70

theorem p72 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p66 p71

theorem p74 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p72 p73

theorem p81 : PanelGood 1024 1 2 v270 := good_cutY (p := v270) p79 p80

theorem p82 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p78 p81

theorem p86 : PanelGood 1024 1 2 v281 := good_cutY (p := v281) p84 p85

theorem p87 : PanelGood 1024 1 2 v88 := good_cutX (p := v88) p83 p86

theorem p88 : PanelGood 1024 1 2 v84 := good_cutY (p := v84) p82 p87

theorem p89 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p77 p88

theorem p93 : RootsGood 1024 1 2 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p97 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p95 p96

theorem p99 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p97 p98

theorem p101 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p99 p100

theorem p105 : PanelGood 512 1 2 v211 := good_cutY (p := v211) p103 p104

theorem p107 : PanelGood 512 1 2 v210 := good_cutX (p := v210) p105 p106

theorem p108 : PanelGood 512 1 2 v40 := good_cutY (p := v40) p102 p107

theorem p110 : PanelGood 512 1 2 v39 := good_cutX (p := v39) p108 p109

theorem p113 : PanelGood 512 1 2 v57 := good_cutY (p := v57) p111 p112

theorem p115 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p113 p114

theorem p116 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p110 p115

theorem p118 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p116 p117

theorem p125 : PanelGood 512 1 2 v270 := good_cutY (p := v270) p123 p124

theorem p126 : PanelGood 512 1 2 v85 := good_cutX (p := v85) p122 p125

theorem p130 : PanelGood 512 1 2 v281 := good_cutY (p := v281) p128 p129

theorem p131 : PanelGood 512 1 2 v88 := good_cutX (p := v88) p127 p130

theorem p132 : PanelGood 512 1 2 v84 := good_cutY (p := v84) p126 p131

theorem p133 : PanelGood 512 1 2 v75 := good_cutX (p := v75) p121 p132

theorem p137 : RootsGood 512 1 2 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, True.intro⟩

theorem p141 : PanelGood 512 2 3 v12 := good_cutX (p := v12) p139 p140

theorem p143 : PanelGood 512 2 3 v11 := good_cutY (p := v11) p141 p142

theorem p145 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p143 p144

theorem p149 : PanelGood 512 2 3 v211 := good_cutY (p := v211) p147 p148

theorem p151 : PanelGood 512 2 3 v210 := good_cutX (p := v210) p149 p150

theorem p152 : PanelGood 512 2 3 v40 := good_cutY (p := v40) p146 p151

theorem p154 : PanelGood 512 2 3 v39 := good_cutX (p := v39) p152 p153

theorem p157 : PanelGood 512 2 3 v57 := good_cutY (p := v57) p155 p156

theorem p159 : PanelGood 512 2 3 v56 := good_cutX (p := v56) p157 p158

theorem p160 : PanelGood 512 2 3 v38 := good_cutY (p := v38) p154 p159

theorem p162 : PanelGood 512 2 3 v37 := good_cutX (p := v37) p160 p161

theorem p169 : PanelGood 512 2 3 v270 := good_cutY (p := v270) p167 p168

theorem p170 : PanelGood 512 2 3 v85 := good_cutX (p := v85) p166 p169

theorem p174 : PanelGood 512 2 3 v281 := good_cutY (p := v281) p172 p173

theorem p175 : PanelGood 512 2 3 v88 := good_cutX (p := v88) p171 p174

theorem p176 : PanelGood 512 2 3 v84 := good_cutY (p := v84) p170 p175

theorem p177 : PanelGood 512 2 3 v75 := good_cutX (p := v75) p165 p176

theorem p181 : RootsGood 512 2 3 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, True.intro⟩

theorem p185 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p183 p184

theorem p187 : PanelGood 512 3 4 v11 := good_cutY (p := v11) p185 p186

theorem p189 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p187 p188

theorem p193 : PanelGood 512 3 4 v211 := good_cutY (p := v211) p191 p192

theorem p195 : PanelGood 512 3 4 v210 := good_cutX (p := v210) p193 p194

theorem p196 : PanelGood 512 3 4 v40 := good_cutY (p := v40) p190 p195

theorem p198 : PanelGood 512 3 4 v39 := good_cutX (p := v39) p196 p197

theorem p201 : PanelGood 512 3 4 v57 := good_cutY (p := v57) p199 p200

theorem p203 : PanelGood 512 3 4 v56 := good_cutX (p := v56) p201 p202

theorem p204 : PanelGood 512 3 4 v38 := good_cutY (p := v38) p198 p203

theorem p206 : PanelGood 512 3 4 v37 := good_cutX (p := v37) p204 p205

theorem p213 : PanelGood 512 3 4 v270 := good_cutY (p := v270) p211 p212

theorem p214 : PanelGood 512 3 4 v85 := good_cutX (p := v85) p210 p213

theorem p218 : PanelGood 512 3 4 v281 := good_cutY (p := v281) p216 p217

theorem p219 : PanelGood 512 3 4 v88 := good_cutX (p := v88) p215 p218

theorem p220 : PanelGood 512 3 4 v84 := good_cutY (p := v84) p214 p219

theorem p221 : PanelGood 512 3 4 v75 := good_cutX (p := v75) p209 p220

theorem p225 : RootsGood 512 3 4 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p224⟩, True.intro⟩

theorem actual : CellGood 60 54 := cell_good_of_bands 60 54 [⟨2048, 0, 1, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨2048, 1, 2, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨1024, 1, 2, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨512, 1, 2, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨512, 2, 3, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩, ⟨512, 3, 4, [v0, v10, v37, v65, v71, v75, v90, v96, v100]⟩] ⟨by decide +kernel, p27, by decide +kernel, p49, by decide +kernel, p93, by decide +kernel, p137, by decide +kernel, p181, by decide +kernel, p225, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet60_54
