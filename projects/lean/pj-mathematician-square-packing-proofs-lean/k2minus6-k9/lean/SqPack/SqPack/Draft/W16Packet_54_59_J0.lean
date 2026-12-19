import SqPack.Draft.W16Packet_54_59_Data

import SqPack.Draft.W16Packet_54_59_L0

import SqPack.Draft.W16Packet_54_59_L1

import SqPack.Draft.W16Packet_54_59_L2

import SqPack.Draft.W16Packet_54_59_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_59

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p3 p4

theorem p8 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p6 p7

theorem p12 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p10 p11

theorem p14 : PanelGood 2048 0 1 v50 := good_cutX (p := v50) p12 p13

theorem p15 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p9 p14

theorem p17 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p15 p16

theorem p20 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p18 p19

theorem p22 : PanelGood 2048 0 1 v71 := good_cutX (p := v71) p20 p21

theorem p23 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p17 p22

theorem p25 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p23 p24

theorem p34 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p32 p33

theorem p35 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p31 p34

theorem p36 : PanelGood 2048 0 1 v113 := good_cutY (p := v113) p30 p35

theorem p37 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p29 p36

theorem p42 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p40 p41

theorem p43 : PanelGood 2048 0 1 v134 := good_cutX (p := v134) p39 p42

theorem p45 : PanelGood 2048 0 1 v133 := good_cutY (p := v133) p43 p44

theorem p46 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p38 p45

theorem p47 : PanelGood 2048 0 1 v104 := good_cutY (p := v104) p37 p46

theorem p48 : PanelGood 2048 0 1 v93 := good_cutX (p := v93) p28 p47

theorem p51 : RootsGood 2048 0 1 [v0, v17, v28, v36, v86, v90, v93, v148, v152] (roots 54 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p54 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p52 p53

theorem p57 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p55 p56

theorem p60 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p58 p59

theorem p64 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p62 p63

theorem p66 : PanelGood 2048 1 2 v50 := good_cutX (p := v50) p64 p65

theorem p67 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p61 p66

theorem p69 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p67 p68

theorem p71 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p69 p70

theorem p73 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p71 p72

theorem p82 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p80 p81

theorem p83 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p79 p82

theorem p84 : PanelGood 2048 1 2 v113 := good_cutY (p := v113) p78 p83

theorem p85 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p77 p84

theorem p87 : PanelGood 2048 1 2 v104 := good_cutY (p := v104) p85 p86

theorem p88 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p76 p87

theorem p91 : RootsGood 2048 1 2 [v0, v17, v28, v36, v86, v90, v93, v148, v152] (roots 54 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p94 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p92 p93

theorem p97 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p95 p96

theorem p100 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p98 p99

theorem p104 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p102 p103

theorem p106 : PanelGood 1024 1 2 v50 := good_cutX (p := v50) p104 p105

theorem p107 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p101 p106

theorem p109 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p107 p108

theorem p111 : PanelGood 1024 1 2 v37 := good_cutY (p := v37) p109 p110

theorem p113 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p111 p112

theorem p122 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p120 p121

theorem p123 : PanelGood 1024 1 2 v117 := good_cutX (p := v117) p119 p122

theorem p124 : PanelGood 1024 1 2 v113 := good_cutY (p := v113) p118 p123

theorem p125 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p117 p124

theorem p130 : PanelGood 1024 1 2 v139 := good_cutY (p := v139) p128 p129

theorem p131 : PanelGood 1024 1 2 v134 := good_cutX (p := v134) p127 p130

theorem p133 : PanelGood 1024 1 2 v133 := good_cutY (p := v133) p131 p132

theorem p134 : PanelGood 1024 1 2 v129 := good_cutX (p := v129) p126 p133

theorem p135 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p125 p134

theorem p136 : PanelGood 1024 1 2 v93 := good_cutX (p := v93) p116 p135

theorem p139 : RootsGood 1024 1 2 [v0, v17, v28, v36, v86, v90, v93, v148, v152] (roots 54 59 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, True.intro⟩

theorem p142 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p140 p141

theorem p145 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p143 p144

theorem p148 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p146 p147

theorem p152 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p150 p151

theorem p154 : PanelGood 512 1 2 v50 := good_cutX (p := v50) p152 p153

theorem p155 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p149 p154

theorem p157 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p155 p156

theorem p160 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p158 p159

theorem p162 : PanelGood 512 1 2 v71 := good_cutX (p := v71) p160 p161

theorem p163 : PanelGood 512 1 2 v37 := good_cutY (p := v37) p157 p162

theorem p165 : PanelGood 512 1 2 v36 := good_cutX (p := v36) p163 p164

theorem p177 : PanelGood 512 1 2 v505 := good_cutY (p := v505) p175 p176

theorem p178 : PanelGood 512 1 2 v496 := good_cutX (p := v496) p174 p177

theorem p180 : PanelGood 512 1 2 v495 := good_cutY (p := v495) p178 p179

theorem p181 : PanelGood 512 1 2 v127 := good_cutX (p := v127) p173 p180

theorem p182 : PanelGood 512 1 2 v123 := good_cutY (p := v123) p172 p181

theorem p183 : PanelGood 512 1 2 v117 := good_cutX (p := v117) p171 p182

theorem p184 : PanelGood 512 1 2 v113 := good_cutY (p := v113) p170 p183

theorem p185 : PanelGood 512 1 2 v105 := good_cutX (p := v105) p169 p184

theorem p190 : PanelGood 512 1 2 v139 := good_cutY (p := v139) p188 p189

theorem p191 : PanelGood 512 1 2 v134 := good_cutX (p := v134) p187 p190

theorem p193 : PanelGood 512 1 2 v133 := good_cutY (p := v133) p191 p192

theorem p194 : PanelGood 512 1 2 v129 := good_cutX (p := v129) p186 p193

theorem p195 : PanelGood 512 1 2 v104 := good_cutY (p := v104) p185 p194

theorem p196 : PanelGood 512 1 2 v93 := good_cutX (p := v93) p168 p195

theorem p199 : RootsGood 512 1 2 [v0, v17, v28, v36, v86, v90, v93, v148, v152] (roots 54 59 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem p203 : PanelGood 256 1 2 v11 := good_cutY (p := v11) p201 p202

theorem p204 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p200 p203

theorem p207 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p205 p206

theorem p210 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p208 p209

theorem p215 : PanelGood 256 1 2 v594 := good_cutY (p := v594) p213 p214

theorem p217 : PanelGood 256 1 2 v593 := good_cutX (p := v593) p215 p216

theorem p219 : PanelGood 256 1 2 v592 := good_cutY (p := v592) p217 p218

theorem p221 : PanelGood 256 1 2 v58 := good_cutX (p := v58) p219 p220

theorem p222 : PanelGood 256 1 2 v51 := good_cutY (p := v51) p212 p221

theorem p224 : PanelGood 256 1 2 v50 := good_cutX (p := v50) p222 p223

theorem p225 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p211 p224

theorem p227 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p225 p226

end SqPack.Funded.W16.Sliding.Move.Packet54_59
