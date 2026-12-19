import SqPack.Draft.R19Packet_55_53_Data

import SqPack.Draft.R19Packet_55_53_L0

import SqPack.Draft.R19Packet_55_53_L1

import SqPack.Draft.R19Packet_55_53_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_53

theorem p4 : PanelGood 2048 0 1 v10 := good_cutY (p := v10) p2 p3

theorem p7 : PanelGood 2048 0 1 v16 := good_cutY (p := v16) p5 p6

theorem p8 : PanelGood 2048 0 1 v9 := good_cutX (p := v9) p4 p7

theorem p9 : PanelGood 2048 0 1 v7 := good_cutY (p := v7) p1 p8

theorem p13 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p11 p12

theorem p16 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p14 p15

theorem p17 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p13 p16

theorem p18 : PanelGood 2048 0 1 v22 := good_cutY (p := v22) p10 p17

theorem p19 : PanelGood 2048 0 1 v6 := good_cutX (p := v6) p9 p18

theorem p25 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p23 p24

theorem p28 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p26 p27

theorem p29 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p25 p28

theorem p30 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p22 p29

theorem p34 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p32 p33

theorem p37 : PanelGood 2048 0 1 v65 := good_cutY (p := v65) p35 p36

theorem p38 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p34 p37

theorem p39 : PanelGood 2048 0 1 v56 := good_cutY (p := v56) p31 p38

theorem p40 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p30 p39

theorem p45 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p43 p44

theorem p46 : PanelGood 2048 0 1 v70 := good_cutX (p := v70) p42 p45

theorem p52 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p50 p51

theorem p53 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p49 p52

theorem p54 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p48 p53

theorem p55 : PanelGood 2048 0 1 v83 := good_cutX (p := v83) p47 p54

theorem p58 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p56 p57

theorem p59 : RootsGood 2048 0 1 [v0, v6, v35, v36, v40, v69, v70, v83, v96] (roots 55 53 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p40⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p58⟩, True.intro⟩

theorem p64 : PanelGood 2048 1 2 v10 := good_cutY (p := v10) p62 p63

theorem p67 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p65 p66

theorem p68 : PanelGood 2048 1 2 v9 := good_cutX (p := v9) p64 p67

theorem p69 : PanelGood 2048 1 2 v7 := good_cutY (p := v7) p61 p68

theorem p73 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p71 p72

theorem p76 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p74 p75

theorem p77 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p73 p76

theorem p78 : PanelGood 2048 1 2 v22 := good_cutY (p := v22) p70 p77

theorem p79 : PanelGood 2048 1 2 v6 := good_cutX (p := v6) p69 p78

theorem p85 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p83 p84

theorem p88 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p86 p87

theorem p89 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p85 p88

theorem p90 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p82 p89

theorem p94 : PanelGood 2048 1 2 v59 := good_cutY (p := v59) p92 p93

theorem p97 : PanelGood 2048 1 2 v65 := good_cutY (p := v65) p95 p96

theorem p98 : PanelGood 2048 1 2 v58 := good_cutX (p := v58) p94 p97

theorem p99 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p91 p98

theorem p100 : PanelGood 2048 1 2 v40 := good_cutX (p := v40) p90 p99

theorem p105 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p103 p104

theorem p106 : PanelGood 2048 1 2 v70 := good_cutX (p := v70) p102 p105

theorem p112 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p110 p111

theorem p113 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p109 p112

theorem p114 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p108 p113

theorem p115 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p107 p114

theorem p117 : RootsGood 2048 1 2 [v0, v6, v35, v36, v40, v69, v70, v83, v96] (roots 55 53 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p60⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem p122 : PanelGood 1024 1 2 v10 := good_cutY (p := v10) p120 p121

theorem p125 : PanelGood 1024 1 2 v16 := good_cutY (p := v16) p123 p124

theorem p126 : PanelGood 1024 1 2 v9 := good_cutX (p := v9) p122 p125

theorem p127 : PanelGood 1024 1 2 v7 := good_cutY (p := v7) p119 p126

theorem p131 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p129 p130

theorem p134 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p132 p133

theorem p135 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p131 p134

theorem p136 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p128 p135

theorem p137 : PanelGood 1024 1 2 v6 := good_cutX (p := v6) p127 p136

theorem p143 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p141 p142

theorem p146 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p144 p145

theorem p147 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p143 p146

theorem p148 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p140 p147

theorem p152 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p150 p151

theorem p155 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p153 p154

theorem p156 : PanelGood 1024 1 2 v58 := good_cutX (p := v58) p152 p155

theorem p157 : PanelGood 1024 1 2 v56 := good_cutY (p := v56) p149 p156

theorem p158 : PanelGood 1024 1 2 v40 := good_cutX (p := v40) p148 p157

theorem p163 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p161 p162

theorem p164 : PanelGood 1024 1 2 v70 := good_cutX (p := v70) p160 p163

theorem p170 : PanelGood 1024 1 2 v89 := good_cutY (p := v89) p168 p169

theorem p171 : PanelGood 1024 1 2 v87 := good_cutX (p := v87) p167 p170

theorem p172 : PanelGood 1024 1 2 v85 := good_cutY (p := v85) p166 p171

theorem p173 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p165 p172

theorem p175 : RootsGood 1024 1 2 [v0, v6, v35, v36, v40, v69, v70, v83, v96] (roots 55 53 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p174⟩, True.intro⟩

theorem p180 : PanelGood 512 1 2 v10 := good_cutY (p := v10) p178 p179

theorem p183 : PanelGood 512 1 2 v16 := good_cutY (p := v16) p181 p182

theorem p184 : PanelGood 512 1 2 v9 := good_cutX (p := v9) p180 p183

theorem p185 : PanelGood 512 1 2 v7 := good_cutY (p := v7) p177 p184

theorem p189 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p187 p188

theorem p192 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p190 p191

theorem p193 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p189 p192

theorem p194 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p186 p193

theorem p195 : PanelGood 512 1 2 v6 := good_cutX (p := v6) p185 p194

theorem p201 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p199 p200

theorem p204 : PanelGood 512 1 2 v50 := good_cutY (p := v50) p202 p203

theorem p205 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p201 p204

theorem p206 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p198 p205

theorem p210 : PanelGood 512 1 2 v59 := good_cutY (p := v59) p208 p209

theorem p213 : PanelGood 512 1 2 v65 := good_cutY (p := v65) p211 p212

theorem p214 : PanelGood 512 1 2 v58 := good_cutX (p := v58) p210 p213

theorem p215 : PanelGood 512 1 2 v56 := good_cutY (p := v56) p207 p214

theorem p216 : PanelGood 512 1 2 v40 := good_cutX (p := v40) p206 p215

theorem p222 : PanelGood 512 1 2 v81 := good_cutX (p := v81) p220 p221

theorem p223 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p219 p222

end SqPack.Funded.Sliding.Move.Packet55_53
