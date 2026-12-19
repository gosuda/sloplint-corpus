import SqPack.Draft.R19Packet_56_55_Data

import SqPack.Draft.R19Packet_56_55_L0

import SqPack.Draft.R19Packet_56_55_L1

import SqPack.Draft.R19Packet_56_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet56_55

theorem p4 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p2 p3

theorem p7 : PanelGood 2048 0 1 v31 := good_cutX (p := v31) p5 p6

theorem p8 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p4 p7

theorem p12 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p10 p11

theorem p13 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p9 p12

theorem p14 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p8 p13

theorem p19 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p17 p18

theorem p23 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p21 p22

theorem p26 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p24 p25

theorem p27 : PanelGood 2048 0 1 v76 := good_cutX (p := v76) p23 p26

theorem p28 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p20 p27

theorem p29 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p19 p28

theorem p34 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p32 p33

theorem p36 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p34 p35

theorem p38 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p36 p37

theorem p41 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p39 p40

theorem p42 : PanelGood 2048 0 1 v103 := good_cutX (p := v103) p38 p41

theorem p43 : RootsGood 2048 0 1 [v0, v10, v16, v51, v57, v61, v93, v99, v103] (roots 56 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p42⟩, True.intro⟩

theorem p48 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p46 p47

theorem p51 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p49 p50

theorem p52 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p48 p51

theorem p57 : PanelGood 2048 1 2 v49 := good_cutY (p := v49) p55 p56

theorem p58 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p54 p57

theorem p59 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p53 p58

theorem p60 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p52 p59

theorem p65 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p63 p64

theorem p69 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p67 p68

theorem p72 : PanelGood 2048 1 2 v87 := good_cutY (p := v87) p70 p71

theorem p73 : PanelGood 2048 1 2 v76 := good_cutX (p := v76) p69 p72

theorem p74 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p66 p73

theorem p75 : PanelGood 2048 1 2 v61 := good_cutX (p := v61) p65 p74

theorem p80 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p78 p79

theorem p83 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p81 p82

theorem p84 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p80 p83

theorem p86 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p84 p85

theorem p89 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p87 p88

theorem p90 : PanelGood 2048 1 2 v103 := good_cutX (p := v103) p86 p89

theorem p91 : RootsGood 2048 1 2 [v0, v10, v16, v51, v57, v61, v93, v99, v103] (roots 56 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p95 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p93 p94

theorem p98 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p96 p97

theorem p101 : PanelGood 1024 1 2 v32 := good_cutY (p := v32) p99 p100

theorem p103 : PanelGood 1024 1 2 v31 := good_cutX (p := v31) p101 p102

theorem p104 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p98 p103

theorem p109 : PanelGood 1024 1 2 v49 := good_cutY (p := v49) p107 p108

theorem p110 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p106 p109

theorem p111 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p105 p110

theorem p112 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p104 p111

theorem p117 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p115 p116

theorem p121 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p119 p120

theorem p124 : PanelGood 1024 1 2 v87 := good_cutY (p := v87) p122 p123

theorem p125 : PanelGood 1024 1 2 v76 := good_cutX (p := v76) p121 p124

theorem p126 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p118 p125

theorem p127 : PanelGood 1024 1 2 v61 := good_cutX (p := v61) p117 p126

theorem p132 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p130 p131

theorem p135 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p133 p134

theorem p136 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p132 p135

theorem p138 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p136 p137

theorem p141 : PanelGood 1024 1 2 v126 := good_cutY (p := v126) p139 p140

theorem p142 : PanelGood 1024 1 2 v103 := good_cutX (p := v103) p138 p141

theorem p143 : RootsGood 1024 1 2 [v0, v10, v16, v51, v57, v61, v93, v99, v103] (roots 56 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p142⟩, True.intro⟩

theorem p147 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p145 p146

theorem p150 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p148 p149

theorem p153 : PanelGood 512 1 2 v32 := good_cutY (p := v32) p151 p152

theorem p155 : PanelGood 512 1 2 v31 := good_cutX (p := v31) p153 p154

theorem p156 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p150 p155

theorem p161 : PanelGood 512 1 2 v49 := good_cutY (p := v49) p159 p160

theorem p162 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p158 p161

theorem p163 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p157 p162

theorem p164 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p156 p163

theorem p169 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p167 p168

theorem p173 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p171 p172

theorem p176 : PanelGood 512 1 2 v87 := good_cutY (p := v87) p174 p175

theorem p177 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p173 p176

theorem p178 : PanelGood 512 1 2 v73 := good_cutY (p := v73) p170 p177

theorem p179 : PanelGood 512 1 2 v61 := good_cutX (p := v61) p169 p178

theorem p184 : PanelGood 512 1 2 v106 := good_cutY (p := v106) p182 p183

theorem p187 : PanelGood 512 1 2 v118 := good_cutY (p := v118) p185 p186

theorem p188 : PanelGood 512 1 2 v105 := good_cutX (p := v105) p184 p187

theorem p190 : PanelGood 512 1 2 v104 := good_cutY (p := v104) p188 p189

theorem p193 : PanelGood 512 1 2 v126 := good_cutY (p := v126) p191 p192

theorem p194 : PanelGood 512 1 2 v103 := good_cutX (p := v103) p190 p193

theorem p195 : RootsGood 512 1 2 [v0, v10, v16, v51, v57, v61, v93, v99, v103] (roots 56 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p194⟩, True.intro⟩

theorem p199 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p197 p198

theorem p202 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p200 p201

theorem p205 : PanelGood 256 1 2 v32 := good_cutY (p := v32) p203 p204

theorem p208 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p206 p207

theorem p209 : PanelGood 256 1 2 v31 := good_cutX (p := v31) p205 p208

theorem p210 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p202 p209

theorem p213 : PanelGood 256 1 2 v39 := good_cutX (p := v39) p211 p212

theorem p216 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p214 p215

theorem p219 : PanelGood 256 1 2 v49 := good_cutY (p := v49) p217 p218

theorem p220 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p216 p219

theorem p221 : PanelGood 256 1 2 v38 := good_cutY (p := v38) p213 p220

theorem p222 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p210 p221

theorem p227 : PanelGood 256 1 2 v62 := good_cutY (p := v62) p225 p226

theorem p231 : PanelGood 256 1 2 v77 := good_cutY (p := v77) p229 p230

end SqPack.Funded.Sliding.Move.Packet56_55
