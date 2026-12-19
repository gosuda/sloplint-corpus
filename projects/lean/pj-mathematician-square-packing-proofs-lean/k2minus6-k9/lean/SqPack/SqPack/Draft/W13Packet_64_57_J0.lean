import SqPack.Draft.W13Packet_64_57_Data

import SqPack.Draft.W13Packet_64_57_L0

import SqPack.Draft.W13Packet_64_57_L1

import SqPack.Draft.W13Packet_64_57_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_57

theorem p4 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p2 p3

theorem p6 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p4 p5

theorem p7 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p6

theorem p9 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p7 p8

theorem p12 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p10 p11

theorem p14 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p12 p13

theorem p16 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p14 p15

theorem p18 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p16 p17

theorem p19 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p9 p18

theorem p25 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p23 p24

theorem p26 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p22 p25

theorem p27 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p21 p26

theorem p28 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p20 p27

theorem p33 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p31 p32

theorem p34 : PanelGood 2048 0 1 v90 := good_cutY (p := v90) p30 p33

theorem p36 : PanelGood 2048 0 1 v89 := good_cutX (p := v89) p34 p35

theorem p37 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p29 p36

theorem p38 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p28 p37

theorem p45 : RootsGood 2048 0 1 [v0, v8, v58, v103, v107, v110, v113, v117, v120] (roots 64 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p50 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p48 p49

theorem p52 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p50 p51

theorem p53 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p47 p52

theorem p55 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p53 p54

theorem p58 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p56 p57

theorem p60 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p58 p59

theorem p62 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p60 p61

theorem p64 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p62 p63

theorem p65 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p55 p64

theorem p71 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p69 p70

theorem p72 : PanelGood 2048 1 2 v72 := good_cutY (p := v72) p68 p71

theorem p73 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p67 p72

theorem p74 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p66 p73

theorem p79 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p77 p78

theorem p80 : PanelGood 2048 1 2 v90 := good_cutY (p := v90) p76 p79

theorem p82 : PanelGood 2048 1 2 v89 := good_cutX (p := v89) p80 p81

theorem p83 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p75 p82

theorem p84 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p74 p83

theorem p90 : PanelGood 2048 1 2 v197 := good_cutY (p := v197) p88 p89

theorem p91 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p87 p90

theorem p95 : RootsGood 2048 1 2 [v0, v8, v58, v103, v107, v110, v113, v117, v120] (roots 64 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p100 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p98 p99

theorem p102 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p100 p101

theorem p103 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p97 p102

theorem p105 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p103 p104

theorem p108 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p106 p107

theorem p110 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p108 p109

theorem p112 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p110 p111

theorem p114 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p112 p113

theorem p115 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p105 p114

theorem p121 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p119 p120

theorem p122 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p118 p121

theorem p123 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p117 p122

theorem p124 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p116 p123

theorem p129 : PanelGood 1024 1 2 v95 := good_cutX (p := v95) p127 p128

theorem p130 : PanelGood 1024 1 2 v90 := good_cutY (p := v90) p126 p129

theorem p132 : PanelGood 1024 1 2 v89 := good_cutX (p := v89) p130 p131

theorem p133 : PanelGood 1024 1 2 v84 := good_cutY (p := v84) p125 p132

theorem p134 : PanelGood 1024 1 2 v58 := good_cutX (p := v58) p124 p133

theorem p140 : PanelGood 1024 1 2 v197 := good_cutY (p := v197) p138 p139

theorem p141 : PanelGood 1024 1 2 v110 := good_cutX (p := v110) p137 p140

theorem p145 : RootsGood 1024 1 2 [v0, v8, v58, v103, v107, v110, v113, v117, v120] (roots 64 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p144⟩, True.intro⟩

theorem p150 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p148 p149

theorem p152 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p150 p151

theorem p153 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p147 p152

theorem p155 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p153 p154

theorem p158 : PanelGood 512 1 2 v40 := good_cutX (p := v40) p156 p157

theorem p160 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p158 p159

theorem p162 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p160 p161

theorem p164 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p162 p163

theorem p165 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p155 p164

theorem p171 : PanelGood 512 1 2 v78 := good_cutX (p := v78) p169 p170

theorem p172 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p168 p171

theorem p173 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p167 p172

theorem p174 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p166 p173

theorem p179 : PanelGood 512 1 2 v95 := good_cutX (p := v95) p177 p178

theorem p180 : PanelGood 512 1 2 v90 := good_cutY (p := v90) p176 p179

theorem p182 : PanelGood 512 1 2 v89 := good_cutX (p := v89) p180 p181

theorem p183 : PanelGood 512 1 2 v84 := good_cutY (p := v84) p175 p182

theorem p184 : PanelGood 512 1 2 v58 := good_cutX (p := v58) p174 p183

theorem p190 : PanelGood 512 1 2 v197 := good_cutY (p := v197) p188 p189

theorem p191 : PanelGood 512 1 2 v110 := good_cutX (p := v110) p187 p190

theorem p195 : RootsGood 512 1 2 [v0, v8, v58, v103, v107, v110, v113, v117, v120] (roots 64 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, True.intro⟩

theorem p200 : PanelGood 256 1 2 v20 := good_cutX (p := v20) p198 p199

theorem p202 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p200 p201

theorem p203 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p197 p202

theorem p205 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p203 p204

theorem p208 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p206 p207

theorem p210 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p208 p209

theorem p212 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p210 p211

theorem p214 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p212 p213

theorem p215 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p205 p214

theorem p221 : PanelGood 256 1 2 v78 := good_cutX (p := v78) p219 p220

theorem p222 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p218 p221

theorem p223 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p217 p222

theorem p224 : PanelGood 256 1 2 v59 := good_cutY (p := v59) p216 p223

theorem p229 : PanelGood 256 1 2 v95 := good_cutX (p := v95) p227 p228

end SqPack.Funded.W13.Sliding.Move.Packet64_57
