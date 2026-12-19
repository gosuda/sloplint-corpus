import SqPack.Draft.W16Packet_57_65_Data

import SqPack.Draft.W16Packet_57_65_L0

import SqPack.Draft.W16Packet_57_65_L1

import SqPack.Draft.W16Packet_57_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_65

theorem p8 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p6 p7

theorem p10 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p8 p9

theorem p11 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p5 p10

theorem p13 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p11 p12

theorem p16 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p14 p15

theorem p18 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p16 p17

theorem p20 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p18 p19

theorem p22 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p20 p21

theorem p23 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p13 p22

theorem p25 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p23 p24

theorem p34 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p32 p33

theorem p35 : PanelGood 2048 0 1 v105 := good_cutX (p := v105) p31 p34

theorem p36 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p30 p35

theorem p37 : PanelGood 2048 0 1 v94 := good_cutX (p := v94) p29 p36

theorem p42 : PanelGood 2048 0 1 v127 := good_cutY (p := v127) p40 p41

theorem p43 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p39 p42

theorem p45 : PanelGood 2048 0 1 v121 := good_cutY (p := v121) p43 p44

theorem p46 : PanelGood 2048 0 1 v117 := good_cutX (p := v117) p38 p45

theorem p47 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p37 p46

theorem p48 : PanelGood 2048 0 1 v86 := good_cutX (p := v86) p28 p47

theorem p49 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 57 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p58 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p56 p57

theorem p60 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p58 p59

theorem p61 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p55 p60

theorem p63 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p61 p62

theorem p66 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p64 p65

theorem p68 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p66 p67

theorem p70 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p68 p69

theorem p72 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p70 p71

theorem p73 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p63 p72

theorem p75 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p73 p74

theorem p79 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p77 p78

theorem p86 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p84 p85

theorem p87 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p83 p86

theorem p88 : PanelGood 2048 1 2 v101 := good_cutY (p := v101) p82 p87

theorem p89 : PanelGood 2048 1 2 v94 := good_cutX (p := v94) p81 p88

theorem p94 : PanelGood 2048 1 2 v127 := good_cutY (p := v127) p92 p93

theorem p95 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p91 p94

theorem p97 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p95 p96

theorem p98 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p90 p97

theorem p99 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p89 p98

theorem p100 : PanelGood 2048 1 2 v86 := good_cutX (p := v86) p80 p99

theorem p101 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 57 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem p110 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p108 p109

theorem p112 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p110 p111

theorem p113 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p107 p112

theorem p115 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p113 p114

theorem p118 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p116 p117

theorem p120 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p118 p119

theorem p122 : PanelGood 1024 1 2 v56 := good_cutY (p := v56) p120 p121

theorem p124 : PanelGood 1024 1 2 v55 := good_cutX (p := v55) p122 p123

theorem p125 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p115 p124

theorem p127 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p125 p126

theorem p131 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p129 p130

theorem p138 : PanelGood 1024 1 2 v111 := good_cutY (p := v111) p136 p137

theorem p139 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p135 p138

theorem p140 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p134 p139

theorem p141 : PanelGood 1024 1 2 v94 := good_cutX (p := v94) p133 p140

theorem p146 : PanelGood 1024 1 2 v127 := good_cutY (p := v127) p144 p145

theorem p147 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p143 p146

theorem p149 : PanelGood 1024 1 2 v121 := good_cutY (p := v121) p147 p148

theorem p150 : PanelGood 1024 1 2 v117 := good_cutX (p := v117) p142 p149

theorem p151 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p141 p150

theorem p152 : PanelGood 1024 1 2 v86 := good_cutX (p := v86) p132 p151

theorem p153 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 57 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p152⟩, True.intro⟩

theorem p162 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p160 p161

theorem p164 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p162 p163

theorem p165 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p159 p164

theorem p167 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p165 p166

theorem p170 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p168 p169

theorem p172 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p170 p171

theorem p174 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p172 p173

theorem p176 : PanelGood 512 1 2 v55 := good_cutX (p := v55) p174 p175

theorem p177 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p167 p176

theorem p179 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p177 p178

theorem p183 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p181 p182

theorem p190 : PanelGood 512 1 2 v111 := good_cutY (p := v111) p188 p189

theorem p191 : PanelGood 512 1 2 v105 := good_cutX (p := v105) p187 p190

theorem p192 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p186 p191

theorem p193 : PanelGood 512 1 2 v94 := good_cutX (p := v94) p185 p192

theorem p198 : PanelGood 512 1 2 v127 := good_cutY (p := v127) p196 p197

theorem p199 : PanelGood 512 1 2 v122 := good_cutX (p := v122) p195 p198

theorem p201 : PanelGood 512 1 2 v121 := good_cutY (p := v121) p199 p200

theorem p202 : PanelGood 512 1 2 v117 := good_cutX (p := v117) p194 p201

theorem p203 : PanelGood 512 1 2 v93 := good_cutY (p := v93) p193 p202

theorem p204 : PanelGood 512 1 2 v86 := good_cutX (p := v86) p184 p203

theorem p205 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 57 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p155⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p204⟩, True.intro⟩

theorem p214 : PanelGood 256 1 2 v36 := good_cutY (p := v36) p212 p213

theorem p216 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p214 p215

theorem p217 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p211 p216

theorem p219 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p217 p218

theorem p222 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p220 p221

theorem p224 : PanelGood 256 1 2 v57 := good_cutX (p := v57) p222 p223

theorem p226 : PanelGood 256 1 2 v56 := good_cutY (p := v56) p224 p225

theorem p228 : PanelGood 256 1 2 v55 := good_cutX (p := v55) p226 p227

theorem p229 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p219 p228

end SqPack.Funded.W16.Sliding.Move.Packet57_65
