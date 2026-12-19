import SqPack.Draft.R19Packet_53_55_Data

import SqPack.Draft.R19Packet_53_55_L0

import SqPack.Draft.R19Packet_53_55_L1

import SqPack.Draft.R19Packet_53_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_55

theorem p4 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p2 p3

theorem p8 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p6 p7

theorem p10 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p8 p9

theorem p13 : PanelGood 2048 0 1 v25 := good_cutX (p := v25) p11 p12

theorem p14 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p10 p13

theorem p15 : PanelGood 2048 0 1 v15 := good_cutX (p := v15) p5 p14

theorem p19 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p17 p18

theorem p22 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p20 p21

theorem p23 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p19 p22

theorem p24 : PanelGood 2048 0 1 v29 := good_cutX (p := v29) p16 p23

theorem p27 : PanelGood 2048 0 1 v43 := good_cutY (p := v43) p25 p26

theorem p31 : PanelGood 2048 0 1 v51 := good_cutY (p := v51) p29 p30

theorem p32 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p28 p31

theorem p34 : PanelGood 2048 0 1 v48 := good_cutY (p := v48) p32 p33

theorem p39 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p37 p38

theorem p40 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p36 p39

theorem p42 : PanelGood 2048 0 1 v60 := good_cutY (p := v60) p40 p41

theorem p44 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p42 p43

theorem p45 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p35 p44

theorem p47 : PanelGood 2048 0 1 v56 := good_cutX (p := v56) p45 p46

theorem p50 : PanelGood 2048 0 1 v76 := good_cutX (p := v76) p48 p49

theorem p53 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p51 p52

theorem p54 : PanelGood 2048 0 1 v75 := good_cutY (p := v75) p50 p53

theorem p56 : PanelGood 2048 0 1 v74 := good_cutX (p := v74) p54 p55

theorem p57 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p47 p56

theorem p58 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p34 p57

theorem p61 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p59 p60

theorem p64 : PanelGood 2048 0 1 v96 := good_cutY (p := v96) p62 p63

theorem p66 : PanelGood 2048 0 1 v95 := good_cutX (p := v95) p64 p65

theorem p68 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p66 p67

theorem p70 : PanelGood 2048 0 1 v93 := good_cutX (p := v93) p68 p69

theorem p72 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p70 p71

theorem p73 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p61 p72

theorem p74 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p58 p73

theorem p75 : PanelGood 2048 0 1 v42 := good_cutX (p := v42) p27 p74

theorem p79 : RootsGood 2048 0 1 [v0, v6, v10, v15, v29, v42, v108, v109, v110] (roots 53 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p84 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p82 p83

theorem p86 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p84 p85

theorem p90 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p88 p89

theorem p92 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p90 p91

theorem p94 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p92 p93

theorem p97 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p95 p96

theorem p98 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p94 p97

theorem p99 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p87 p98

theorem p103 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p101 p102

theorem p106 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p104 p105

theorem p107 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p103 p106

theorem p108 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p100 p107

theorem p111 : PanelGood 2048 1 2 v43 := good_cutY (p := v43) p109 p110

theorem p115 : PanelGood 2048 1 2 v51 := good_cutY (p := v51) p113 p114

theorem p116 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p112 p115

theorem p118 : PanelGood 2048 1 2 v48 := good_cutY (p := v48) p116 p117

theorem p123 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p121 p122

theorem p124 : PanelGood 2048 1 2 v61 := good_cutX (p := v61) p120 p123

theorem p126 : PanelGood 2048 1 2 v60 := good_cutY (p := v60) p124 p125

theorem p128 : PanelGood 2048 1 2 v59 := good_cutX (p := v59) p126 p127

theorem p129 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p119 p128

theorem p131 : PanelGood 2048 1 2 v56 := good_cutX (p := v56) p129 p130

theorem p134 : PanelGood 2048 1 2 v76 := good_cutX (p := v76) p132 p133

theorem p137 : PanelGood 2048 1 2 v81 := good_cutX (p := v81) p135 p136

theorem p138 : PanelGood 2048 1 2 v75 := good_cutY (p := v75) p134 p137

theorem p140 : PanelGood 2048 1 2 v74 := good_cutX (p := v74) p138 p139

theorem p141 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p131 p140

theorem p142 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p118 p141

theorem p145 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p143 p144

theorem p148 : PanelGood 2048 1 2 v96 := good_cutY (p := v96) p146 p147

theorem p150 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p148 p149

theorem p152 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p150 p151

theorem p154 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p152 p153

theorem p156 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p154 p155

theorem p157 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p145 p156

theorem p158 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p142 p157

theorem p159 : PanelGood 2048 1 2 v42 := good_cutX (p := v42) p111 p158

theorem p163 : RootsGood 2048 1 2 [v0, v6, v10, v15, v29, v42, v108, v109, v110] (roots 53 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p99⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, True.intro⟩

theorem p168 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p166 p167

theorem p170 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p168 p169

theorem p174 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p172 p173

theorem p176 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p174 p175

theorem p178 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p176 p177

theorem p181 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p179 p180

theorem p182 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p178 p181

theorem p183 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p171 p182

theorem p187 : PanelGood 1024 1 2 v32 := good_cutX (p := v32) p185 p186

theorem p190 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p188 p189

theorem p191 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p187 p190

theorem p192 : PanelGood 1024 1 2 v29 := good_cutX (p := v29) p184 p191

theorem p195 : PanelGood 1024 1 2 v43 := good_cutY (p := v43) p193 p194

theorem p199 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p197 p198

theorem p200 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p196 p199

theorem p202 : PanelGood 1024 1 2 v48 := good_cutY (p := v48) p200 p201

theorem p207 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p205 p206

theorem p208 : PanelGood 1024 1 2 v61 := good_cutX (p := v61) p204 p207

theorem p210 : PanelGood 1024 1 2 v60 := good_cutY (p := v60) p208 p209

theorem p213 : PanelGood 1024 1 2 v180 := good_cutY (p := v180) p211 p212

theorem p215 : PanelGood 1024 1 2 v179 := good_cutX (p := v179) p213 p214

theorem p217 : PanelGood 1024 1 2 v67 := good_cutY (p := v67) p215 p216

end SqPack.Funded.Sliding.Move.Packet53_55
