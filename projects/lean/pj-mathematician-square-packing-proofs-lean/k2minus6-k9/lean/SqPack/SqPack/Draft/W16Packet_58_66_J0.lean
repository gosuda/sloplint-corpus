import SqPack.Draft.W16Packet_58_66_Data

import SqPack.Draft.W16Packet_58_66_L0

import SqPack.Draft.W16Packet_58_66_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_66

theorem p8 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p6 p7

theorem p10 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p8 p9

theorem p11 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p5 p10

theorem p13 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p11 p12

theorem p16 : PanelGood 2048 0 1 v60 := good_cutY (p := v60) p14 p15

theorem p18 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p16 p17

theorem p20 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p18 p19

theorem p22 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p20 p21

theorem p23 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p13 p22

theorem p25 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p23 p24

theorem p29 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p27 p28

theorem p32 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p30 p31

theorem p33 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p29 p32

theorem p34 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p26 p33

theorem p40 : PanelGood 2048 0 1 v123 := good_cutX (p := v123) p38 p39

theorem p41 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p37 p40

theorem p42 : PanelGood 2048 0 1 v112 := good_cutX (p := v112) p36 p41

theorem p45 : PanelGood 2048 0 1 v132 := good_cutX (p := v132) p43 p44

theorem p46 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p42 p45

theorem p47 : PanelGood 2048 0 1 v106 := good_cutX (p := v106) p35 p46

theorem p54 : PanelGood 2048 0 1 v158 := good_cutY (p := v158) p52 p53

theorem p55 : PanelGood 2048 0 1 v153 := good_cutX (p := v153) p51 p54

theorem p56 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p50 p55

theorem p57 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p49 p56

theorem p62 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p60 p61

theorem p63 : PanelGood 2048 0 1 v168 := good_cutX (p := v168) p59 p62

theorem p65 : PanelGood 2048 0 1 v167 := good_cutY (p := v167) p63 p64

theorem p66 : PanelGood 2048 0 1 v164 := good_cutX (p := v164) p58 p65

theorem p67 : PanelGood 2048 0 1 v142 := good_cutY (p := v142) p57 p66

theorem p68 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p48 p67

theorem p69 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v80, v106, v137] (roots 58 66 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem p77 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p75 p76

theorem p79 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p77 p78

theorem p82 : PanelGood 2048 1 2 v60 := good_cutY (p := v60) p80 p81

theorem p84 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p82 p83

theorem p86 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p84 p85

theorem p88 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p86 p87

theorem p89 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p79 p88

theorem p91 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p89 p90

theorem p95 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p93 p94

theorem p98 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p96 p97

theorem p99 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p95 p98

theorem p100 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p92 p99

theorem p105 : PanelGood 2048 1 2 v132 := good_cutX (p := v132) p103 p104

theorem p106 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p102 p105

theorem p107 : PanelGood 2048 1 2 v106 := good_cutX (p := v106) p101 p106

theorem p112 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p110 p111

theorem p113 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p109 p112

theorem p118 : PanelGood 2048 1 2 v173 := good_cutY (p := v173) p116 p117

theorem p119 : PanelGood 2048 1 2 v168 := good_cutX (p := v168) p115 p118

theorem p121 : PanelGood 2048 1 2 v167 := good_cutY (p := v167) p119 p120

theorem p122 : PanelGood 2048 1 2 v164 := good_cutX (p := v164) p114 p121

theorem p123 : PanelGood 2048 1 2 v142 := good_cutY (p := v142) p113 p122

theorem p124 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p108 p123

theorem p125 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v80, v106, v137] (roots 58 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p124⟩, True.intro⟩

theorem p134 : PanelGood 1024 1 2 v60 := good_cutY (p := v60) p132 p133

theorem p136 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p134 p135

theorem p138 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p136 p137

theorem p140 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p138 p139

theorem p141 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p131 p140

theorem p143 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p141 p142

theorem p147 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p145 p146

theorem p150 : PanelGood 1024 1 2 v100 := good_cutX (p := v100) p148 p149

theorem p151 : PanelGood 1024 1 2 v89 := good_cutY (p := v89) p147 p150

theorem p152 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p144 p151

theorem p157 : PanelGood 1024 1 2 v132 := good_cutX (p := v132) p155 p156

theorem p158 : PanelGood 1024 1 2 v111 := good_cutY (p := v111) p154 p157

theorem p159 : PanelGood 1024 1 2 v106 := good_cutX (p := v106) p153 p158

theorem p164 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p162 p163

theorem p165 : PanelGood 1024 1 2 v143 := good_cutX (p := v143) p161 p164

theorem p170 : PanelGood 1024 1 2 v173 := good_cutY (p := v173) p168 p169

theorem p171 : PanelGood 1024 1 2 v168 := good_cutX (p := v168) p167 p170

theorem p173 : PanelGood 1024 1 2 v167 := good_cutY (p := v167) p171 p172

theorem p174 : PanelGood 1024 1 2 v164 := good_cutX (p := v164) p166 p173

theorem p175 : PanelGood 1024 1 2 v142 := good_cutY (p := v142) p165 p174

theorem p176 : PanelGood 1024 1 2 v137 := good_cutX (p := v137) p160 p175

theorem p177 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v80, v106, v137] (roots 58 66 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p176⟩, True.intro⟩

theorem p185 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p183 p184

theorem p187 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p185 p186

theorem p191 : PanelGood 512 1 2 v90 := good_cutX (p := v90) p189 p190

theorem p194 : PanelGood 512 1 2 v100 := good_cutX (p := v100) p192 p193

theorem p195 : PanelGood 512 1 2 v89 := good_cutY (p := v89) p191 p194

theorem p196 : PanelGood 512 1 2 v80 := good_cutX (p := v80) p188 p195

theorem p201 : PanelGood 512 1 2 v132 := good_cutX (p := v132) p199 p200

theorem p202 : PanelGood 512 1 2 v111 := good_cutY (p := v111) p198 p201

theorem p203 : PanelGood 512 1 2 v106 := good_cutX (p := v106) p197 p202

theorem p207 : PanelGood 512 1 2 v142 := good_cutY (p := v142) p205 p206

theorem p208 : PanelGood 512 1 2 v137 := good_cutX (p := v137) p204 p207

theorem p209 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v80, v106, v137] (roots 58 66 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p208⟩, True.intro⟩

theorem p217 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p215 p216

theorem p219 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p217 p218

theorem p223 : PanelGood 256 1 2 v90 := good_cutX (p := v90) p221 p222

theorem p226 : PanelGood 256 1 2 v100 := good_cutX (p := v100) p224 p225

theorem p227 : PanelGood 256 1 2 v89 := good_cutY (p := v89) p223 p226

theorem p228 : PanelGood 256 1 2 v80 := good_cutX (p := v80) p220 p227

theorem p233 : PanelGood 256 1 2 v132 := good_cutX (p := v132) p231 p232

end SqPack.Funded.W16.Sliding.Move.Packet58_66
