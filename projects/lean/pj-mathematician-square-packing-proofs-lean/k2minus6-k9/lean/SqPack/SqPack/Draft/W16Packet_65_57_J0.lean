import SqPack.Draft.W16Packet_65_57_Data

import SqPack.Draft.W16Packet_65_57_L0

import SqPack.Draft.W16Packet_65_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_57

theorem p5 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p3 p4

theorem p8 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p6 p7

theorem p9 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p5 p8

theorem p10 : PanelGood 2048 0 1 v14 := good_cutY (p := v14) p2 p9

theorem p14 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p13

theorem p17 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p15 p16

theorem p18 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p14 p17

theorem p19 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p11 p18

theorem p20 : PanelGood 2048 0 1 v13 := good_cutX (p := v13) p10 p19

theorem p25 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p23 p24

theorem p28 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p26 p27

theorem p29 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p25 p28

theorem p34 : PanelGood 2048 0 1 v101 := good_cutX (p := v101) p32 p33

theorem p36 : PanelGood 2048 0 1 v100 := good_cutY (p := v100) p34 p35

theorem p37 : PanelGood 2048 0 1 v92 := good_cutX (p := v92) p31 p36

theorem p39 : PanelGood 2048 0 1 v91 := good_cutY (p := v91) p37 p38

theorem p41 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p39 p40

theorem p43 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p41 p42

theorem p45 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p43 p44

theorem p52 : PanelGood 2048 0 1 v154 := good_cutX (p := v154) p50 p51

theorem p53 : PanelGood 2048 0 1 v148 := good_cutY (p := v148) p49 p52

theorem p54 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p48 p53

theorem p55 : PanelGood 2048 0 1 v138 := good_cutY (p := v138) p47 p54

theorem p57 : PanelGood 2048 0 1 v137 := good_cutX (p := v137) p55 p56

theorem p58 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p46 p57

theorem p61 : PanelGood 2048 0 1 v162 := good_cutY (p := v162) p59 p60

theorem p62 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p58 p61

theorem p63 : RootsGood 2048 0 1 [v0, v8, v13, v61, v65, v68, v84, v88, v129] (roots 65 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p62⟩, True.intro⟩

theorem p67 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p65 p66

theorem p71 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p69 p70

theorem p74 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p72 p73

theorem p75 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p71 p74

theorem p76 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p68 p75

theorem p80 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p78 p79

theorem p83 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p81 p82

theorem p84 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p80 p83

theorem p85 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p77 p84

theorem p86 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p76 p85

theorem p91 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p89 p90

theorem p94 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p92 p93

theorem p95 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p91 p94

theorem p100 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p98 p99

theorem p102 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p100 p101

theorem p103 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p97 p102

theorem p105 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p103 p104

theorem p107 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p105 p106

theorem p109 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p107 p108

theorem p111 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p109 p110

theorem p118 : PanelGood 2048 1 2 v154 := good_cutX (p := v154) p116 p117

theorem p119 : PanelGood 2048 1 2 v148 := good_cutY (p := v148) p115 p118

theorem p120 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p114 p119

theorem p121 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p113 p120

theorem p123 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p121 p122

theorem p124 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p112 p123

theorem p127 : PanelGood 2048 1 2 v162 := good_cutY (p := v162) p125 p126

theorem p128 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p124 p127

theorem p129 : RootsGood 2048 1 2 [v0, v8, v13, v61, v65, v68, v84, v88, v129] (roots 65 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p128⟩, True.intro⟩

theorem p133 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p131 p132

theorem p137 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p135 p136

theorem p140 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p138 p139

theorem p141 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p137 p140

theorem p142 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p134 p141

theorem p146 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p144 p145

theorem p149 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p147 p148

theorem p150 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p146 p149

theorem p151 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p143 p150

theorem p152 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p142 p151

theorem p157 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p155 p156

theorem p160 : PanelGood 1024 1 2 v79 := good_cutY (p := v79) p158 p159

theorem p161 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p157 p160

theorem p166 : PanelGood 1024 1 2 v101 := good_cutX (p := v101) p164 p165

theorem p168 : PanelGood 1024 1 2 v100 := good_cutY (p := v100) p166 p167

theorem p169 : PanelGood 1024 1 2 v92 := good_cutX (p := v92) p163 p168

theorem p171 : PanelGood 1024 1 2 v91 := good_cutY (p := v91) p169 p170

theorem p173 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p171 p172

theorem p175 : PanelGood 1024 1 2 v89 := good_cutY (p := v89) p173 p174

theorem p177 : PanelGood 1024 1 2 v88 := good_cutX (p := v88) p175 p176

theorem p184 : PanelGood 1024 1 2 v154 := good_cutX (p := v154) p182 p183

theorem p185 : PanelGood 1024 1 2 v148 := good_cutY (p := v148) p181 p184

theorem p186 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p180 p185

theorem p187 : PanelGood 1024 1 2 v138 := good_cutY (p := v138) p179 p186

theorem p189 : PanelGood 1024 1 2 v137 := good_cutX (p := v137) p187 p188

theorem p190 : PanelGood 1024 1 2 v130 := good_cutY (p := v130) p178 p189

theorem p193 : PanelGood 1024 1 2 v162 := good_cutY (p := v162) p191 p192

theorem p194 : PanelGood 1024 1 2 v129 := good_cutX (p := v129) p190 p193

theorem p195 : RootsGood 1024 1 2 [v0, v8, v13, v61, v65, v68, v84, v88, v129] (roots 65 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p194⟩, True.intro⟩

theorem p199 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p197 p198

theorem p203 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p201 p202

theorem p206 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p204 p205

theorem p207 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p203 p206

theorem p208 : PanelGood 512 1 2 v14 := good_cutY (p := v14) p200 p207

theorem p212 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p210 p211

theorem p215 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p213 p214

theorem p216 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p212 p215

theorem p217 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p209 p216

theorem p218 : PanelGood 512 1 2 v13 := good_cutX (p := v13) p208 p217

end SqPack.Funded.W16.Sliding.Move.Packet65_57
