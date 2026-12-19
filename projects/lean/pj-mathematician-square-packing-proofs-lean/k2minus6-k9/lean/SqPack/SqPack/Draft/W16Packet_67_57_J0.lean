import SqPack.Draft.W16Packet_67_57_Data

import SqPack.Draft.W16Packet_67_57_L0

import SqPack.Draft.W16Packet_67_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_57

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p7 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p5 p6

theorem p10 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p8 p9

theorem p11 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p7 p10

theorem p12 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p4 p11

theorem p16 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p14 p15

theorem p19 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p17 p18

theorem p20 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p16 p19

theorem p21 : PanelGood 2048 0 1 v45 := good_cutY (p := v45) p13 p20

theorem p22 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p12 p21

theorem p27 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p25 p26

theorem p30 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p28 p29

theorem p31 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p27 p30

theorem p35 : PanelGood 2048 0 1 v94 := good_cutX (p := v94) p33 p34

theorem p37 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p35 p36

theorem p39 : PanelGood 2048 0 1 v92 := good_cutX (p := v92) p37 p38

theorem p43 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p41 p42

theorem p44 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p40 p43

theorem p46 : PanelGood 2048 0 1 v111 := good_cutX (p := v111) p44 p45

theorem p47 : RootsGood 2048 0 1 [v0, v8, v18, v65, v69, v72, v88, v92, v111] (roots 67 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p51 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p49 p50

theorem p56 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p54 p55

theorem p57 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p53 p56

theorem p58 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p52 p57

theorem p62 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p60 p61

theorem p64 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p62 p63

theorem p65 : PanelGood 2048 1 2 v45 := good_cutY (p := v45) p59 p64

theorem p66 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p58 p65

theorem p71 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p69 p70

theorem p74 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p72 p73

theorem p75 : PanelGood 2048 1 2 v72 := good_cutX (p := v72) p71 p74

theorem p79 : PanelGood 2048 1 2 v94 := good_cutX (p := v94) p77 p78

theorem p81 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p79 p80

theorem p83 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p81 p82

theorem p87 : PanelGood 2048 1 2 v119 := good_cutX (p := v119) p85 p86

theorem p88 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p84 p87

theorem p91 : PanelGood 2048 1 2 v125 := good_cutY (p := v125) p89 p90

theorem p92 : PanelGood 2048 1 2 v111 := good_cutX (p := v111) p88 p91

theorem p93 : RootsGood 2048 1 2 [v0, v8, v18, v65, v69, v72, v88, v92, v111] (roots 67 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p97 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p95 p96

theorem p101 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p99 p100

theorem p104 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p102 p103

theorem p105 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p101 p104

theorem p106 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p98 p105

theorem p110 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p108 p109

theorem p113 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p111 p112

theorem p114 : PanelGood 1024 1 2 v50 := good_cutX (p := v50) p110 p113

theorem p115 : PanelGood 1024 1 2 v45 := good_cutY (p := v45) p107 p114

theorem p116 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p106 p115

theorem p121 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p119 p120

theorem p124 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p122 p123

theorem p125 : PanelGood 1024 1 2 v72 := good_cutX (p := v72) p121 p124

theorem p129 : PanelGood 1024 1 2 v94 := good_cutX (p := v94) p127 p128

theorem p131 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p129 p130

theorem p133 : PanelGood 1024 1 2 v92 := good_cutX (p := v92) p131 p132

theorem p137 : PanelGood 1024 1 2 v119 := good_cutX (p := v119) p135 p136

theorem p138 : PanelGood 1024 1 2 v112 := good_cutY (p := v112) p134 p137

theorem p141 : PanelGood 1024 1 2 v125 := good_cutY (p := v125) p139 p140

theorem p142 : PanelGood 1024 1 2 v111 := good_cutX (p := v111) p138 p141

theorem p143 : RootsGood 1024 1 2 [v0, v8, v18, v65, v69, v72, v88, v92, v111] (roots 67 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p142⟩, True.intro⟩

theorem p147 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p145 p146

theorem p151 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p149 p150

theorem p154 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p152 p153

theorem p155 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p151 p154

theorem p156 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p148 p155

theorem p160 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p158 p159

theorem p163 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p161 p162

theorem p164 : PanelGood 512 1 2 v50 := good_cutX (p := v50) p160 p163

theorem p165 : PanelGood 512 1 2 v45 := good_cutY (p := v45) p157 p164

theorem p166 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p156 p165

theorem p171 : PanelGood 512 1 2 v73 := good_cutY (p := v73) p169 p170

theorem p174 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p172 p173

theorem p175 : PanelGood 512 1 2 v72 := good_cutX (p := v72) p171 p174

theorem p179 : PanelGood 512 1 2 v94 := good_cutX (p := v94) p177 p178

theorem p181 : PanelGood 512 1 2 v93 := good_cutY (p := v93) p179 p180

theorem p183 : PanelGood 512 1 2 v92 := good_cutX (p := v92) p181 p182

theorem p187 : PanelGood 512 1 2 v119 := good_cutX (p := v119) p185 p186

theorem p188 : PanelGood 512 1 2 v112 := good_cutY (p := v112) p184 p187

theorem p191 : PanelGood 512 1 2 v125 := good_cutY (p := v125) p189 p190

theorem p192 : PanelGood 512 1 2 v111 := good_cutX (p := v111) p188 p191

theorem p193 : RootsGood 512 1 2 [v0, v8, v18, v65, v69, v72, v88, v92, v111] (roots 67 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p192⟩, True.intro⟩

theorem p197 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p195 p196

theorem p201 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p199 p200

theorem p204 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p202 p203

theorem p205 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p201 p204

theorem p206 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p198 p205

theorem p210 : PanelGood 256 1 2 v51 := good_cutY (p := v51) p208 p209

theorem p213 : PanelGood 256 1 2 v59 := good_cutY (p := v59) p211 p212

theorem p214 : PanelGood 256 1 2 v50 := good_cutX (p := v50) p210 p213

theorem p215 : PanelGood 256 1 2 v45 := good_cutY (p := v45) p207 p214

theorem p216 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p206 p215

theorem p221 : PanelGood 256 1 2 v73 := good_cutY (p := v73) p219 p220

theorem p224 : PanelGood 256 1 2 v83 := good_cutY (p := v83) p222 p223

theorem p225 : PanelGood 256 1 2 v72 := good_cutX (p := v72) p221 p224

theorem p229 : PanelGood 256 1 2 v94 := good_cutX (p := v94) p227 p228

theorem p231 : PanelGood 256 1 2 v93 := good_cutY (p := v93) p229 p230

end SqPack.Funded.W16.Sliding.Move.Packet67_57
