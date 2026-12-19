import SqPack.Draft.W16Packet_67_58_Data

import SqPack.Draft.W16Packet_67_58_L0

import SqPack.Draft.W16Packet_67_58_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_58

theorem p4 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p2 p3

theorem p6 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p4 p5

theorem p7 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p6

theorem p9 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p7 p8

theorem p12 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p10 p11

theorem p14 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p12 p13

theorem p15 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p9 p14

theorem p17 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p15 p16

theorem p20 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p18 p19

theorem p22 : PanelGood 2048 0 1 v60 := good_cutY (p := v60) p20 p21

theorem p23 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p17 p22

theorem p30 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p28 p29

theorem p31 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p27 p30

theorem p32 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p26 p31

theorem p33 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p25 p32

theorem p37 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p35 p36

theorem p38 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p34 p37

theorem p39 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p33 p38

theorem p40 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p24 p39

theorem p44 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p42 p43

theorem p47 : PanelGood 2048 0 1 v129 := good_cutY (p := v129) p45 p46

theorem p48 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p44 p47

theorem p49 : PanelGood 2048 0 1 v116 := good_cutY (p := v116) p41 p48

theorem p50 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p40 p49

theorem p55 : PanelGood 2048 0 1 v143 := good_cutY (p := v143) p53 p54

theorem p58 : PanelGood 2048 0 1 v153 := good_cutY (p := v153) p56 p57

theorem p59 : PanelGood 2048 0 1 v142 := good_cutX (p := v142) p55 p58

theorem p63 : RootsGood 2048 0 1 [v0, v8, v72, v135, v139, v142, v158, v162, v165] (roots 67 58 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p68 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p66 p67

theorem p70 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p68 p69

theorem p71 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p65 p70

theorem p73 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p71 p72

theorem p76 : PanelGood 2048 1 2 v61 := good_cutX (p := v61) p74 p75

theorem p78 : PanelGood 2048 1 2 v60 := good_cutY (p := v60) p76 p77

theorem p79 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p73 p78

theorem p83 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p81 p82

theorem p87 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p85 p86

theorem p88 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p84 p87

theorem p89 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p83 p88

theorem p90 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p80 p89

theorem p94 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p92 p93

theorem p97 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p95 p96

theorem p98 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p94 p97

theorem p99 : PanelGood 2048 1 2 v116 := good_cutY (p := v116) p91 p98

theorem p100 : PanelGood 2048 1 2 v72 := good_cutX (p := v72) p90 p99

theorem p105 : PanelGood 2048 1 2 v143 := good_cutY (p := v143) p103 p104

theorem p108 : PanelGood 2048 1 2 v153 := good_cutY (p := v153) p106 p107

theorem p109 : PanelGood 2048 1 2 v142 := good_cutX (p := v142) p105 p108

theorem p114 : PanelGood 2048 1 2 v248 := good_cutY (p := v248) p112 p113

theorem p117 : PanelGood 2048 1 2 v258 := good_cutY (p := v258) p115 p116

theorem p118 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p114 p117

theorem p119 : RootsGood 2048 1 2 [v0, v8, v72, v135, v139, v142, v158, v162, v165] (roots 67 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p118⟩, True.intro⟩

theorem p124 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p122 p123

theorem p126 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p124 p125

theorem p127 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p121 p126

theorem p129 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p127 p128

theorem p132 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p130 p131

theorem p134 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p132 p133

theorem p135 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p129 p134

theorem p137 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p135 p136

theorem p140 : PanelGood 1024 1 2 v61 := good_cutX (p := v61) p138 p139

theorem p142 : PanelGood 1024 1 2 v60 := good_cutY (p := v60) p140 p141

theorem p143 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p137 p142

theorem p150 : PanelGood 1024 1 2 v100 := good_cutX (p := v100) p148 p149

theorem p151 : PanelGood 1024 1 2 v94 := good_cutY (p := v94) p147 p150

theorem p152 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p146 p151

theorem p153 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p145 p152

theorem p157 : PanelGood 1024 1 2 v110 := good_cutX (p := v110) p155 p156

theorem p158 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p154 p157

theorem p159 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p153 p158

theorem p160 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p144 p159

theorem p164 : PanelGood 1024 1 2 v122 := good_cutY (p := v122) p162 p163

theorem p167 : PanelGood 1024 1 2 v129 := good_cutY (p := v129) p165 p166

theorem p168 : PanelGood 1024 1 2 v121 := good_cutX (p := v121) p164 p167

theorem p169 : PanelGood 1024 1 2 v116 := good_cutY (p := v116) p161 p168

theorem p170 : PanelGood 1024 1 2 v72 := good_cutX (p := v72) p160 p169

theorem p175 : PanelGood 1024 1 2 v143 := good_cutY (p := v143) p173 p174

theorem p178 : PanelGood 1024 1 2 v153 := good_cutY (p := v153) p176 p177

theorem p179 : PanelGood 1024 1 2 v142 := good_cutX (p := v142) p175 p178

theorem p184 : PanelGood 1024 1 2 v248 := good_cutY (p := v248) p182 p183

theorem p187 : PanelGood 1024 1 2 v258 := good_cutY (p := v258) p185 p186

theorem p188 : PanelGood 1024 1 2 v165 := good_cutX (p := v165) p184 p187

theorem p189 : RootsGood 1024 1 2 [v0, v8, v72, v135, v139, v142, v158, v162, v165] (roots 67 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p188⟩, True.intro⟩

theorem p193 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p191 p192

theorem p195 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p193 p194

theorem p198 : PanelGood 1024 2 3 v61 := good_cutX (p := v61) p196 p197

theorem p200 : PanelGood 1024 2 3 v60 := good_cutY (p := v60) p198 p199

theorem p201 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p195 p200

theorem p205 : PanelGood 1024 2 3 v83 := good_cutY (p := v83) p203 p204

theorem p208 : PanelGood 1024 2 3 v106 := good_cutY (p := v106) p206 p207

theorem p209 : PanelGood 1024 2 3 v82 := good_cutX (p := v82) p205 p208

theorem p210 : PanelGood 1024 2 3 v73 := good_cutY (p := v73) p202 p209

theorem p214 : PanelGood 1024 2 3 v122 := good_cutY (p := v122) p212 p213

theorem p217 : PanelGood 1024 2 3 v129 := good_cutY (p := v129) p215 p216

theorem p218 : PanelGood 1024 2 3 v121 := good_cutX (p := v121) p214 p217

theorem p219 : PanelGood 1024 2 3 v116 := good_cutY (p := v116) p211 p218

end SqPack.Funded.W16.Sliding.Move.Packet67_58
