import SqPack.Draft.R19Packet_63_54_Data

import SqPack.Draft.R19Packet_63_54_L0

import SqPack.Draft.R19Packet_63_54_L1

import SqPack.Draft.R19Packet_63_54_L2

import SqPack.Draft.R19Packet_63_54_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_54

theorem p3 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p1 p2

theorem p5 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p3 p4

theorem p9 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p7 p8

theorem p10 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p6 p9

theorem p12 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p10 p11

theorem p21 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p19 p20

theorem p23 : PanelGood 2048 0 1 v76 := good_cutX (p := v76) p21 p22

theorem p24 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p18 p23

theorem p28 : PanelGood 2048 0 1 v98 := good_cutX (p := v98) p26 p27

theorem p29 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p25 p28

theorem p30 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p24 p29

theorem p31 : RootsGood 2048 0 1 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p30⟩, True.intro⟩

theorem p35 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p33 p34

theorem p40 : PanelGood 2048 1 2 v131 := good_cutX (p := v131) p38 p39

theorem p41 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p37 p40

theorem p42 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p36 p41

theorem p51 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p49 p50

theorem p53 : PanelGood 2048 1 2 v76 := good_cutX (p := v76) p51 p52

theorem p54 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p48 p53

theorem p58 : PanelGood 2048 1 2 v98 := good_cutX (p := v98) p56 p57

theorem p59 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p55 p58

theorem p60 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p54 p59

theorem p61 : RootsGood 2048 1 2 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p60⟩, True.intro⟩

theorem p65 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p63 p64

theorem p70 : PanelGood 1024 1 2 v131 := good_cutX (p := v131) p68 p69

theorem p71 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p67 p70

theorem p72 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p66 p71

theorem p81 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p79 p80

theorem p83 : PanelGood 1024 1 2 v76 := good_cutX (p := v76) p81 p82

theorem p84 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p78 p83

theorem p88 : PanelGood 1024 1 2 v98 := good_cutX (p := v98) p86 p87

theorem p89 : PanelGood 1024 1 2 v94 := good_cutY (p := v94) p85 p88

theorem p90 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p84 p89

theorem p91 : RootsGood 1024 1 2 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p95 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p93 p94

theorem p97 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p95 p96

theorem p100 : PanelGood 512 1 2 v276 := good_cutX (p := v276) p98 p99

theorem p102 : PanelGood 512 1 2 v21 := good_cutY (p := v21) p100 p101

theorem p103 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p97 p102

theorem p107 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p105 p106

theorem p108 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p104 p107

theorem p112 : PanelGood 512 1 2 v132 := good_cutY (p := v132) p110 p111

theorem p115 : PanelGood 512 1 2 v136 := good_cutY (p := v136) p113 p114

theorem p116 : PanelGood 512 1 2 v131 := good_cutX (p := v131) p112 p115

theorem p117 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p109 p116

theorem p118 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p108 p117

theorem p127 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p125 p126

theorem p129 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p127 p128

theorem p130 : PanelGood 512 1 2 v65 := good_cutY (p := v65) p124 p129

theorem p134 : PanelGood 512 1 2 v98 := good_cutX (p := v98) p132 p133

theorem p135 : PanelGood 512 1 2 v94 := good_cutY (p := v94) p131 p134

theorem p136 : PanelGood 512 1 2 v64 := good_cutX (p := v64) p130 p135

theorem p137 : RootsGood 512 1 2 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p136⟩, True.intro⟩

theorem p142 : PanelGood 256 1 2 v375 := good_cutX (p := v375) p140 p141

theorem p144 : PanelGood 256 1 2 v374 := good_cutY (p := v374) p142 p143

theorem p145 : PanelGood 256 1 2 v365 := good_cutX (p := v365) p139 p144

theorem p147 : PanelGood 256 1 2 v262 := good_cutY (p := v262) p145 p146

theorem p150 : PanelGood 256 1 2 v394 := good_cutX (p := v394) p148 p149

theorem p152 : PanelGood 256 1 2 v270 := good_cutY (p := v270) p150 p151

theorem p153 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p147 p152

theorem p155 : PanelGood 256 1 2 v9 := good_cutY (p := v9) p153 p154

theorem p158 : PanelGood 256 1 2 v408 := good_cutX (p := v408) p156 p157

theorem p160 : PanelGood 256 1 2 v277 := good_cutY (p := v277) p158 p159

theorem p162 : PanelGood 256 1 2 v276 := good_cutX (p := v276) p160 p161

theorem p164 : PanelGood 256 1 2 v21 := good_cutY (p := v21) p162 p163

theorem p165 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p155 p164

theorem p172 : PanelGood 256 1 2 v447 := good_cutX (p := v447) p170 p171

theorem p173 : PanelGood 256 1 2 v441 := good_cutY (p := v441) p169 p172

theorem p174 : PanelGood 256 1 2 v437 := good_cutX (p := v437) p168 p173

theorem p175 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p167 p174

theorem p179 : PanelGood 256 1 2 v456 := good_cutX (p := v456) p177 p178

theorem p180 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p176 p179

theorem p181 : PanelGood 256 1 2 v34 := good_cutX (p := v34) p175 p180

theorem p182 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p166 p181

theorem p187 : PanelGood 256 1 2 v306 := good_cutX (p := v306) p185 p186

theorem p188 : PanelGood 256 1 2 v132 := good_cutY (p := v132) p184 p187

theorem p191 : PanelGood 256 1 2 v136 := good_cutY (p := v136) p189 p190

theorem p192 : PanelGood 256 1 2 v131 := good_cutX (p := v131) p188 p191

theorem p193 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p183 p192

theorem p194 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p182 p193

theorem p200 : PanelGood 256 1 2 v489 := good_cutY (p := v489) p198 p199

theorem p205 : PanelGood 256 1 2 v507 := good_cutY (p := v507) p203 p204

theorem p206 : PanelGood 256 1 2 v502 := good_cutX (p := v502) p202 p205

theorem p207 : PanelGood 256 1 2 v498 := good_cutY (p := v498) p201 p206

theorem p208 : PanelGood 256 1 2 v488 := good_cutX (p := v488) p200 p207

theorem p209 : PanelGood 256 1 2 v481 := good_cutY (p := v481) p197 p208

theorem p211 : PanelGood 256 1 2 v51 := good_cutX (p := v51) p209 p210

theorem p215 : PanelGood 256 1 2 v523 := good_cutX (p := v523) p213 p214

theorem p217 : PanelGood 256 1 2 v522 := good_cutY (p := v522) p215 p216

theorem p220 : PanelGood 256 1 2 v545 := good_cutX (p := v545) p218 p219

theorem p222 : PanelGood 256 1 2 v544 := good_cutY (p := v544) p220 p221

theorem p223 : PanelGood 256 1 2 v60 := good_cutX (p := v60) p217 p222

theorem p227 : PanelGood 256 1 2 v77 := good_cutY (p := v77) p225 p226

theorem p230 : PanelGood 256 1 2 v90 := good_cutY (p := v90) p228 p229

theorem p231 : PanelGood 256 1 2 v76 := good_cutX (p := v76) p227 p230

theorem p232 : PanelGood 256 1 2 v65 := good_cutY (p := v65) p224 p231

end SqPack.Funded.Sliding.Move.Packet63_54
