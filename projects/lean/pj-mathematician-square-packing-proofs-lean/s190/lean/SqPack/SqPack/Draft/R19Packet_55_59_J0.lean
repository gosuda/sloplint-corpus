import SqPack.Draft.R19Packet_55_59_Data

import SqPack.Draft.R19Packet_55_59_L0

import SqPack.Draft.R19Packet_55_59_L1

import SqPack.Draft.R19Packet_55_59_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_59

theorem p6 : PanelGood 2048 0 1 v35 := good_cutY (p := v35) p4 p5

theorem p8 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p6 p7

theorem p9 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p3 p8

theorem p11 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p9 p10

theorem p15 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p13 p14

theorem p17 : PanelGood 2048 0 1 v72 := good_cutX (p := v72) p15 p16

theorem p18 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p12 p17

theorem p20 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p18 p19

theorem p22 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p20 p21

theorem p25 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p23 p24

theorem p26 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p22 p25

theorem p28 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p26 p27

theorem p30 : PanelGood 2048 0 1 v60 := good_cutX (p := v60) p28 p29

theorem p31 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p11 p30

theorem p34 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p32 p33

theorem p35 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p31 p34

theorem p40 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p38 p39

theorem p46 : PanelGood 2048 0 1 v158 := good_cutY (p := v158) p44 p45

theorem p47 : PanelGood 2048 0 1 v151 := good_cutX (p := v151) p43 p46

theorem p48 : PanelGood 2048 0 1 v146 := good_cutY (p := v146) p42 p47

theorem p49 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p41 p48

theorem p57 : PanelGood 2048 0 1 v193 := good_cutY (p := v193) p55 p56

theorem p58 : PanelGood 2048 0 1 v187 := good_cutX (p := v187) p54 p57

theorem p59 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p53 p58

theorem p60 : PanelGood 2048 0 1 v176 := good_cutX (p := v176) p52 p59

theorem p62 : PanelGood 2048 0 1 v175 := good_cutY (p := v175) p60 p61

theorem p63 : PanelGood 2048 0 1 v170 := good_cutX (p := v170) p51 p62

theorem p65 : PanelGood 2048 0 1 v169 := good_cutY (p := v169) p63 p64

theorem p66 : PanelGood 2048 0 1 v165 := good_cutX (p := v165) p50 p65

theorem p67 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p49 p66

theorem p68 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p40 p67

theorem p71 : RootsGood 2048 0 1 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, True.intro⟩

theorem p78 : PanelGood 2048 1 2 v35 := good_cutY (p := v35) p76 p77

theorem p80 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p78 p79

theorem p81 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p75 p80

theorem p83 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p81 p82

theorem p87 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p85 p86

theorem p89 : PanelGood 2048 1 2 v72 := good_cutX (p := v72) p87 p88

theorem p90 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p84 p89

theorem p92 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p90 p91

theorem p94 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p92 p93

theorem p97 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p95 p96

theorem p98 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p94 p97

theorem p100 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p98 p99

theorem p102 : PanelGood 2048 1 2 v60 := good_cutX (p := v60) p100 p101

theorem p103 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p83 p102

theorem p106 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p104 p105

theorem p107 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p103 p106

theorem p112 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p110 p111

theorem p118 : PanelGood 2048 1 2 v158 := good_cutY (p := v158) p116 p117

theorem p119 : PanelGood 2048 1 2 v151 := good_cutX (p := v151) p115 p118

theorem p120 : PanelGood 2048 1 2 v146 := good_cutY (p := v146) p114 p119

theorem p121 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p113 p120

theorem p129 : PanelGood 2048 1 2 v193 := good_cutY (p := v193) p127 p128

theorem p130 : PanelGood 2048 1 2 v187 := good_cutX (p := v187) p126 p129

theorem p131 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p125 p130

theorem p132 : PanelGood 2048 1 2 v176 := good_cutX (p := v176) p124 p131

theorem p134 : PanelGood 2048 1 2 v175 := good_cutY (p := v175) p132 p133

theorem p135 : PanelGood 2048 1 2 v170 := good_cutX (p := v170) p123 p134

theorem p137 : PanelGood 2048 1 2 v169 := good_cutY (p := v169) p135 p136

theorem p138 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p122 p137

theorem p139 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p121 p138

theorem p140 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p112 p139

theorem p143 : RootsGood 2048 1 2 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, True.intro⟩

theorem p150 : PanelGood 2048 2 3 v35 := good_cutY (p := v35) p148 p149

theorem p152 : PanelGood 2048 2 3 v34 := good_cutX (p := v34) p150 p151

theorem p153 : PanelGood 2048 2 3 v23 := good_cutY (p := v23) p147 p152

theorem p155 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p153 p154

theorem p159 : PanelGood 2048 2 3 v73 := good_cutY (p := v73) p157 p158

theorem p161 : PanelGood 2048 2 3 v72 := good_cutX (p := v72) p159 p160

theorem p162 : PanelGood 2048 2 3 v65 := good_cutY (p := v65) p156 p161

theorem p164 : PanelGood 2048 2 3 v64 := good_cutX (p := v64) p162 p163

theorem p166 : PanelGood 2048 2 3 v63 := good_cutY (p := v63) p164 p165

theorem p169 : PanelGood 2048 2 3 v94 := good_cutY (p := v94) p167 p168

theorem p170 : PanelGood 2048 2 3 v62 := good_cutX (p := v62) p166 p169

theorem p172 : PanelGood 2048 2 3 v61 := good_cutY (p := v61) p170 p171

theorem p174 : PanelGood 2048 2 3 v60 := good_cutX (p := v60) p172 p173

theorem p175 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p155 p174

theorem p178 : PanelGood 2048 2 3 v108 := good_cutY (p := v108) p176 p177

theorem p179 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p175 p178

theorem p184 : PanelGood 2048 2 3 v123 := good_cutY (p := v123) p182 p183

theorem p190 : PanelGood 2048 2 3 v158 := good_cutY (p := v158) p188 p189

theorem p191 : PanelGood 2048 2 3 v151 := good_cutX (p := v151) p187 p190

theorem p192 : PanelGood 2048 2 3 v146 := good_cutY (p := v146) p186 p191

theorem p193 : PanelGood 2048 2 3 v139 := good_cutX (p := v139) p185 p192

theorem p201 : PanelGood 2048 2 3 v193 := good_cutY (p := v193) p199 p200

theorem p202 : PanelGood 2048 2 3 v187 := good_cutX (p := v187) p198 p201

theorem p203 : PanelGood 2048 2 3 v183 := good_cutY (p := v183) p197 p202

theorem p204 : PanelGood 2048 2 3 v176 := good_cutX (p := v176) p196 p203

theorem p206 : PanelGood 2048 2 3 v175 := good_cutY (p := v175) p204 p205

theorem p207 : PanelGood 2048 2 3 v170 := good_cutX (p := v170) p195 p206

theorem p209 : PanelGood 2048 2 3 v169 := good_cutY (p := v169) p207 p208

theorem p210 : PanelGood 2048 2 3 v165 := good_cutX (p := v165) p194 p209

theorem p211 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p193 p210

theorem p212 : PanelGood 2048 2 3 v122 := good_cutX (p := v122) p184 p211

theorem p215 : RootsGood 2048 2 3 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p214⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_59
