import SqPack.Draft.R19Packet_67_57_Data

import SqPack.Draft.R19Packet_67_57_L0

import SqPack.Draft.R19Packet_67_57_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_57

theorem p3 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p1 p2

theorem p8 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p6 p7

theorem p9 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p5 p8

theorem p10 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p4 p9

theorem p14 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p13

theorem p17 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p15 p16

theorem p18 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p14 p17

theorem p19 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p11 p18

theorem p20 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p10 p19

theorem p25 : PanelGood 2048 0 1 v69 := good_cutY (p := v69) p23 p24

theorem p28 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p26 p27

theorem p29 : PanelGood 2048 0 1 v68 := good_cutX (p := v68) p25 p28

theorem p33 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p31 p32

theorem p35 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p33 p34

theorem p37 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p35 p36

theorem p41 : PanelGood 2048 0 1 v115 := good_cutX (p := v115) p39 p40

theorem p42 : PanelGood 2048 0 1 v108 := good_cutY (p := v108) p38 p41

theorem p44 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p42 p43

theorem p45 : RootsGood 2048 0 1 [v0, v8, v18, v61, v65, v68, v84, v88, v107] (roots 67 57 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p20⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p44⟩, True.intro⟩

theorem p49 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p47 p48

theorem p54 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p52 p53

theorem p55 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p51 p54

theorem p56 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p50 p55

theorem p60 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p58 p59

theorem p62 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p60 p61

theorem p63 : PanelGood 2048 1 2 v41 := good_cutY (p := v41) p57 p62

theorem p64 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p56 p63

theorem p69 : PanelGood 2048 1 2 v69 := good_cutY (p := v69) p67 p68

theorem p72 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p70 p71

theorem p73 : PanelGood 2048 1 2 v68 := good_cutX (p := v68) p69 p72

theorem p77 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p75 p76

theorem p79 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p77 p78

theorem p81 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p79 p80

theorem p85 : PanelGood 2048 1 2 v115 := good_cutX (p := v115) p83 p84

theorem p86 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p82 p85

theorem p89 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p87 p88

theorem p90 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p86 p89

theorem p91 : RootsGood 2048 1 2 [v0, v8, v18, v61, v65, v68, v84, v88, v107] (roots 67 57 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p65⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p90⟩, True.intro⟩

theorem p95 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p93 p94

theorem p100 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p98 p99

theorem p101 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p97 p100

theorem p102 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p96 p101

theorem p106 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p104 p105

theorem p108 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p106 p107

theorem p109 : PanelGood 1024 1 2 v41 := good_cutY (p := v41) p103 p108

theorem p110 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p102 p109

theorem p115 : PanelGood 1024 1 2 v69 := good_cutY (p := v69) p113 p114

theorem p118 : PanelGood 1024 1 2 v79 := good_cutY (p := v79) p116 p117

theorem p119 : PanelGood 1024 1 2 v68 := good_cutX (p := v68) p115 p118

theorem p123 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p121 p122

theorem p125 : PanelGood 1024 1 2 v89 := good_cutY (p := v89) p123 p124

theorem p127 : PanelGood 1024 1 2 v88 := good_cutX (p := v88) p125 p126

theorem p131 : PanelGood 1024 1 2 v115 := good_cutX (p := v115) p129 p130

theorem p132 : PanelGood 1024 1 2 v108 := good_cutY (p := v108) p128 p131

theorem p135 : PanelGood 1024 1 2 v121 := good_cutY (p := v121) p133 p134

theorem p136 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p132 p135

theorem p137 : RootsGood 1024 1 2 [v0, v8, v18, v61, v65, v68, v84, v88, v107] (roots 67 57 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p120⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p136⟩, True.intro⟩

theorem p141 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p139 p140

theorem p145 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p143 p144

theorem p148 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p146 p147

theorem p149 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p145 p148

theorem p150 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p142 p149

theorem p154 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p152 p153

theorem p157 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p155 p156

theorem p158 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p154 p157

theorem p159 : PanelGood 512 1 2 v41 := good_cutY (p := v41) p151 p158

theorem p160 : PanelGood 512 1 2 v18 := good_cutX (p := v18) p150 p159

theorem p165 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p163 p164

theorem p168 : PanelGood 512 1 2 v79 := good_cutY (p := v79) p166 p167

theorem p169 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p165 p168

theorem p173 : PanelGood 512 1 2 v90 := good_cutX (p := v90) p171 p172

theorem p175 : PanelGood 512 1 2 v89 := good_cutY (p := v89) p173 p174

theorem p177 : PanelGood 512 1 2 v88 := good_cutX (p := v88) p175 p176

theorem p181 : PanelGood 512 1 2 v115 := good_cutX (p := v115) p179 p180

theorem p182 : PanelGood 512 1 2 v108 := good_cutY (p := v108) p178 p181

theorem p185 : PanelGood 512 1 2 v121 := good_cutY (p := v121) p183 p184

theorem p186 : PanelGood 512 1 2 v107 := good_cutX (p := v107) p182 p185

theorem p187 : RootsGood 512 1 2 [v0, v8, v18, v61, v65, v68, v84, v88, v107] (roots 67 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p186⟩, True.intro⟩

theorem p191 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p189 p190

theorem p195 : PanelGood 256 1 2 v29 := good_cutY (p := v29) p193 p194

theorem p198 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p196 p197

theorem p199 : PanelGood 256 1 2 v28 := good_cutX (p := v28) p195 p198

theorem p200 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p192 p199

theorem p204 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p202 p203

theorem p207 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p205 p206

theorem p208 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p204 p207

theorem p209 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p201 p208

theorem p210 : PanelGood 256 1 2 v18 := good_cutX (p := v18) p200 p209

theorem p215 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p213 p214

theorem p218 : PanelGood 256 1 2 v79 := good_cutY (p := v79) p216 p217

theorem p219 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p215 p218

theorem p223 : PanelGood 256 1 2 v90 := good_cutX (p := v90) p221 p222

theorem p225 : PanelGood 256 1 2 v89 := good_cutY (p := v89) p223 p224

theorem p227 : PanelGood 256 1 2 v88 := good_cutX (p := v88) p225 p226

theorem p231 : PanelGood 256 1 2 v115 := good_cutX (p := v115) p229 p230

theorem p232 : PanelGood 256 1 2 v108 := good_cutY (p := v108) p228 p231

end SqPack.Funded.Sliding.Move.Packet67_57
