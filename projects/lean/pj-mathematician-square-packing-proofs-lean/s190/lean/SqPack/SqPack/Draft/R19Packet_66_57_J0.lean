import SqPack.Draft.R19Packet_66_57_Data

import SqPack.Draft.R19Packet_66_57_L0

import SqPack.Draft.R19Packet_66_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_57

theorem p4 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p2 p3

theorem p6 : PanelGood 2048 0 1 v15 := good_cutY (p := v15) p4 p5

theorem p7 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p6

theorem p10 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p8 p9

theorem p16 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p14 p15

theorem p19 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p17 p18

theorem p20 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p16 p19

theorem p21 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p13 p20

theorem p26 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p24 p25

theorem p28 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p26 p27

theorem p29 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p23 p28

theorem p31 : PanelGood 2048 0 1 v76 := good_cutX (p := v76) p29 p30

theorem p32 : PanelGood 2048 0 1 v72 := good_cutY (p := v72) p22 p31

theorem p33 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p21 p32

theorem p39 : PanelGood 2048 0 1 v114 := good_cutY (p := v114) p37 p38

theorem p42 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p40 p41

theorem p43 : PanelGood 2048 0 1 v113 := good_cutX (p := v113) p39 p42

theorem p44 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p36 p43

theorem p48 : PanelGood 2048 0 1 v134 := good_cutY (p := v134) p46 p47

theorem p51 : PanelGood 2048 0 1 v142 := good_cutY (p := v142) p49 p50

theorem p52 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p48 p51

theorem p53 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p45 p52

theorem p54 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p44 p53

theorem p55 : RootsGood 2048 0 1 [v0, v8, v29, v38, v42, v45, v98, v102, v105] (roots 66 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p54⟩, True.intro⟩

theorem p60 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p58 p59

theorem p62 : PanelGood 2048 1 2 v15 := good_cutY (p := v15) p60 p61

theorem p63 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p57 p62

theorem p67 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p65 p66

theorem p68 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p64 p67

theorem p74 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p72 p73

theorem p79 : PanelGood 2048 1 2 v203 := good_cutY (p := v203) p77 p78

theorem p80 : PanelGood 2048 1 2 v69 := good_cutX (p := v69) p76 p79

theorem p81 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p75 p80

theorem p82 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p74 p81

theorem p83 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p71 p82

theorem p88 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p86 p87

theorem p90 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p88 p89

theorem p91 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p85 p90

theorem p93 : PanelGood 2048 1 2 v76 := good_cutX (p := v76) p91 p92

theorem p94 : PanelGood 2048 1 2 v72 := good_cutY (p := v72) p84 p93

theorem p95 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p83 p94

theorem p101 : PanelGood 2048 1 2 v114 := good_cutY (p := v114) p99 p100

theorem p104 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p102 p103

theorem p105 : PanelGood 2048 1 2 v113 := good_cutX (p := v113) p101 p104

theorem p106 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p98 p105

theorem p110 : PanelGood 2048 1 2 v134 := good_cutY (p := v134) p108 p109

theorem p113 : PanelGood 2048 1 2 v142 := good_cutY (p := v142) p111 p112

theorem p114 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p110 p113

theorem p115 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p107 p114

theorem p116 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p106 p115

theorem p117 : RootsGood 2048 1 2 [v0, v8, v29, v38, v42, v45, v98, v102, v105] (roots 66 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem p122 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p120 p121

theorem p124 : PanelGood 1024 1 2 v15 := good_cutY (p := v15) p122 p123

theorem p125 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p119 p124

theorem p129 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p127 p128

theorem p130 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p126 p129

theorem p136 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p134 p135

theorem p141 : PanelGood 1024 1 2 v203 := good_cutY (p := v203) p139 p140

theorem p142 : PanelGood 1024 1 2 v69 := good_cutX (p := v69) p138 p141

theorem p143 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p137 p142

theorem p144 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p136 p143

theorem p145 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p133 p144

theorem p150 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p148 p149

theorem p152 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p150 p151

theorem p153 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p147 p152

theorem p155 : PanelGood 1024 1 2 v76 := good_cutX (p := v76) p153 p154

theorem p156 : PanelGood 1024 1 2 v72 := good_cutY (p := v72) p146 p155

theorem p157 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p145 p156

theorem p163 : PanelGood 1024 1 2 v114 := good_cutY (p := v114) p161 p162

theorem p166 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p164 p165

theorem p167 : PanelGood 1024 1 2 v113 := good_cutX (p := v113) p163 p166

theorem p168 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p160 p167

theorem p172 : PanelGood 1024 1 2 v134 := good_cutY (p := v134) p170 p171

theorem p175 : PanelGood 1024 1 2 v142 := good_cutY (p := v142) p173 p174

theorem p176 : PanelGood 1024 1 2 v133 := good_cutX (p := v133) p172 p175

theorem p177 : PanelGood 1024 1 2 v130 := good_cutY (p := v130) p169 p176

theorem p178 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p168 p177

theorem p179 : RootsGood 1024 1 2 [v0, v8, v29, v38, v42, v45, v98, v102, v105] (roots 66 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p178⟩, True.intro⟩

theorem p184 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p182 p183

theorem p186 : PanelGood 512 1 2 v15 := good_cutY (p := v15) p184 p185

theorem p187 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p181 p186

theorem p191 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p189 p190

theorem p192 : PanelGood 512 1 2 v29 := good_cutX (p := v29) p188 p191

theorem p198 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p196 p197

theorem p203 : PanelGood 512 1 2 v203 := good_cutY (p := v203) p201 p202

theorem p204 : PanelGood 512 1 2 v69 := good_cutX (p := v69) p200 p203

theorem p205 : PanelGood 512 1 2 v65 := good_cutY (p := v65) p199 p204

theorem p206 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p198 p205

theorem p207 : PanelGood 512 1 2 v46 := good_cutY (p := v46) p195 p206

theorem p212 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p210 p211

theorem p214 : PanelGood 512 1 2 v82 := good_cutX (p := v82) p212 p213

theorem p215 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p209 p214

theorem p217 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p215 p216

theorem p218 : PanelGood 512 1 2 v72 := good_cutY (p := v72) p208 p217

theorem p219 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p207 p218

theorem p225 : PanelGood 512 1 2 v114 := good_cutY (p := v114) p223 p224

end SqPack.Funded.Sliding.Move.Packet66_57
