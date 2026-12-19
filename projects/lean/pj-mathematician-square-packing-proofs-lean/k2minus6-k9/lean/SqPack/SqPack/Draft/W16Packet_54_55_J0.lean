import SqPack.Draft.W16Packet_54_55_Data

import SqPack.Draft.W16Packet_54_55_L0

import SqPack.Draft.W16Packet_54_55_L1

import SqPack.Draft.W16Packet_54_55_L2

import SqPack.Draft.W16Packet_54_55_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_55

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p5 : PanelGood 2048 0 1 v17 := good_cutX (p := v17) p3 p4

theorem p8 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p6 p7

theorem p11 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p9 p10

theorem p12 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p8 p11

theorem p17 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p15 p16

theorem p20 : PanelGood 2048 0 1 v70 := good_cutY (p := v70) p18 p19

theorem p21 : PanelGood 2048 0 1 v57 := good_cutX (p := v57) p17 p20

theorem p23 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p21 p22

theorem p26 : PanelGood 2048 0 1 v84 := good_cutY (p := v84) p24 p25

theorem p28 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p26 p27

theorem p30 : PanelGood 2048 0 1 v82 := good_cutY (p := v82) p28 p29

theorem p31 : PanelGood 2048 0 1 v55 := good_cutX (p := v55) p23 p30

theorem p36 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p34 p35

theorem p40 : PanelGood 2048 0 1 v126 := good_cutY (p := v126) p38 p39

theorem p41 : PanelGood 2048 0 1 v120 := good_cutX (p := v120) p37 p40

theorem p43 : PanelGood 2048 0 1 v119 := good_cutY (p := v119) p41 p42

theorem p44 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p36 p43

theorem p45 : RootsGood 2048 0 1 [v0, v17, v28, v45, v51, v55, v97, v103, v107] (roots 54 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p48 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p46 p47

theorem p52 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p50 p51

theorem p53 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p49 p52

theorem p56 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p54 p55

theorem p59 : PanelGood 2048 1 2 v39 := good_cutX (p := v39) p57 p58

theorem p61 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p59 p60

theorem p62 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p56 p61

theorem p67 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p65 p66

theorem p70 : PanelGood 2048 1 2 v70 := good_cutY (p := v70) p68 p69

theorem p71 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p67 p70

theorem p73 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p71 p72

theorem p76 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p74 p75

theorem p78 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p76 p77

theorem p80 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p78 p79

theorem p81 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p73 p80

theorem p86 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p84 p85

theorem p90 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p88 p89

theorem p91 : PanelGood 2048 1 2 v120 := good_cutX (p := v120) p87 p90

theorem p93 : PanelGood 2048 1 2 v119 := good_cutY (p := v119) p91 p92

theorem p94 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p86 p93

theorem p95 : RootsGood 2048 1 2 [v0, v17, v28, v45, v51, v55, v97, v103, v107] (roots 54 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p94⟩, True.intro⟩

theorem p98 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p96 p97

theorem p102 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p100 p101

theorem p103 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p99 p102

theorem p106 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p104 p105

theorem p109 : PanelGood 1024 1 2 v39 := good_cutX (p := v39) p107 p108

theorem p111 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p109 p110

theorem p112 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p106 p111

theorem p117 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p115 p116

theorem p120 : PanelGood 1024 1 2 v70 := good_cutY (p := v70) p118 p119

theorem p121 : PanelGood 1024 1 2 v57 := good_cutX (p := v57) p117 p120

theorem p123 : PanelGood 1024 1 2 v56 := good_cutY (p := v56) p121 p122

theorem p126 : PanelGood 1024 1 2 v84 := good_cutY (p := v84) p124 p125

theorem p128 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p126 p127

theorem p130 : PanelGood 1024 1 2 v82 := good_cutY (p := v82) p128 p129

theorem p131 : PanelGood 1024 1 2 v55 := good_cutX (p := v55) p123 p130

theorem p136 : PanelGood 1024 1 2 v108 := good_cutY (p := v108) p134 p135

theorem p140 : PanelGood 1024 1 2 v126 := good_cutY (p := v126) p138 p139

theorem p141 : PanelGood 1024 1 2 v120 := good_cutX (p := v120) p137 p140

theorem p143 : PanelGood 1024 1 2 v119 := good_cutY (p := v119) p141 p142

theorem p144 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p136 p143

theorem p145 : RootsGood 1024 1 2 [v0, v17, v28, v45, v51, v55, v97, v103, v107] (roots 54 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p144⟩, True.intro⟩

theorem p148 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p146 p147

theorem p152 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p150 p151

theorem p153 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p149 p152

theorem p156 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p154 p155

theorem p159 : PanelGood 512 1 2 v39 := good_cutX (p := v39) p157 p158

theorem p161 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p159 p160

theorem p162 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p156 p161

theorem p167 : PanelGood 512 1 2 v58 := good_cutY (p := v58) p165 p166

theorem p170 : PanelGood 512 1 2 v70 := good_cutY (p := v70) p168 p169

theorem p171 : PanelGood 512 1 2 v57 := good_cutX (p := v57) p167 p170

theorem p173 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p171 p172

theorem p176 : PanelGood 512 1 2 v84 := good_cutY (p := v84) p174 p175

theorem p179 : PanelGood 512 1 2 v93 := good_cutY (p := v93) p177 p178

theorem p180 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p176 p179

theorem p182 : PanelGood 512 1 2 v82 := good_cutY (p := v82) p180 p181

theorem p183 : PanelGood 512 1 2 v55 := good_cutX (p := v55) p173 p182

theorem p188 : PanelGood 512 1 2 v108 := good_cutY (p := v108) p186 p187

theorem p192 : PanelGood 512 1 2 v126 := good_cutY (p := v126) p190 p191

theorem p193 : PanelGood 512 1 2 v120 := good_cutX (p := v120) p189 p192

theorem p195 : PanelGood 512 1 2 v119 := good_cutY (p := v119) p193 p194

theorem p196 : PanelGood 512 1 2 v107 := good_cutX (p := v107) p188 p195

theorem p197 : RootsGood 512 1 2 [v0, v17, v28, v45, v51, v55, v97, v103, v107] (roots 54 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p148⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p196⟩, True.intro⟩

theorem p200 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p198 p199

theorem p204 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p202 p203

theorem p205 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p201 p204

theorem p208 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p206 p207

theorem p210 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p208 p209

theorem p215 : PanelGood 256 1 2 v564 := good_cutY (p := v564) p213 p214

theorem p217 : PanelGood 256 1 2 v563 := good_cutX (p := v563) p215 p216

theorem p218 : PanelGood 256 1 2 v179 := good_cutY (p := v179) p212 p217

theorem p219 : PanelGood 256 1 2 v39 := good_cutX (p := v39) p211 p218

theorem p221 : PanelGood 256 1 2 v38 := good_cutY (p := v38) p219 p220

theorem p222 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p210 p221

theorem p227 : PanelGood 256 1 2 v58 := good_cutY (p := v58) p225 p226

theorem p230 : PanelGood 256 1 2 v70 := good_cutY (p := v70) p228 p229

end SqPack.Funded.W16.Sliding.Move.Packet54_55
