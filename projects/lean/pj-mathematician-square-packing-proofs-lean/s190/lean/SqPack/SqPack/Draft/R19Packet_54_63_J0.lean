import SqPack.Draft.R19Packet_54_63_Data

import SqPack.Draft.R19Packet_54_63_L0

import SqPack.Draft.R19Packet_54_63_L1

import SqPack.Draft.R19Packet_54_63_L2

import SqPack.Draft.R19Packet_54_63_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_63

theorem p4 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p3

theorem p7 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p5 p6

theorem p10 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p8 p9

theorem p12 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p10 p11

theorem p13 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p7 p12

theorem p15 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p13 p14

theorem p19 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p17 p18

theorem p21 : PanelGood 2048 0 1 v56 := good_cutX (p := v56) p19 p20

theorem p25 : PanelGood 2048 0 1 v78 := good_cutY (p := v78) p23 p24

theorem p26 : PanelGood 2048 0 1 v69 := good_cutX (p := v69) p22 p25

theorem p33 : PanelGood 2048 0 1 v103 := good_cutY (p := v103) p31 p32

theorem p34 : PanelGood 2048 0 1 v97 := good_cutX (p := v97) p30 p33

theorem p35 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p29 p34

theorem p36 : PanelGood 2048 0 1 v87 := good_cutX (p := v87) p28 p35

theorem p37 : RootsGood 2048 0 1 [v0, v8, v12, v22, v53, v56, v69, v84, v87] (roots 54 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p16⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p26⟩, ⟨by decide +kernel, p27⟩, ⟨by decide +kernel, p36⟩, True.intro⟩

theorem p42 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p40 p41

theorem p45 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p43 p44

theorem p47 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p45 p46

theorem p49 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p47 p48

theorem p53 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p51 p52

theorem p55 : PanelGood 2048 1 2 v56 := good_cutX (p := v56) p53 p54

theorem p60 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p58 p59

theorem p61 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p57 p60

theorem p62 : PanelGood 2048 1 2 v69 := good_cutX (p := v69) p56 p61

theorem p67 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p65 p66

theorem p68 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p64 p67

theorem p69 : RootsGood 2048 1 2 [v0, v8, v12, v22, v53, v56, v69, v84, v87] (roots 54 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p62⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p68⟩, True.intro⟩

theorem p74 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p72 p73

theorem p77 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p75 p76

theorem p80 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p78 p79

theorem p82 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p80 p81

theorem p83 : PanelGood 1024 1 2 v23 := good_cutY (p := v23) p77 p82

theorem p85 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p83 p84

theorem p89 : PanelGood 1024 1 2 v57 := good_cutY (p := v57) p87 p88

theorem p91 : PanelGood 1024 1 2 v56 := good_cutX (p := v56) p89 p90

theorem p97 : PanelGood 1024 1 2 v166 := good_cutY (p := v166) p95 p96

theorem p98 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p94 p97

theorem p99 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p93 p98

theorem p100 : PanelGood 1024 1 2 v69 := good_cutX (p := v69) p92 p99

theorem p105 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p103 p104

theorem p106 : PanelGood 1024 1 2 v87 := good_cutX (p := v87) p102 p105

theorem p107 : RootsGood 1024 1 2 [v0, v8, v12, v22, v53, v56, v69, v84, v87] (roots 54 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p71⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p100⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p106⟩, True.intro⟩

theorem p112 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p110 p111

theorem p115 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p113 p114

theorem p118 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p116 p117

theorem p120 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p118 p119

theorem p121 : PanelGood 512 1 2 v23 := good_cutY (p := v23) p115 p120

theorem p123 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p121 p122

theorem p127 : PanelGood 512 1 2 v57 := good_cutY (p := v57) p125 p126

theorem p130 : PanelGood 512 1 2 v67 := good_cutY (p := v67) p128 p129

theorem p131 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p127 p130

theorem p137 : PanelGood 512 1 2 v166 := good_cutY (p := v166) p135 p136

theorem p138 : PanelGood 512 1 2 v82 := good_cutX (p := v82) p134 p137

theorem p139 : PanelGood 512 1 2 v78 := good_cutY (p := v78) p133 p138

theorem p140 : PanelGood 512 1 2 v69 := good_cutX (p := v69) p132 p139

theorem p148 : PanelGood 512 1 2 v335 := good_cutY (p := v335) p146 p147

theorem p149 : PanelGood 512 1 2 v104 := good_cutX (p := v104) p145 p148

theorem p151 : PanelGood 512 1 2 v103 := good_cutY (p := v103) p149 p150

theorem p152 : PanelGood 512 1 2 v97 := good_cutX (p := v97) p144 p151

theorem p153 : PanelGood 512 1 2 v93 := good_cutY (p := v93) p143 p152

theorem p154 : PanelGood 512 1 2 v87 := good_cutX (p := v87) p142 p153

theorem p155 : RootsGood 512 1 2 [v0, v8, v12, v22, v53, v56, v69, v84, v87] (roots 54 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p154⟩, True.intro⟩

theorem p160 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p158 p159

theorem p163 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p161 p162

theorem p165 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p163 p164

theorem p168 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p166 p167

theorem p170 : PanelGood 256 1 2 v39 := good_cutY (p := v39) p168 p169

theorem p172 : PanelGood 256 1 2 v38 := good_cutX (p := v38) p170 p171

theorem p173 : PanelGood 256 1 2 v23 := good_cutY (p := v23) p165 p172

theorem p175 : PanelGood 256 1 2 v22 := good_cutX (p := v22) p173 p174

theorem p180 : PanelGood 256 1 2 v405 := good_cutY (p := v405) p178 p179

theorem p182 : PanelGood 256 1 2 v404 := good_cutX (p := v404) p180 p181

theorem p184 : PanelGood 256 1 2 v403 := good_cutY (p := v403) p182 p183

theorem p186 : PanelGood 256 1 2 v64 := good_cutX (p := v64) p184 p185

theorem p187 : PanelGood 256 1 2 v57 := good_cutY (p := v57) p177 p186

theorem p190 : PanelGood 256 1 2 v67 := good_cutY (p := v67) p188 p189

theorem p191 : PanelGood 256 1 2 v56 := good_cutX (p := v56) p187 p190

theorem p196 : PanelGood 256 1 2 v441 := good_cutY (p := v441) p194 p195

theorem p197 : PanelGood 256 1 2 v79 := good_cutX (p := v79) p193 p196

theorem p202 : PanelGood 256 1 2 v455 := good_cutY (p := v455) p200 p201

theorem p203 : PanelGood 256 1 2 v237 := good_cutX (p := v237) p199 p202

theorem p208 : PanelGood 256 1 2 v473 := good_cutY (p := v473) p206 p207

theorem p209 : PanelGood 256 1 2 v466 := good_cutX (p := v466) p205 p208

theorem p211 : PanelGood 256 1 2 v465 := good_cutY (p := v465) p209 p210

theorem p212 : PanelGood 256 1 2 v240 := good_cutX (p := v240) p204 p211

theorem p213 : PanelGood 256 1 2 v166 := good_cutY (p := v166) p203 p212

theorem p214 : PanelGood 256 1 2 v82 := good_cutX (p := v82) p198 p213

theorem p215 : PanelGood 256 1 2 v78 := good_cutY (p := v78) p197 p214

theorem p216 : PanelGood 256 1 2 v69 := good_cutX (p := v69) p192 p215

theorem p222 : PanelGood 256 1 2 v494 := good_cutY (p := v494) p220 p221

theorem p223 : PanelGood 256 1 2 v94 := good_cutX (p := v94) p219 p222

theorem p228 : PanelGood 256 1 2 v335 := good_cutY (p := v335) p226 p227

theorem p229 : PanelGood 256 1 2 v104 := good_cutX (p := v104) p225 p228

theorem p231 : PanelGood 256 1 2 v103 := good_cutY (p := v103) p229 p230

theorem p232 : PanelGood 256 1 2 v97 := good_cutX (p := v97) p224 p231

theorem p233 : PanelGood 256 1 2 v93 := good_cutY (p := v93) p223 p232

end SqPack.Funded.Sliding.Move.Packet54_63
