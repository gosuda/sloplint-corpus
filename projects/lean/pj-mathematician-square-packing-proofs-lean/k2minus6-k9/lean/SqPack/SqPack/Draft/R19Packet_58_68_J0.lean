import SqPack.Draft.R19Packet_58_68_Data

import SqPack.Draft.R19Packet_58_68_L0

import SqPack.Draft.R19Packet_58_68_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_68

theorem p7 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p5 p6

theorem p9 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p7 p8

theorem p12 : PanelGood 2048 0 1 v48 := good_cutY (p := v48) p10 p11

theorem p14 : PanelGood 2048 0 1 v47 := good_cutX (p := v47) p12 p13

theorem p16 : PanelGood 2048 0 1 v46 := good_cutY (p := v46) p14 p15

theorem p18 : PanelGood 2048 0 1 v45 := good_cutX (p := v45) p16 p17

theorem p19 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p9 p18

theorem p21 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p19 p20

theorem p25 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p23 p24

theorem p28 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p26 p27

theorem p29 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p25 p28

theorem p30 : PanelGood 2048 0 1 v71 := good_cutX (p := v71) p22 p29

theorem p37 : PanelGood 2048 0 1 v123 := good_cutX (p := v123) p35 p36

theorem p38 : PanelGood 2048 0 1 v117 := good_cutY (p := v117) p34 p37

theorem p39 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p33 p38

theorem p42 : PanelGood 2048 0 1 v132 := good_cutX (p := v132) p40 p41

theorem p43 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p39 p42

theorem p44 : PanelGood 2048 0 1 v103 := good_cutX (p := v103) p32 p43

theorem p47 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p45 p46

theorem p48 : PanelGood 2048 0 1 v102 := good_cutY (p := v102) p44 p47

theorem p49 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p31 p48

theorem p54 : PanelGood 2048 0 1 v156 := good_cutY (p := v156) p52 p53

theorem p55 : PanelGood 2048 0 1 v150 := good_cutX (p := v150) p51 p54

theorem p60 : PanelGood 2048 0 1 v172 := good_cutY (p := v172) p58 p59

theorem p61 : PanelGood 2048 0 1 v166 := good_cutX (p := v166) p57 p60

theorem p63 : PanelGood 2048 0 1 v165 := good_cutY (p := v165) p61 p62

theorem p64 : PanelGood 2048 0 1 v162 := good_cutX (p := v162) p56 p63

theorem p65 : PanelGood 2048 0 1 v149 := good_cutY (p := v149) p55 p64

theorem p66 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p50 p65

theorem p67 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v71, v97, v144] (roots 58 68 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p66⟩, True.intro⟩

theorem p75 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p73 p74

theorem p77 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p75 p76

theorem p80 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p78 p79

theorem p82 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p80 p81

theorem p84 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p82 p83

theorem p85 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p77 p84

theorem p87 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p85 p86

theorem p91 : PanelGood 2048 1 2 v81 := good_cutX (p := v81) p89 p90

theorem p94 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p92 p93

theorem p95 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p91 p94

theorem p96 : PanelGood 2048 1 2 v71 := good_cutX (p := v71) p88 p95

theorem p103 : PanelGood 2048 1 2 v123 := good_cutX (p := v123) p101 p102

theorem p104 : PanelGood 2048 1 2 v117 := good_cutY (p := v117) p100 p103

theorem p105 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p99 p104

theorem p108 : PanelGood 2048 1 2 v132 := good_cutX (p := v132) p106 p107

theorem p109 : PanelGood 2048 1 2 v109 := good_cutY (p := v109) p105 p108

theorem p110 : PanelGood 2048 1 2 v103 := good_cutX (p := v103) p98 p109

theorem p113 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p111 p112

theorem p114 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p110 p113

theorem p115 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p97 p114

theorem p120 : PanelGood 2048 1 2 v156 := good_cutY (p := v156) p118 p119

theorem p121 : PanelGood 2048 1 2 v150 := good_cutX (p := v150) p117 p120

theorem p125 : PanelGood 2048 1 2 v165 := good_cutY (p := v165) p123 p124

theorem p126 : PanelGood 2048 1 2 v162 := good_cutX (p := v162) p122 p125

theorem p127 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p121 p126

theorem p128 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p116 p127

theorem p129 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v71, v97, v144] (roots 58 68 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p68⟩, ⟨by decide +kernel, p69⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p128⟩, True.intro⟩

theorem p137 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p135 p136

theorem p139 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p137 p138

theorem p142 : PanelGood 1024 1 2 v47 := good_cutX (p := v47) p140 p141

theorem p144 : PanelGood 1024 1 2 v46 := good_cutY (p := v46) p142 p143

theorem p146 : PanelGood 1024 1 2 v45 := good_cutX (p := v45) p144 p145

theorem p147 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p139 p146

theorem p149 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p147 p148

theorem p153 : PanelGood 1024 1 2 v81 := good_cutX (p := v81) p151 p152

theorem p156 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p154 p155

theorem p157 : PanelGood 1024 1 2 v80 := good_cutY (p := v80) p153 p156

theorem p158 : PanelGood 1024 1 2 v71 := good_cutX (p := v71) p150 p157

theorem p165 : PanelGood 1024 1 2 v123 := good_cutX (p := v123) p163 p164

theorem p166 : PanelGood 1024 1 2 v117 := good_cutY (p := v117) p162 p165

theorem p167 : PanelGood 1024 1 2 v110 := good_cutX (p := v110) p161 p166

theorem p170 : PanelGood 1024 1 2 v132 := good_cutX (p := v132) p168 p169

theorem p171 : PanelGood 1024 1 2 v109 := good_cutY (p := v109) p167 p170

theorem p172 : PanelGood 1024 1 2 v103 := good_cutX (p := v103) p160 p171

theorem p175 : PanelGood 1024 1 2 v139 := good_cutX (p := v139) p173 p174

theorem p176 : PanelGood 1024 1 2 v102 := good_cutY (p := v102) p172 p175

theorem p177 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p159 p176

theorem p182 : PanelGood 1024 1 2 v156 := good_cutY (p := v156) p180 p181

theorem p183 : PanelGood 1024 1 2 v150 := good_cutX (p := v150) p179 p182

theorem p187 : PanelGood 1024 1 2 v165 := good_cutY (p := v165) p185 p186

theorem p188 : PanelGood 1024 1 2 v162 := good_cutX (p := v162) p184 p187

theorem p189 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p183 p188

theorem p190 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p178 p189

theorem p191 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v71, v97, v144] (roots 58 68 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p132⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem p199 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p197 p198

theorem p201 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p199 p200

theorem p204 : PanelGood 512 1 2 v47 := good_cutX (p := v47) p202 p203

theorem p206 : PanelGood 512 1 2 v46 := good_cutY (p := v46) p204 p205

theorem p208 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p206 p207

theorem p209 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p201 p208

theorem p211 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p209 p210

theorem p215 : PanelGood 512 1 2 v81 := good_cutX (p := v81) p213 p214

theorem p218 : PanelGood 512 1 2 v91 := good_cutX (p := v91) p216 p217

theorem p219 : PanelGood 512 1 2 v80 := good_cutY (p := v80) p215 p218

theorem p220 : PanelGood 512 1 2 v71 := good_cutX (p := v71) p212 p219

theorem p227 : PanelGood 512 1 2 v123 := good_cutX (p := v123) p225 p226

end SqPack.Funded.Sliding.Move.Packet58_68
