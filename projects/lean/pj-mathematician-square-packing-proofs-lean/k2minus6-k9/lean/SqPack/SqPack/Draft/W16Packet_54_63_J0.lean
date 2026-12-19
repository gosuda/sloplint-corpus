import SqPack.Draft.W16Packet_54_63_Data

import SqPack.Draft.W16Packet_54_63_L0

import SqPack.Draft.W16Packet_54_63_L1

import SqPack.Draft.W16Packet_54_63_L2

import SqPack.Draft.W16Packet_54_63_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_63

theorem p4 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p3

theorem p7 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p5 p6

theorem p10 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p8 p9

theorem p12 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p10 p11

theorem p13 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p7 p12

theorem p15 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p13 p14

theorem p19 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p17 p18

theorem p21 : PanelGood 2048 0 1 v56 := good_cutX (p := v56) p19 p20

theorem p27 : PanelGood 2048 0 1 v88 := good_cutY (p := v88) p25 p26

theorem p28 : PanelGood 2048 0 1 v82 := good_cutX (p := v82) p24 p27

theorem p29 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p23 p28

theorem p30 : PanelGood 2048 0 1 v69 := good_cutX (p := v69) p22 p29

theorem p37 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p35 p36

theorem p38 : PanelGood 2048 0 1 v107 := good_cutX (p := v107) p34 p37

theorem p39 : PanelGood 2048 0 1 v103 := good_cutY (p := v103) p33 p38

theorem p40 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p32 p39

theorem p41 : RootsGood 2048 0 1 [v0, v8, v12, v22, v53, v56, v69, v94, v97] (roots 54 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p30⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p46 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p44 p45

theorem p49 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p47 p48

theorem p52 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p50 p51

theorem p54 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p52 p53

theorem p55 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p49 p54

theorem p57 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p55 p56

theorem p61 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p59 p60

theorem p63 : PanelGood 2048 1 2 v56 := good_cutX (p := v56) p61 p62

theorem p69 : PanelGood 2048 1 2 v88 := good_cutY (p := v88) p67 p68

theorem p70 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p66 p69

theorem p71 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p65 p70

theorem p72 : PanelGood 2048 1 2 v69 := good_cutX (p := v69) p64 p71

theorem p77 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p75 p76

theorem p78 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p74 p77

theorem p79 : RootsGood 2048 1 2 [v0, v8, v12, v22, v53, v56, v69, v94, v97] (roots 54 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p78⟩, True.intro⟩

theorem p84 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p82 p83

theorem p87 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p85 p86

theorem p90 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p88 p89

theorem p92 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p90 p91

theorem p93 : PanelGood 1024 1 2 v23 := good_cutY (p := v23) p87 p92

theorem p95 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p93 p94

theorem p99 : PanelGood 1024 1 2 v57 := good_cutY (p := v57) p97 p98

theorem p101 : PanelGood 1024 1 2 v56 := good_cutX (p := v56) p99 p100

theorem p107 : PanelGood 1024 1 2 v88 := good_cutY (p := v88) p105 p106

theorem p108 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p104 p107

theorem p109 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p103 p108

theorem p110 : PanelGood 1024 1 2 v69 := good_cutX (p := v69) p102 p109

theorem p115 : PanelGood 1024 1 2 v103 := good_cutY (p := v103) p113 p114

theorem p116 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p112 p115

theorem p117 : RootsGood 1024 1 2 [v0, v8, v12, v22, v53, v56, v69, v94, v97] (roots 54 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p116⟩, True.intro⟩

theorem p122 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p120 p121

theorem p125 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p123 p124

theorem p128 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p126 p127

theorem p130 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p128 p129

theorem p131 : PanelGood 512 1 2 v23 := good_cutY (p := v23) p125 p130

theorem p133 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p131 p132

theorem p138 : PanelGood 512 1 2 v309 := good_cutY (p := v309) p136 p137

theorem p140 : PanelGood 512 1 2 v308 := good_cutX (p := v308) p138 p139

theorem p142 : PanelGood 512 1 2 v307 := good_cutY (p := v307) p140 p141

theorem p144 : PanelGood 512 1 2 v64 := good_cutX (p := v64) p142 p143

theorem p145 : PanelGood 512 1 2 v57 := good_cutY (p := v57) p135 p144

theorem p148 : PanelGood 512 1 2 v67 := good_cutY (p := v67) p146 p147

theorem p149 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p145 p148

theorem p154 : PanelGood 512 1 2 v348 := good_cutY (p := v348) p152 p153

theorem p155 : PanelGood 512 1 2 v79 := good_cutX (p := v79) p151 p154

theorem p159 : PanelGood 512 1 2 v88 := good_cutY (p := v88) p157 p158

theorem p160 : PanelGood 512 1 2 v82 := good_cutX (p := v82) p156 p159

theorem p161 : PanelGood 512 1 2 v78 := good_cutY (p := v78) p155 p160

theorem p162 : PanelGood 512 1 2 v69 := good_cutX (p := v69) p150 p161

theorem p170 : PanelGood 512 1 2 v377 := good_cutY (p := v377) p168 p169

theorem p171 : PanelGood 512 1 2 v113 := good_cutX (p := v113) p167 p170

theorem p173 : PanelGood 512 1 2 v112 := good_cutY (p := v112) p171 p172

theorem p174 : PanelGood 512 1 2 v107 := good_cutX (p := v107) p166 p173

theorem p175 : PanelGood 512 1 2 v103 := good_cutY (p := v103) p165 p174

theorem p176 : PanelGood 512 1 2 v97 := good_cutX (p := v97) p164 p175

theorem p177 : RootsGood 512 1 2 [v0, v8, v12, v22, v53, v56, v69, v94, v97] (roots 54 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p119⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p176⟩, True.intro⟩

theorem p183 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p181 p182

theorem p184 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p180 p183

theorem p187 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p185 p186

theorem p189 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p187 p188

theorem p192 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p190 p191

theorem p195 : PanelGood 256 1 2 v433 := good_cutY (p := v433) p193 p194

theorem p197 : PanelGood 256 1 2 v432 := good_cutX (p := v432) p195 p196

theorem p199 : PanelGood 256 1 2 v431 := good_cutY (p := v431) p197 p198

theorem p201 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p199 p200

theorem p202 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p192 p201

theorem p204 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p202 p203

theorem p205 : PanelGood 256 1 2 v23 := good_cutY (p := v23) p189 p204

theorem p207 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p205 p206

theorem p211 : PanelGood 256 1 2 v459 := good_cutY (p := v459) p209 p210

theorem p213 : PanelGood 256 1 2 v58 := good_cutX (p := v58) p211 p212

theorem p216 : PanelGood 256 1 2 v309 := good_cutY (p := v309) p214 p215

theorem p218 : PanelGood 256 1 2 v308 := good_cutX (p := v308) p216 p217

theorem p220 : PanelGood 256 1 2 v307 := good_cutY (p := v307) p218 p219

theorem p222 : PanelGood 256 1 2 v64 := good_cutX (p := v64) p220 p221

theorem p223 : PanelGood 256 1 2 v57 := good_cutY (p := v57) p213 p222

theorem p226 : PanelGood 256 1 2 v67 := good_cutY (p := v67) p224 p225

theorem p227 : PanelGood 256 1 2 v56 := good_cutX (p := v56) p223 p226

theorem p232 : PanelGood 256 1 2 v348 := good_cutY (p := v348) p230 p231

end SqPack.Funded.W16.Sliding.Move.Packet54_63
