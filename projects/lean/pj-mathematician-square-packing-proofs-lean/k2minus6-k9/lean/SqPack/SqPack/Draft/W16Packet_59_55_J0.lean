import SqPack.Draft.W16Packet_59_55_Data

import SqPack.Draft.W16Packet_59_55_L0

import SqPack.Draft.W16Packet_59_55_L1

import SqPack.Draft.W16Packet_59_55_L2

import SqPack.Draft.W16Packet_59_55_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_55

theorem p5 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p3 p4

theorem p7 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p5 p6

theorem p8 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p2 p7

theorem p10 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p8 p9

theorem p13 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p11 p12

theorem p15 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p13 p14

theorem p16 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p10 p15

theorem p19 : PanelGood 2048 0 1 v67 := good_cutY (p := v67) p17 p18

theorem p20 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p16 p19

theorem p26 : PanelGood 2048 0 1 v97 := good_cutY (p := v97) p24 p25

theorem p27 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p23 p26

theorem p29 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p27 p28

theorem p32 : PanelGood 2048 0 1 v115 := good_cutY (p := v115) p30 p31

theorem p37 : PanelGood 2048 0 1 v136 := good_cutY (p := v136) p35 p36

theorem p38 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p34 p37

theorem p39 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p33 p38

theorem p40 : PanelGood 2048 0 1 v114 := good_cutX (p := v114) p32 p39

theorem p44 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p42 p43

theorem p45 : PanelGood 2048 0 1 v142 := good_cutX (p := v142) p41 p44

theorem p46 : PanelGood 2048 0 1 v113 := good_cutY (p := v113) p40 p45

theorem p47 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p29 p46

theorem p52 : PanelGood 2048 0 1 v163 := good_cutY (p := v163) p50 p51

theorem p55 : PanelGood 2048 0 1 v176 := good_cutY (p := v176) p53 p54

theorem p56 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p52 p55

theorem p57 : RootsGood 2048 0 1 [v0, v10, v16, v75, v81, v85, v152, v158, v162] (roots 59 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p56⟩, True.intro⟩

theorem p61 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p59 p60

theorem p65 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p63 p64

theorem p67 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p65 p66

theorem p68 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p62 p67

theorem p70 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p68 p69

theorem p73 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p71 p72

theorem p75 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p73 p74

theorem p76 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p70 p75

theorem p79 : PanelGood 2048 1 2 v67 := good_cutY (p := v67) p77 p78

theorem p80 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p76 p79

theorem p86 : PanelGood 2048 1 2 v97 := good_cutY (p := v97) p84 p85

theorem p87 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p83 p86

theorem p89 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p87 p88

theorem p92 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p90 p91

theorem p95 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p93 p94

theorem p96 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p92 p95

theorem p100 : PanelGood 2048 1 2 v146 := good_cutY (p := v146) p98 p99

theorem p101 : PanelGood 2048 1 2 v142 := good_cutX (p := v142) p97 p100

theorem p102 : PanelGood 2048 1 2 v113 := good_cutY (p := v113) p96 p101

theorem p103 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p89 p102

theorem p108 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p106 p107

theorem p111 : PanelGood 2048 1 2 v176 := good_cutY (p := v176) p109 p110

theorem p112 : PanelGood 2048 1 2 v162 := good_cutX (p := v162) p108 p111

theorem p113 : RootsGood 2048 1 2 [v0, v10, v16, v75, v81, v85, v152, v158, v162] (roots 59 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p112⟩, True.intro⟩

theorem p117 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p115 p116

theorem p121 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p119 p120

theorem p123 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p121 p122

theorem p124 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p118 p123

theorem p126 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p124 p125

theorem p129 : PanelGood 1024 1 2 v56 := good_cutY (p := v56) p127 p128

theorem p131 : PanelGood 1024 1 2 v55 := good_cutX (p := v55) p129 p130

theorem p132 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p126 p131

theorem p135 : PanelGood 1024 1 2 v67 := good_cutY (p := v67) p133 p134

theorem p136 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p132 p135

theorem p142 : PanelGood 1024 1 2 v97 := good_cutY (p := v97) p140 p141

theorem p143 : PanelGood 1024 1 2 v87 := good_cutX (p := v87) p139 p142

theorem p145 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p143 p144

theorem p148 : PanelGood 1024 1 2 v115 := good_cutY (p := v115) p146 p147

theorem p151 : PanelGood 1024 1 2 v126 := good_cutY (p := v126) p149 p150

theorem p152 : PanelGood 1024 1 2 v114 := good_cutX (p := v114) p148 p151

theorem p156 : PanelGood 1024 1 2 v146 := good_cutY (p := v146) p154 p155

theorem p157 : PanelGood 1024 1 2 v142 := good_cutX (p := v142) p153 p156

theorem p158 : PanelGood 1024 1 2 v113 := good_cutY (p := v113) p152 p157

theorem p159 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p145 p158

theorem p164 : PanelGood 1024 1 2 v163 := good_cutY (p := v163) p162 p163

theorem p167 : PanelGood 1024 1 2 v176 := good_cutY (p := v176) p165 p166

theorem p168 : PanelGood 1024 1 2 v162 := good_cutX (p := v162) p164 p167

theorem p169 : RootsGood 1024 1 2 [v0, v10, v16, v75, v81, v85, v152, v158, v162] (roots 59 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p168⟩, True.intro⟩

theorem p173 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p171 p172

theorem p177 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p175 p176

theorem p179 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p177 p178

theorem p180 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p174 p179

theorem p182 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p180 p181

theorem p185 : PanelGood 512 1 2 v495 := good_cutY (p := v495) p183 p184

theorem p187 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p185 p186

theorem p189 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p187 p188

theorem p191 : PanelGood 512 1 2 v55 := good_cutX (p := v55) p189 p190

theorem p192 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p182 p191

theorem p195 : PanelGood 512 1 2 v67 := good_cutY (p := v67) p193 p194

theorem p196 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p192 p195

theorem p202 : PanelGood 512 1 2 v97 := good_cutY (p := v97) p200 p201

theorem p203 : PanelGood 512 1 2 v87 := good_cutX (p := v87) p199 p202

theorem p205 : PanelGood 512 1 2 v86 := good_cutY (p := v86) p203 p204

theorem p208 : PanelGood 512 1 2 v115 := good_cutY (p := v115) p206 p207

theorem p213 : PanelGood 512 1 2 v136 := good_cutY (p := v136) p211 p212

theorem p214 : PanelGood 512 1 2 v129 := good_cutX (p := v129) p210 p213

theorem p215 : PanelGood 512 1 2 v126 := good_cutY (p := v126) p209 p214

theorem p216 : PanelGood 512 1 2 v114 := good_cutX (p := v114) p208 p215

theorem p219 : PanelGood 512 1 2 v143 := good_cutY (p := v143) p217 p218

theorem p223 : PanelGood 512 1 2 v584 := good_cutY (p := v584) p221 p222

theorem p224 : PanelGood 512 1 2 v147 := good_cutX (p := v147) p220 p223

end SqPack.Funded.W16.Sliding.Move.Packet59_55
