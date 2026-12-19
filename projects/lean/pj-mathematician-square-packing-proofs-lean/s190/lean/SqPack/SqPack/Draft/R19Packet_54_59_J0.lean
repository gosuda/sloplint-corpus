import SqPack.Draft.R19Packet_54_59_Data

import SqPack.Draft.R19Packet_54_59_L0

import SqPack.Draft.R19Packet_54_59_L1

import SqPack.Draft.R19Packet_54_59_L2

import SqPack.Draft.R19Packet_54_59_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_59

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p3 p4

theorem p8 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p6 p7

theorem p12 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p10 p11

theorem p14 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p12 p13

theorem p15 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p9 p14

theorem p17 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p15 p16

theorem p19 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p17 p18

theorem p21 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p19 p20

theorem p30 : PanelGood 2048 0 1 v114 := good_cutY (p := v114) p28 p29

theorem p31 : PanelGood 2048 0 1 v108 := good_cutX (p := v108) p27 p30

theorem p32 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p26 p31

theorem p33 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p25 p32

theorem p38 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p36 p37

theorem p39 : PanelGood 2048 0 1 v125 := good_cutX (p := v125) p35 p38

theorem p41 : PanelGood 2048 0 1 v124 := good_cutY (p := v124) p39 p40

theorem p42 : PanelGood 2048 0 1 v120 := good_cutX (p := v120) p34 p41

theorem p43 : PanelGood 2048 0 1 v95 := good_cutY (p := v95) p33 p42

theorem p44 : PanelGood 2048 0 1 v84 := good_cutX (p := v84) p24 p43

theorem p47 : RootsGood 2048 0 1 [v0, v17, v28, v36, v77, v81, v84, v140, v144] (roots 54 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p50 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p48 p49

theorem p53 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p51 p52

theorem p56 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p54 p55

theorem p60 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p58 p59

theorem p62 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p60 p61

theorem p63 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p57 p62

theorem p65 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p63 p64

theorem p67 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p65 p66

theorem p69 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p67 p68

theorem p78 : PanelGood 2048 1 2 v114 := good_cutY (p := v114) p76 p77

theorem p79 : PanelGood 2048 1 2 v108 := good_cutX (p := v108) p75 p78

theorem p80 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p74 p79

theorem p81 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p73 p80

theorem p83 : PanelGood 2048 1 2 v95 := good_cutY (p := v95) p81 p82

theorem p84 : PanelGood 2048 1 2 v84 := good_cutX (p := v84) p72 p83

theorem p87 : RootsGood 2048 1 2 [v0, v17, v28, v36, v77, v81, v84, v140, v144] (roots 54 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, True.intro⟩

theorem p90 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p88 p89

theorem p93 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p91 p92

theorem p96 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p94 p95

theorem p100 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p98 p99

theorem p102 : PanelGood 1024 1 2 v50 := good_cutX (p := v50) p100 p101

theorem p103 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p97 p102

theorem p105 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p103 p104

theorem p107 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p105 p106

theorem p109 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p107 p108

theorem p118 : PanelGood 1024 1 2 v114 := good_cutY (p := v114) p116 p117

theorem p119 : PanelGood 1024 1 2 v108 := good_cutX (p := v108) p115 p118

theorem p120 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p114 p119

theorem p121 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p113 p120

theorem p123 : PanelGood 1024 1 2 v95 := good_cutY (p := v95) p121 p122

theorem p124 : PanelGood 1024 1 2 v84 := good_cutX (p := v84) p112 p123

theorem p127 : RootsGood 1024 1 2 [v0, v17, v28, v36, v77, v81, v84, v140, v144] (roots 54 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, True.intro⟩

theorem p130 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p128 p129

theorem p133 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p131 p132

theorem p136 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p134 p135

theorem p140 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p138 p139

theorem p142 : PanelGood 512 1 2 v50 := good_cutX (p := v50) p140 p141

theorem p143 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p137 p142

theorem p145 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p143 p144

theorem p147 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p145 p146

theorem p149 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p147 p148

theorem p158 : PanelGood 512 1 2 v114 := good_cutY (p := v114) p156 p157

theorem p159 : PanelGood 512 1 2 v108 := good_cutX (p := v108) p155 p158

theorem p160 : PanelGood 512 1 2 v104 := good_cutY (p := v104) p154 p159

theorem p161 : PanelGood 512 1 2 v96 := good_cutX (p := v96) p153 p160

theorem p166 : PanelGood 512 1 2 v130 := good_cutY (p := v130) p164 p165

theorem p167 : PanelGood 512 1 2 v125 := good_cutX (p := v125) p163 p166

theorem p169 : PanelGood 512 1 2 v124 := good_cutY (p := v124) p167 p168

theorem p170 : PanelGood 512 1 2 v120 := good_cutX (p := v120) p162 p169

theorem p171 : PanelGood 512 1 2 v95 := good_cutY (p := v95) p161 p170

theorem p172 : PanelGood 512 1 2 v84 := good_cutX (p := v84) p152 p171

theorem p175 : RootsGood 512 1 2 [v0, v17, v28, v36, v77, v81, v84, v140, v144] (roots 54 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, True.intro⟩

theorem p179 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p177 p178

theorem p180 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p176 p179

theorem p183 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p181 p182

theorem p186 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p184 p185

theorem p190 : PanelGood 256 1 2 v51 := good_cutY (p := v51) p188 p189

theorem p192 : PanelGood 256 1 2 v50 := good_cutX (p := v50) p190 p191

theorem p193 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p187 p192

theorem p195 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p193 p194

theorem p198 : PanelGood 256 1 2 v547 := good_cutY (p := v547) p196 p197

theorem p200 : PanelGood 256 1 2 v71 := good_cutX (p := v71) p198 p199

theorem p201 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p195 p200

theorem p203 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p201 p202

theorem p214 : PanelGood 256 1 2 v605 := good_cutX (p := v605) p212 p213

theorem p216 : PanelGood 256 1 2 v604 := good_cutY (p := v604) p214 p215

theorem p217 : PanelGood 256 1 2 v118 := good_cutX (p := v118) p211 p216

theorem p218 : PanelGood 256 1 2 v114 := good_cutY (p := v114) p210 p217

theorem p219 : PanelGood 256 1 2 v108 := good_cutX (p := v108) p209 p218

theorem p220 : PanelGood 256 1 2 v104 := good_cutY (p := v104) p208 p219

theorem p221 : PanelGood 256 1 2 v96 := good_cutX (p := v96) p207 p220

theorem p226 : PanelGood 256 1 2 v130 := good_cutY (p := v130) p224 p225

theorem p227 : PanelGood 256 1 2 v125 := good_cutX (p := v125) p223 p226

theorem p229 : PanelGood 256 1 2 v124 := good_cutY (p := v124) p227 p228

theorem p230 : PanelGood 256 1 2 v120 := good_cutX (p := v120) p222 p229

theorem p231 : PanelGood 256 1 2 v95 := good_cutY (p := v95) p221 p230

end SqPack.Funded.Sliding.Move.Packet54_59
