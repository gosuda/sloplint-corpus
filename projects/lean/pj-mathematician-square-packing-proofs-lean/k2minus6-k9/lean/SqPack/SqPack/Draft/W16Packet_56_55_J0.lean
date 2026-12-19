import SqPack.Draft.W16Packet_56_55_Data

import SqPack.Draft.W16Packet_56_55_L0

import SqPack.Draft.W16Packet_56_55_L1

import SqPack.Draft.W16Packet_56_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_55

theorem p3 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p1 p2

theorem p6 : PanelGood 2048 0 1 v25 := good_cutX (p := v25) p4 p5

theorem p9 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p7 p8

theorem p10 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p6 p9

theorem p14 : PanelGood 2048 0 1 v48 := good_cutX (p := v48) p12 p13

theorem p15 : PanelGood 2048 0 1 v43 := good_cutY (p := v43) p11 p14

theorem p16 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p10 p15

theorem p21 : PanelGood 2048 0 1 v67 := good_cutY (p := v67) p19 p20

theorem p25 : PanelGood 2048 0 1 v82 := good_cutY (p := v82) p23 p24

theorem p28 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p26 p27

theorem p29 : PanelGood 2048 0 1 v81 := good_cutX (p := v81) p25 p28

theorem p30 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p22 p29

theorem p31 : PanelGood 2048 0 1 v66 := good_cutX (p := v66) p21 p30

theorem p36 : PanelGood 2048 0 1 v111 := good_cutY (p := v111) p34 p35

theorem p38 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p36 p37

theorem p40 : PanelGood 2048 0 1 v109 := good_cutY (p := v109) p38 p39

theorem p43 : PanelGood 2048 0 1 v131 := good_cutY (p := v131) p41 p42

theorem p44 : PanelGood 2048 0 1 v108 := good_cutX (p := v108) p40 p43

theorem p45 : RootsGood 2048 0 1 [v0, v10, v23, v56, v62, v66, v98, v104, v108] (roots 56 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p17⟩, ⟨by decide +kernel, p18⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p33⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p50 : PanelGood 2048 1 2 v25 := good_cutX (p := v25) p48 p49

theorem p53 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p51 p52

theorem p54 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p50 p53

theorem p59 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p57 p58

theorem p60 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p56 p59

theorem p61 : PanelGood 2048 1 2 v43 := good_cutY (p := v43) p55 p60

theorem p62 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p54 p61

theorem p67 : PanelGood 2048 1 2 v67 := good_cutY (p := v67) p65 p66

theorem p71 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p69 p70

theorem p74 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p72 p73

theorem p75 : PanelGood 2048 1 2 v81 := good_cutX (p := v81) p71 p74

theorem p76 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p68 p75

theorem p77 : PanelGood 2048 1 2 v66 := good_cutX (p := v66) p67 p76

theorem p82 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p80 p81

theorem p85 : PanelGood 2048 1 2 v123 := good_cutY (p := v123) p83 p84

theorem p86 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p82 p85

theorem p88 : PanelGood 2048 1 2 v109 := good_cutY (p := v109) p86 p87

theorem p91 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p89 p90

theorem p92 : PanelGood 2048 1 2 v108 := good_cutX (p := v108) p88 p91

theorem p93 : RootsGood 2048 1 2 [v0, v10, v23, v56, v62, v66, v98, v104, v108] (roots 56 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p47⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p92⟩, True.intro⟩

theorem p97 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p95 p96

theorem p100 : PanelGood 1024 1 2 v25 := good_cutX (p := v25) p98 p99

theorem p103 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p101 p102

theorem p105 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p103 p104

theorem p106 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p100 p105

theorem p111 : PanelGood 1024 1 2 v54 := good_cutY (p := v54) p109 p110

theorem p112 : PanelGood 1024 1 2 v48 := good_cutX (p := v48) p108 p111

theorem p113 : PanelGood 1024 1 2 v43 := good_cutY (p := v43) p107 p112

theorem p114 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p106 p113

theorem p119 : PanelGood 1024 1 2 v67 := good_cutY (p := v67) p117 p118

theorem p123 : PanelGood 1024 1 2 v82 := good_cutY (p := v82) p121 p122

theorem p126 : PanelGood 1024 1 2 v92 := good_cutY (p := v92) p124 p125

theorem p127 : PanelGood 1024 1 2 v81 := good_cutX (p := v81) p123 p126

theorem p128 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p120 p127

theorem p129 : PanelGood 1024 1 2 v66 := good_cutX (p := v66) p119 p128

theorem p134 : PanelGood 1024 1 2 v111 := good_cutY (p := v111) p132 p133

theorem p137 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p135 p136

theorem p138 : PanelGood 1024 1 2 v110 := good_cutX (p := v110) p134 p137

theorem p140 : PanelGood 1024 1 2 v109 := good_cutY (p := v109) p138 p139

theorem p143 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p141 p142

theorem p144 : PanelGood 1024 1 2 v108 := good_cutX (p := v108) p140 p143

theorem p145 : RootsGood 1024 1 2 [v0, v10, v23, v56, v62, v66, v98, v104, v108] (roots 56 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p116⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p144⟩, True.intro⟩

theorem p149 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p147 p148

theorem p152 : PanelGood 512 1 2 v25 := good_cutX (p := v25) p150 p151

theorem p155 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p153 p154

theorem p157 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p155 p156

theorem p158 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p152 p157

theorem p162 : PanelGood 512 1 2 v49 := good_cutY (p := v49) p160 p161

theorem p165 : PanelGood 512 1 2 v54 := good_cutY (p := v54) p163 p164

theorem p166 : PanelGood 512 1 2 v48 := good_cutX (p := v48) p162 p165

theorem p167 : PanelGood 512 1 2 v43 := good_cutY (p := v43) p159 p166

theorem p168 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p158 p167

theorem p173 : PanelGood 512 1 2 v67 := good_cutY (p := v67) p171 p172

theorem p177 : PanelGood 512 1 2 v82 := good_cutY (p := v82) p175 p176

theorem p180 : PanelGood 512 1 2 v92 := good_cutY (p := v92) p178 p179

theorem p181 : PanelGood 512 1 2 v81 := good_cutX (p := v81) p177 p180

theorem p182 : PanelGood 512 1 2 v78 := good_cutY (p := v78) p174 p181

theorem p183 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p173 p182

theorem p188 : PanelGood 512 1 2 v111 := good_cutY (p := v111) p186 p187

theorem p191 : PanelGood 512 1 2 v123 := good_cutY (p := v123) p189 p190

theorem p192 : PanelGood 512 1 2 v110 := good_cutX (p := v110) p188 p191

theorem p194 : PanelGood 512 1 2 v109 := good_cutY (p := v109) p192 p193

theorem p197 : PanelGood 512 1 2 v131 := good_cutY (p := v131) p195 p196

theorem p198 : PanelGood 512 1 2 v108 := good_cutX (p := v108) p194 p197

theorem p199 : RootsGood 512 1 2 [v0, v10, v23, v56, v62, v66, v98, v104, v108] (roots 56 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p198⟩, True.intro⟩

theorem p203 : PanelGood 256 1 2 v10 := good_cutX (p := v10) p201 p202

theorem p206 : PanelGood 256 1 2 v25 := good_cutX (p := v25) p204 p205

theorem p209 : PanelGood 256 1 2 v38 := good_cutY (p := v38) p207 p208

theorem p212 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p210 p211

theorem p213 : PanelGood 256 1 2 v37 := good_cutX (p := v37) p209 p212

theorem p214 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p206 p213

theorem p217 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p215 p216

theorem p220 : PanelGood 256 1 2 v49 := good_cutY (p := v49) p218 p219

theorem p223 : PanelGood 256 1 2 v54 := good_cutY (p := v54) p221 p222

theorem p224 : PanelGood 256 1 2 v48 := good_cutX (p := v48) p220 p223

theorem p225 : PanelGood 256 1 2 v43 := good_cutY (p := v43) p217 p224

theorem p226 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p214 p225

end SqPack.Funded.W16.Sliding.Move.Packet56_55
