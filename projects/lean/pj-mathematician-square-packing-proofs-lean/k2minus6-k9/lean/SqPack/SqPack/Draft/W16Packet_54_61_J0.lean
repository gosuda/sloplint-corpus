import SqPack.Draft.W16Packet_54_61_Data

import SqPack.Draft.W16Packet_54_61_L0

import SqPack.Draft.W16Packet_54_61_L1

import SqPack.Draft.W16Packet_54_61_L2

import SqPack.Draft.W16Packet_54_61_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_61

theorem p5 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p3 p4

theorem p7 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p5 p6

theorem p9 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p7 p8

theorem p14 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p12 p13

theorem p16 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p14 p15

theorem p18 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p16 p17

theorem p20 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p18 p19

theorem p21 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p11 p20

theorem p23 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p21 p22

theorem p27 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p25 p26

theorem p31 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p29 p30

theorem p32 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p28 p31

theorem p33 : PanelGood 2048 0 1 v96 := good_cutY (p := v96) p27 p32

theorem p34 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p24 p33

theorem p42 : PanelGood 2048 0 1 v147 := good_cutY (p := v147) p40 p41

theorem p43 : PanelGood 2048 0 1 v140 := good_cutX (p := v140) p39 p42

theorem p45 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p43 p44

theorem p46 : PanelGood 2048 0 1 v133 := good_cutX (p := v133) p38 p45

theorem p47 : PanelGood 2048 0 1 v129 := good_cutY (p := v129) p37 p46

theorem p48 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p36 p47

theorem p49 : RootsGood 2048 0 1 [v0, v10, v16, v20, v45, v49, v85, v118, v122] (roots 54 61 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p48⟩, True.intro⟩

theorem p55 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p53 p54

theorem p57 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p55 p56

theorem p59 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p57 p58

theorem p63 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p61 p62

theorem p66 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p64 p65

theorem p68 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p66 p67

theorem p70 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p68 p69

theorem p72 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p70 p71

theorem p73 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p63 p72

theorem p75 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p73 p74

theorem p79 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p77 p78

theorem p82 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p80 p81

theorem p83 : PanelGood 2048 1 2 v96 := good_cutY (p := v96) p79 p82

theorem p84 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p76 p83

theorem p92 : PanelGood 2048 1 2 v147 := good_cutY (p := v147) p90 p91

theorem p93 : PanelGood 2048 1 2 v140 := good_cutX (p := v140) p89 p92

theorem p95 : PanelGood 2048 1 2 v139 := good_cutY (p := v139) p93 p94

theorem p96 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p88 p95

theorem p97 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p87 p96

theorem p98 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p86 p97

theorem p99 : RootsGood 2048 1 2 [v0, v10, v16, v20, v45, v49, v85, v118, v122] (roots 54 61 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p51⟩, ⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p59⟩, ⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p98⟩, True.intro⟩

theorem p105 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p103 p104

theorem p107 : PanelGood 1024 1 2 v21 := good_cutY (p := v21) p105 p106

theorem p109 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p107 p108

theorem p113 : PanelGood 1024 1 2 v51 := good_cutX (p := v51) p111 p112

theorem p116 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p114 p115

theorem p118 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p116 p117

theorem p120 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p118 p119

theorem p122 : PanelGood 1024 1 2 v58 := good_cutX (p := v58) p120 p121

theorem p123 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p113 p122

theorem p125 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p123 p124

theorem p129 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p127 p128

theorem p132 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p130 p131

theorem p133 : PanelGood 1024 1 2 v96 := good_cutY (p := v96) p129 p132

theorem p134 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p126 p133

theorem p142 : PanelGood 1024 1 2 v147 := good_cutY (p := v147) p140 p141

theorem p143 : PanelGood 1024 1 2 v140 := good_cutX (p := v140) p139 p142

theorem p145 : PanelGood 1024 1 2 v139 := good_cutY (p := v139) p143 p144

theorem p146 : PanelGood 1024 1 2 v133 := good_cutX (p := v133) p138 p145

theorem p147 : PanelGood 1024 1 2 v129 := good_cutY (p := v129) p137 p146

theorem p148 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p136 p147

theorem p149 : RootsGood 1024 1 2 [v0, v10, v16, v20, v45, v49, v85, v118, v122] (roots 54 61 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p148⟩, True.intro⟩

theorem p155 : PanelGood 1024 2 3 v22 := good_cutX (p := v22) p153 p154

theorem p157 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p155 p156

theorem p159 : PanelGood 1024 2 3 v20 := good_cutX (p := v20) p157 p158

theorem p164 : PanelGood 1024 2 3 v59 := good_cutY (p := v59) p162 p163

theorem p166 : PanelGood 1024 2 3 v58 := good_cutX (p := v58) p164 p165

theorem p167 : PanelGood 1024 2 3 v50 := good_cutY (p := v50) p161 p166

theorem p169 : PanelGood 1024 2 3 v49 := good_cutX (p := v49) p167 p168

theorem p173 : PanelGood 1024 2 3 v97 := good_cutX (p := v97) p171 p172

theorem p176 : PanelGood 1024 2 3 v107 := good_cutX (p := v107) p174 p175

theorem p177 : PanelGood 1024 2 3 v96 := good_cutY (p := v96) p173 p176

theorem p178 : PanelGood 1024 2 3 v85 := good_cutX (p := v85) p170 p177

theorem p186 : PanelGood 1024 2 3 v147 := good_cutY (p := v147) p184 p185

theorem p187 : PanelGood 1024 2 3 v140 := good_cutX (p := v140) p183 p186

theorem p189 : PanelGood 1024 2 3 v139 := good_cutY (p := v139) p187 p188

theorem p190 : PanelGood 1024 2 3 v133 := good_cutX (p := v133) p182 p189

theorem p191 : PanelGood 1024 2 3 v129 := good_cutY (p := v129) p181 p190

theorem p192 : PanelGood 1024 2 3 v122 := good_cutX (p := v122) p180 p191

theorem p193 : RootsGood 1024 2 3 [v0, v10, v16, v20, v45, v49, v85, v118, v122] (roots 54 61 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p151⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p192⟩, True.intro⟩

theorem p199 : PanelGood 1024 3 4 v22 := good_cutX (p := v22) p197 p198

theorem p201 : PanelGood 1024 3 4 v21 := good_cutY (p := v21) p199 p200

theorem p203 : PanelGood 1024 3 4 v20 := good_cutX (p := v20) p201 p202

theorem p208 : PanelGood 1024 3 4 v59 := good_cutY (p := v59) p206 p207

theorem p210 : PanelGood 1024 3 4 v58 := good_cutX (p := v58) p208 p209

theorem p211 : PanelGood 1024 3 4 v50 := good_cutY (p := v50) p205 p210

theorem p213 : PanelGood 1024 3 4 v49 := good_cutX (p := v49) p211 p212

theorem p217 : PanelGood 1024 3 4 v97 := good_cutX (p := v97) p215 p216

theorem p220 : PanelGood 1024 3 4 v107 := good_cutX (p := v107) p218 p219

theorem p221 : PanelGood 1024 3 4 v96 := good_cutY (p := v96) p217 p220

theorem p222 : PanelGood 1024 3 4 v85 := good_cutX (p := v85) p214 p221

theorem p230 : PanelGood 1024 3 4 v147 := good_cutY (p := v147) p228 p229

theorem p231 : PanelGood 1024 3 4 v140 := good_cutX (p := v140) p227 p230

theorem p233 : PanelGood 1024 3 4 v139 := good_cutY (p := v139) p231 p232

theorem p234 : PanelGood 1024 3 4 v133 := good_cutX (p := v133) p226 p233

end SqPack.Funded.W16.Sliding.Move.Packet54_61
