import SqPack.Draft.W13Packet_64_54_Data

import SqPack.Draft.W13Packet_64_54_L0

import SqPack.Draft.W13Packet_64_54_L1

import SqPack.Draft.W13Packet_64_54_L2

import SqPack.Draft.W13Packet_64_54_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_54

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p6 : PanelGood 2048 0 1 v27 := good_cutX (p := v27) p4 p5

theorem p8 : PanelGood 2048 0 1 v26 := good_cutY (p := v26) p6 p7

theorem p9 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p3 p8

theorem p11 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p9 p10

theorem p14 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p12 p13

theorem p16 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p14 p15

theorem p17 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p11 p16

theorem p19 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p17 p18

theorem p22 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p20 p21

theorem p24 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p22 p23

theorem p27 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p25 p26

theorem p29 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p27 p28

theorem p31 : PanelGood 2048 0 1 v77 := good_cutX (p := v77) p29 p30

theorem p33 : PanelGood 2048 0 1 v76 := good_cutY (p := v76) p31 p32

theorem p34 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p24 p33

theorem p36 : PanelGood 2048 0 1 v61 := good_cutY (p := v61) p34 p35

theorem p37 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p19 p36

theorem p44 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p42 p43

theorem p45 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p41 p44

theorem p46 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p40 p45

theorem p47 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p39 p46

theorem p51 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p49 p50

theorem p52 : PanelGood 2048 0 1 v135 := good_cutY (p := v135) p48 p51

theorem p53 : PanelGood 2048 0 1 v111 := good_cutX (p := v111) p47 p52

theorem p54 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p38 p53

theorem p62 : PanelGood 2048 0 1 v174 := good_cutX (p := v174) p60 p61

theorem p63 : PanelGood 2048 0 1 v168 := good_cutY (p := v168) p59 p62

theorem p64 : PanelGood 2048 0 1 v163 := good_cutX (p := v163) p58 p63

theorem p65 : PanelGood 2048 0 1 v157 := good_cutY (p := v157) p57 p64

theorem p67 : PanelGood 2048 0 1 v156 := good_cutX (p := v156) p65 p66

theorem p68 : PanelGood 2048 0 1 v151 := good_cutY (p := v151) p56 p67

theorem p73 : PanelGood 2048 0 1 v194 := good_cutX (p := v194) p71 p72

theorem p74 : PanelGood 2048 0 1 v188 := good_cutY (p := v188) p70 p73

theorem p76 : PanelGood 2048 0 1 v187 := good_cutX (p := v187) p74 p75

theorem p77 : PanelGood 2048 0 1 v183 := good_cutY (p := v183) p69 p76

theorem p78 : PanelGood 2048 0 1 v150 := good_cutX (p := v150) p68 p77

theorem p79 : PanelGood 2048 0 1 v145 := good_cutY (p := v145) p55 p78

theorem p80 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p54 p79

theorem p87 : PanelGood 2048 0 1 v217 := good_cutY (p := v217) p85 p86

theorem p90 : PanelGood 2048 0 1 v228 := good_cutX (p := v228) p88 p89

theorem p92 : PanelGood 2048 0 1 v227 := good_cutY (p := v227) p90 p91

theorem p93 : PanelGood 2048 0 1 v216 := good_cutX (p := v216) p87 p92

theorem p96 : PanelGood 2048 0 1 v238 := good_cutX (p := v238) p94 p95

theorem p97 : RootsGood 2048 0 1 [v0, v13, v101, v202, v206, v209, v212, v216, v238] (roots 64 54 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p96⟩, True.intro⟩

theorem p100 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p98 p99

theorem p104 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p102 p103

theorem p106 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p104 p105

theorem p107 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p101 p106

theorem p109 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p107 p108

theorem p112 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p110 p111

theorem p114 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p112 p113

theorem p117 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p115 p116

theorem p119 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p117 p118

theorem p121 : PanelGood 2048 1 2 v77 := good_cutX (p := v77) p119 p120

theorem p123 : PanelGood 2048 1 2 v76 := good_cutY (p := v76) p121 p122

theorem p124 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p114 p123

theorem p126 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p124 p125

theorem p127 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p109 p126

theorem p134 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p132 p133

theorem p135 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p131 p134

theorem p136 : PanelGood 2048 1 2 v119 := good_cutX (p := v119) p130 p135

theorem p137 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p129 p136

theorem p141 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p139 p140

theorem p142 : PanelGood 2048 1 2 v135 := good_cutY (p := v135) p138 p141

theorem p143 : PanelGood 2048 1 2 v111 := good_cutX (p := v111) p137 p142

theorem p144 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p128 p143

theorem p149 : PanelGood 2048 1 2 v156 := good_cutX (p := v156) p147 p148

theorem p150 : PanelGood 2048 1 2 v151 := good_cutY (p := v151) p146 p149

theorem p155 : PanelGood 2048 1 2 v194 := good_cutX (p := v194) p153 p154

theorem p156 : PanelGood 2048 1 2 v188 := good_cutY (p := v188) p152 p155

theorem p158 : PanelGood 2048 1 2 v187 := good_cutX (p := v187) p156 p157

theorem p159 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p151 p158

theorem p160 : PanelGood 2048 1 2 v150 := good_cutX (p := v150) p150 p159

theorem p161 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p145 p160

theorem p162 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p144 p161

theorem p170 : PanelGood 2048 1 2 v228 := good_cutX (p := v228) p168 p169

theorem p172 : PanelGood 2048 1 2 v227 := good_cutY (p := v227) p170 p171

theorem p173 : PanelGood 2048 1 2 v216 := good_cutX (p := v216) p167 p172

theorem p177 : PanelGood 2048 1 2 v371 := good_cutX (p := v371) p175 p176

theorem p178 : PanelGood 2048 1 2 v239 := good_cutY (p := v239) p174 p177

theorem p182 : PanelGood 2048 1 2 v381 := good_cutX (p := v381) p180 p181

theorem p183 : PanelGood 2048 1 2 v243 := good_cutY (p := v243) p179 p182

theorem p184 : PanelGood 2048 1 2 v238 := good_cutX (p := v238) p178 p183

theorem p185 : RootsGood 2048 1 2 [v0, v13, v101, v202, v206, v209, v212, v216, v238] (roots 64 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p184⟩, True.intro⟩

theorem p188 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p186 p187

theorem p192 : PanelGood 1024 1 2 v27 := good_cutX (p := v27) p190 p191

theorem p194 : PanelGood 1024 1 2 v26 := good_cutY (p := v26) p192 p193

theorem p195 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p189 p194

theorem p197 : PanelGood 1024 1 2 v16 := good_cutY (p := v16) p195 p196

theorem p201 : PanelGood 1024 1 2 v423 := good_cutX (p := v423) p199 p200

theorem p203 : PanelGood 1024 1 2 v422 := good_cutY (p := v422) p201 p202

theorem p205 : PanelGood 1024 1 2 v421 := good_cutX (p := v421) p203 p204

theorem p207 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p205 p206

theorem p208 : PanelGood 1024 1 2 v47 := good_cutX (p := v47) p198 p207

theorem p210 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p208 p209

end SqPack.Funded.W13.Sliding.Move.Packet64_54
