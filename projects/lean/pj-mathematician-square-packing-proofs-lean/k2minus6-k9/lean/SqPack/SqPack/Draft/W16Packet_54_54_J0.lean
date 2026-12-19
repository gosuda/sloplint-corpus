import SqPack.Draft.W16Packet_54_54_Data

import SqPack.Draft.W16Packet_54_54_L0

import SqPack.Draft.W16Packet_54_54_L1

import SqPack.Draft.W16Packet_54_54_L2

import SqPack.Draft.W16Packet_54_54_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_54

theorem p2 : PanelGood 2048 0 1 v1 := good_cutY (p := v1) p0 p1

theorem p5 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p3 p4

theorem p7 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p5 p6

theorem p8 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p2 p7

theorem p11 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p9 p10

theorem p14 : PanelGood 2048 0 1 v44 := good_cutX (p := v44) p12 p13

theorem p17 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p15 p16

theorem p20 : PanelGood 2048 0 1 v71 := good_cutY (p := v71) p18 p19

theorem p21 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p17 p20

theorem p23 : PanelGood 2048 0 1 v53 := good_cutY (p := v53) p21 p22

theorem p26 : PanelGood 2048 0 1 v88 := good_cutY (p := v88) p24 p25

theorem p30 : PanelGood 2048 0 1 v104 := good_cutX (p := v104) p28 p29

theorem p31 : PanelGood 2048 0 1 v99 := good_cutY (p := v99) p27 p30

theorem p32 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p26 p31

theorem p34 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p32 p33

theorem p35 : PanelGood 2048 0 1 v52 := good_cutX (p := v52) p23 p34

theorem p40 : PanelGood 2048 0 1 v124 := good_cutY (p := v124) p38 p39

theorem p43 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p41 p42

theorem p44 : PanelGood 2048 0 1 v123 := good_cutX (p := v123) p40 p43

theorem p47 : RootsGood 2048 0 1 [v0, v33, v44, v52, v115, v118, v123, v144, v147] (roots 54 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, True.intro⟩

theorem p50 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p48 p49

theorem p53 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p51 p52

theorem p56 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p54 p55

theorem p57 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p53 p56

theorem p58 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p50 p57

theorem p61 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p59 p60

theorem p64 : PanelGood 2048 1 2 v44 := good_cutX (p := v44) p62 p63

theorem p67 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p65 p66

theorem p70 : PanelGood 2048 1 2 v71 := good_cutY (p := v71) p68 p69

theorem p71 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p67 p70

theorem p73 : PanelGood 2048 1 2 v53 := good_cutY (p := v53) p71 p72

theorem p76 : PanelGood 2048 1 2 v88 := good_cutY (p := v88) p74 p75

theorem p79 : PanelGood 2048 1 2 v99 := good_cutY (p := v99) p77 p78

theorem p80 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p76 p79

theorem p82 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p80 p81

theorem p83 : PanelGood 2048 1 2 v52 := good_cutX (p := v52) p73 p82

theorem p88 : PanelGood 2048 1 2 v124 := good_cutY (p := v124) p86 p87

theorem p91 : PanelGood 2048 1 2 v139 := good_cutY (p := v139) p89 p90

theorem p92 : PanelGood 2048 1 2 v123 := good_cutX (p := v123) p88 p91

theorem p95 : RootsGood 2048 1 2 [v0, v33, v44, v52, v115, v118, v123, v144, v147] (roots 54 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p98 : PanelGood 1024 1 2 v1 := good_cutY (p := v1) p96 p97

theorem p101 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p99 p100

theorem p104 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p102 p103

theorem p105 : PanelGood 1024 1 2 v16 := good_cutY (p := v16) p101 p104

theorem p106 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p98 p105

theorem p109 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p107 p108

theorem p112 : PanelGood 1024 1 2 v44 := good_cutX (p := v44) p110 p111

theorem p116 : PanelGood 1024 1 2 v324 := good_cutY (p := v324) p114 p115

theorem p118 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p116 p117

theorem p119 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p113 p118

theorem p122 : PanelGood 1024 1 2 v71 := good_cutY (p := v71) p120 p121

theorem p123 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p119 p122

theorem p125 : PanelGood 1024 1 2 v53 := good_cutY (p := v53) p123 p124

theorem p128 : PanelGood 1024 1 2 v88 := good_cutY (p := v88) p126 p127

theorem p131 : PanelGood 1024 1 2 v99 := good_cutY (p := v99) p129 p130

theorem p132 : PanelGood 1024 1 2 v87 := good_cutX (p := v87) p128 p131

theorem p134 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p132 p133

theorem p135 : PanelGood 1024 1 2 v52 := good_cutX (p := v52) p125 p134

theorem p140 : PanelGood 1024 1 2 v124 := good_cutY (p := v124) p138 p139

theorem p146 : PanelGood 1024 1 2 v405 := good_cutY (p := v405) p144 p145

theorem p147 : PanelGood 1024 1 2 v398 := good_cutX (p := v398) p143 p146

theorem p148 : PanelGood 1024 1 2 v393 := good_cutY (p := v393) p142 p147

theorem p149 : PanelGood 1024 1 2 v140 := good_cutX (p := v140) p141 p148

theorem p151 : PanelGood 1024 1 2 v139 := good_cutY (p := v139) p149 p150

theorem p152 : PanelGood 1024 1 2 v123 := good_cutX (p := v123) p140 p151

theorem p155 : RootsGood 1024 1 2 [v0, v33, v44, v52, v115, v118, v123, v144, v147] (roots 54 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, True.intro⟩

theorem p158 : PanelGood 512 1 2 v1 := good_cutY (p := v1) p156 p157

theorem p163 : PanelGood 512 1 2 v449 := good_cutY (p := v449) p161 p162

theorem p165 : PanelGood 512 1 2 v448 := good_cutX (p := v448) p163 p164

theorem p166 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p160 p165

theorem p167 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p159 p166

theorem p170 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p168 p169

theorem p171 : PanelGood 512 1 2 v16 := good_cutY (p := v16) p167 p170

theorem p172 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p158 p171

theorem p175 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p173 p174

theorem p178 : PanelGood 512 1 2 v44 := good_cutX (p := v44) p176 p177

theorem p182 : PanelGood 512 1 2 v324 := good_cutY (p := v324) p180 p181

theorem p184 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p182 p183

theorem p185 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p179 p184

theorem p188 : PanelGood 512 1 2 v71 := good_cutY (p := v71) p186 p187

theorem p189 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p185 p188

theorem p191 : PanelGood 512 1 2 v53 := good_cutY (p := v53) p189 p190

theorem p194 : PanelGood 512 1 2 v88 := good_cutY (p := v88) p192 p193

theorem p197 : PanelGood 512 1 2 v99 := good_cutY (p := v99) p195 p196

theorem p198 : PanelGood 512 1 2 v87 := good_cutX (p := v87) p194 p197

theorem p200 : PanelGood 512 1 2 v86 := good_cutY (p := v86) p198 p199

theorem p201 : PanelGood 512 1 2 v52 := good_cutX (p := v52) p191 p200

theorem p206 : PanelGood 512 1 2 v124 := good_cutY (p := v124) p204 p205

theorem p212 : PanelGood 512 1 2 v405 := good_cutY (p := v405) p210 p211

theorem p213 : PanelGood 512 1 2 v398 := good_cutX (p := v398) p209 p212

theorem p214 : PanelGood 512 1 2 v393 := good_cutY (p := v393) p208 p213

theorem p215 : PanelGood 512 1 2 v140 := good_cutX (p := v140) p207 p214

theorem p217 : PanelGood 512 1 2 v139 := good_cutY (p := v139) p215 p216

theorem p218 : PanelGood 512 1 2 v123 := good_cutX (p := v123) p206 p217

theorem p221 : RootsGood 512 1 2 [v0, v33, v44, v52, v115, v118, v123, v144, v147] (roots 54 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p202⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, True.intro⟩

theorem p225 : PanelGood 256 1 2 v594 := good_cutY (p := v594) p223 p224

end SqPack.Funded.W16.Sliding.Move.Packet54_54
