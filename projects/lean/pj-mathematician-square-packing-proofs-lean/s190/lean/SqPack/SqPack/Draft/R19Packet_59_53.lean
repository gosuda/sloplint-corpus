import SqPack.Draft.R19Packet_59_53_L0

import SqPack.Draft.R19Packet_59_53_L1

import SqPack.Draft.R19Packet_59_53_L2

import SqPack.Draft.R19Packet_59_53_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet59_53

theorem p3 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p1 p2

theorem p6 : PanelGood 2048 0 1 v15 := good_cutY (p := v15) p4 p5

theorem p7 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p3 p6

theorem p9 : PanelGood 2048 0 1 v7 := good_cutY (p := v7) p7 p8

theorem p12 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p10 p11

theorem p13 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p9 p12

theorem p16 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p14 p15

theorem p20 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p18 p19

theorem p24 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p22 p23

theorem p25 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p21 p24

theorem p27 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p25 p26

theorem p28 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p20 p27

theorem p34 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p32 p33

theorem p35 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p31 p34

theorem p37 : RootsGood 2048 0 1 [v0, v6, v27, v30, v34, v52, v53, v57, v66] (roots 59 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p41 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p39 p40

theorem p44 : PanelGood 2048 1 2 v15 := good_cutY (p := v15) p42 p43

theorem p45 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p41 p44

theorem p47 : PanelGood 2048 1 2 v7 := good_cutY (p := v7) p45 p46

theorem p50 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p48 p49

theorem p51 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p47 p50

theorem p54 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p52 p53

theorem p58 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p56 p57

theorem p62 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p60 p61

theorem p63 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p59 p62

theorem p65 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p63 p64

theorem p66 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p58 p65

theorem p72 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p70 p71

theorem p73 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p69 p72

theorem p75 : RootsGood 2048 1 2 [v0, v6, v27, v30, v34, v52, v53, v57, v66] (roots 59 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, True.intro⟩

theorem p80 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p78 p79

theorem p81 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p77 p80

theorem p84 : PanelGood 1024 1 2 v15 := good_cutY (p := v15) p82 p83

theorem p85 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p81 p84

theorem p87 : PanelGood 1024 1 2 v7 := good_cutY (p := v7) p85 p86

theorem p90 : PanelGood 1024 1 2 v23 := good_cutY (p := v23) p88 p89

theorem p91 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p87 p90

theorem p94 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p92 p93

theorem p98 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p96 p97

theorem p102 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p100 p101

theorem p103 : PanelGood 1024 1 2 v42 := good_cutX (p := v42) p99 p102

theorem p105 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p103 p104

theorem p106 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p98 p105

theorem p112 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p110 p111

theorem p113 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p109 p112

theorem p115 : RootsGood 1024 1 2 [v0, v6, v27, v30, v34, v52, v53, v57, v66] (roots 59 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, True.intro⟩

theorem p120 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p118 p119

theorem p121 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p117 p120

theorem p124 : PanelGood 512 1 2 v15 := good_cutY (p := v15) p122 p123

theorem p125 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p121 p124

theorem p127 : PanelGood 512 1 2 v7 := good_cutY (p := v7) p125 p126

theorem p130 : PanelGood 512 1 2 v23 := good_cutY (p := v23) p128 p129

theorem p131 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p127 p130

theorem p134 : PanelGood 512 1 2 v27 := good_cutX (p := v27) p132 p133

theorem p138 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p136 p137

theorem p141 : PanelGood 512 1 2 v43 := good_cutY (p := v43) p139 p140

theorem p144 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p142 p143

theorem p145 : PanelGood 512 1 2 v42 := good_cutX (p := v42) p141 p144

theorem p147 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p145 p146

theorem p148 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p138 p147

theorem p153 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p151 p152

theorem p156 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p154 p155

theorem p157 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p153 p156

theorem p159 : RootsGood 512 1 2 [v0, v6, v27, v30, v34, v52, v53, v57, v66] (roots 59 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, True.intro⟩

theorem p164 : PanelGood 256 1 2 v176 := good_cutY (p := v176) p162 p163

theorem p166 : PanelGood 256 1 2 v175 := good_cutX (p := v175) p164 p165

theorem p168 : PanelGood 256 1 2 v102 := good_cutY (p := v102) p166 p167

theorem p170 : PanelGood 256 1 2 v11 := good_cutX (p := v11) p168 p169

theorem p171 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p161 p170

theorem p174 : PanelGood 256 1 2 v15 := good_cutY (p := v15) p172 p173

theorem p175 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p171 p174

theorem p177 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p175 p176

theorem p180 : PanelGood 256 1 2 v23 := good_cutY (p := v23) p178 p179

theorem p181 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p177 p180

theorem p184 : PanelGood 256 1 2 v27 := good_cutX (p := v27) p182 p183

theorem p188 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p186 p187

theorem p191 : PanelGood 256 1 2 v43 := good_cutY (p := v43) p189 p190

theorem p197 : PanelGood 256 1 2 v215 := good_cutY (p := v215) p195 p196

theorem p198 : PanelGood 256 1 2 v210 := good_cutX (p := v210) p194 p197

theorem p200 : PanelGood 256 1 2 v209 := good_cutY (p := v209) p198 p199

theorem p201 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p193 p200

theorem p202 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p192 p201

theorem p203 : PanelGood 256 1 2 v42 := good_cutX (p := v42) p191 p202

theorem p205 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p203 p204

theorem p206 : PanelGood 256 1 2 v34 := good_cutX (p := v34) p188 p205

theorem p211 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p209 p210

theorem p214 : PanelGood 256 1 2 v62 := good_cutY (p := v62) p212 p213

theorem p215 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p211 p214

theorem p217 : RootsGood 256 1 2 [v0, v6, v27, v30, v34, v52, v53, v57, v66] (roots 59 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, True.intro⟩

theorem actual : CellGood 59 53 := cell_good_of_bands 59 53 [⟨2048, 0, 1, [v0, v6, v27, v30, v34, v52, v53, v57, v66]⟩, ⟨2048, 1, 2, [v0, v6, v27, v30, v34, v52, v53, v57, v66]⟩, ⟨1024, 1, 2, [v0, v6, v27, v30, v34, v52, v53, v57, v66]⟩, ⟨512, 1, 2, [v0, v6, v27, v30, v34, v52, v53, v57, v66]⟩, ⟨256, 1, 2, [v0, v6, v27, v30, v34, v52, v53, v57, v66]⟩] ⟨by decide +kernel, p37, by decide +kernel, p75, by decide +kernel, p115, by decide +kernel, p159, by decide +kernel, p217, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.Sliding.Move.Packet59_53
