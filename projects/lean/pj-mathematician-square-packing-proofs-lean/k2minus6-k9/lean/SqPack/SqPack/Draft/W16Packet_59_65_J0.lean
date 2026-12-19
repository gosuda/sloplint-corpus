import SqPack.Draft.W16Packet_59_65_Data

import SqPack.Draft.W16Packet_59_65_L0

import SqPack.Draft.W16Packet_59_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_65

theorem p5 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p4

theorem p6 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p5

theorem p11 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p9 p10

theorem p14 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p12 p13

theorem p15 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p11 p14

theorem p18 : PanelGood 2048 0 1 v60 := good_cutY (p := v60) p16 p17

theorem p20 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p18 p19

theorem p21 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p15 p20

theorem p24 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p22 p23

theorem p25 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p21 p24

theorem p31 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p29 p30

theorem p32 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p28 p31

theorem p34 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p32 p33

theorem p37 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p35 p36

theorem p40 : PanelGood 2048 0 1 v119 := good_cutY (p := v119) p38 p39

theorem p41 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p37 p40

theorem p45 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p43 p44

theorem p46 : PanelGood 2048 0 1 v124 := good_cutX (p := v124) p42 p45

theorem p47 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p41 p46

theorem p48 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p34 p47

theorem p49 : RootsGood 2048 0 1 [v0, v8, v12, v27, v32, v35, v77, v82, v85] (roots 59 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p55 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p53 p54

theorem p56 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p52 p55

theorem p61 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p59 p60

theorem p64 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p62 p63

theorem p65 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p61 p64

theorem p67 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p65 p66

theorem p70 : PanelGood 2048 1 2 v71 := good_cutY (p := v71) p68 p69

theorem p71 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p67 p70

theorem p75 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p73 p74

theorem p79 : PanelGood 2048 1 2 v95 := good_cutY (p := v95) p77 p78

theorem p80 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p76 p79

theorem p82 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p80 p81

theorem p85 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p83 p84

theorem p88 : PanelGood 2048 1 2 v119 := good_cutY (p := v119) p86 p87

theorem p89 : PanelGood 2048 1 2 v109 := good_cutX (p := v109) p85 p88

theorem p91 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p89 p90

theorem p92 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p82 p91

theorem p93 : RootsGood 2048 1 2 [v0, v8, v12, v27, v32, v35, v77, v82, v85] (roots 59 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p99 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p97 p98

theorem p100 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p96 p99

theorem p105 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p103 p104

theorem p108 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p106 p107

theorem p109 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p105 p108

theorem p112 : PanelGood 1024 1 2 v60 := good_cutY (p := v60) p110 p111

theorem p114 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p112 p113

theorem p115 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p109 p114

theorem p118 : PanelGood 1024 1 2 v71 := good_cutY (p := v71) p116 p117

theorem p119 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p115 p118

theorem p123 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p121 p122

theorem p127 : PanelGood 1024 1 2 v95 := good_cutY (p := v95) p125 p126

theorem p128 : PanelGood 1024 1 2 v87 := good_cutX (p := v87) p124 p127

theorem p130 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p128 p129

theorem p133 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p131 p132

theorem p136 : PanelGood 1024 1 2 v119 := good_cutY (p := v119) p134 p135

theorem p137 : PanelGood 1024 1 2 v109 := good_cutX (p := v109) p133 p136

theorem p141 : PanelGood 1024 1 2 v128 := good_cutY (p := v128) p139 p140

theorem p142 : PanelGood 1024 1 2 v124 := good_cutX (p := v124) p138 p141

theorem p143 : PanelGood 1024 1 2 v108 := good_cutY (p := v108) p137 p142

theorem p144 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p130 p143

theorem p145 : RootsGood 1024 1 2 [v0, v8, v12, v27, v32, v35, v77, v82, v85] (roots 59 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p144⟩, True.intro⟩

theorem p151 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p149 p150

theorem p152 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p148 p151

theorem p157 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p155 p156

theorem p160 : PanelGood 512 1 2 v50 := good_cutY (p := v50) p158 p159

theorem p161 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p157 p160

theorem p164 : PanelGood 512 1 2 v60 := good_cutY (p := v60) p162 p163

theorem p166 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p164 p165

theorem p167 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p161 p166

theorem p170 : PanelGood 512 1 2 v71 := good_cutY (p := v71) p168 p169

theorem p171 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p167 p170

theorem p175 : PanelGood 512 1 2 v82 := good_cutX (p := v82) p173 p174

theorem p179 : PanelGood 512 1 2 v95 := good_cutY (p := v95) p177 p178

theorem p180 : PanelGood 512 1 2 v87 := good_cutX (p := v87) p176 p179

theorem p182 : PanelGood 512 1 2 v86 := good_cutY (p := v86) p180 p181

theorem p185 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p183 p184

theorem p188 : PanelGood 512 1 2 v119 := good_cutY (p := v119) p186 p187

theorem p189 : PanelGood 512 1 2 v109 := good_cutX (p := v109) p185 p188

theorem p192 : PanelGood 512 1 2 v125 := good_cutY (p := v125) p190 p191

theorem p195 : PanelGood 512 1 2 v128 := good_cutY (p := v128) p193 p194

theorem p196 : PanelGood 512 1 2 v124 := good_cutX (p := v124) p192 p195

theorem p197 : PanelGood 512 1 2 v108 := good_cutY (p := v108) p189 p196

theorem p198 : PanelGood 512 1 2 v85 := good_cutX (p := v85) p182 p197

theorem p199 : RootsGood 512 1 2 [v0, v8, v12, v27, v32, v35, v77, v82, v85] (roots 59 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem p204 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p202 p203

theorem p207 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p205 p206

theorem p208 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p204 p207

theorem p213 : PanelGood 256 1 2 v38 := good_cutY (p := v38) p211 p212

theorem p216 : PanelGood 256 1 2 v50 := good_cutY (p := v50) p214 p215

theorem p217 : PanelGood 256 1 2 v37 := good_cutX (p := v37) p213 p216

theorem p220 : PanelGood 256 1 2 v60 := good_cutY (p := v60) p218 p219

theorem p222 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p220 p221

theorem p223 : PanelGood 256 1 2 v36 := good_cutY (p := v36) p217 p222

theorem p226 : PanelGood 256 1 2 v71 := good_cutY (p := v71) p224 p225

theorem p227 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p223 p226

theorem p231 : PanelGood 256 1 2 v82 := good_cutX (p := v82) p229 p230

end SqPack.Funded.W16.Sliding.Move.Packet59_65
