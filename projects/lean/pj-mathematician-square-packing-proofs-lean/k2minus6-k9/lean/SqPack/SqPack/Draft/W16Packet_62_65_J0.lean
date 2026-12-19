import SqPack.Draft.W16Packet_62_65_Data

import SqPack.Draft.W16Packet_62_65_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_65

theorem p9 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p7 p8

theorem p11 : PanelGood 2048 0 1 v43 := good_cutX (p := v43) p9 p10

theorem p13 : PanelGood 2048 0 1 v42 := good_cutY (p := v42) p11 p12

theorem p15 : PanelGood 2048 0 1 v41 := good_cutX (p := v41) p13 p14

theorem p16 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p6 p15

theorem p18 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p16 p17

theorem p19 : PanelGood 2048 0 1 v25 := good_cutY (p := v25) p5 p18

theorem p21 : PanelGood 2048 0 1 v24 := good_cutX (p := v24) p19 p20

theorem p27 : PanelGood 2048 0 1 v89 := good_cutY (p := v89) p25 p26

theorem p30 : PanelGood 2048 0 1 v99 := good_cutY (p := v99) p28 p29

theorem p31 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p27 p30

theorem p32 : PanelGood 2048 0 1 v80 := good_cutY (p := v80) p24 p31

theorem p36 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p34 p35

theorem p41 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p39 p40

theorem p44 : PanelGood 2048 0 1 v141 := good_cutY (p := v141) p42 p43

theorem p45 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p41 p44

theorem p47 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p45 p46

theorem p48 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p38 p47

theorem p49 : PanelGood 2048 0 1 v119 := good_cutY (p := v119) p37 p48

theorem p50 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p36 p49

theorem p51 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p33 p50

theorem p52 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p32 p51

theorem p53 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p52⟩, True.intro⟩

theorem p63 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p61 p62

theorem p65 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p63 p64

theorem p67 : PanelGood 2048 1 2 v42 := good_cutY (p := v42) p65 p66

theorem p69 : PanelGood 2048 1 2 v41 := good_cutX (p := v41) p67 p68

theorem p70 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p60 p69

theorem p72 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p70 p71

theorem p73 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p59 p72

theorem p75 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p73 p74

theorem p81 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p79 p80

theorem p84 : PanelGood 2048 1 2 v99 := good_cutY (p := v99) p82 p83

theorem p85 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p81 p84

theorem p86 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p78 p85

theorem p90 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p88 p89

theorem p96 : PanelGood 2048 1 2 v141 := good_cutY (p := v141) p94 p95

theorem p97 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p93 p96

theorem p99 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p97 p98

theorem p100 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p92 p99

theorem p101 : PanelGood 2048 1 2 v119 := good_cutY (p := v119) p91 p100

theorem p102 : PanelGood 2048 1 2 v109 := good_cutX (p := v109) p90 p101

theorem p103 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p87 p102

theorem p104 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p86 p103

theorem p105 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p76⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p104⟩, True.intro⟩

theorem p115 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p113 p114

theorem p117 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p115 p116

theorem p119 : PanelGood 1024 1 2 v42 := good_cutY (p := v42) p117 p118

theorem p121 : PanelGood 1024 1 2 v41 := good_cutX (p := v41) p119 p120

theorem p122 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p112 p121

theorem p124 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p122 p123

theorem p125 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p111 p124

theorem p127 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p125 p126

theorem p133 : PanelGood 1024 1 2 v89 := good_cutY (p := v89) p131 p132

theorem p136 : PanelGood 1024 1 2 v99 := good_cutY (p := v99) p134 p135

theorem p137 : PanelGood 1024 1 2 v88 := good_cutX (p := v88) p133 p136

theorem p138 : PanelGood 1024 1 2 v80 := good_cutY (p := v80) p130 p137

theorem p142 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p140 p141

theorem p147 : PanelGood 1024 1 2 v130 := good_cutY (p := v130) p145 p146

theorem p150 : PanelGood 1024 1 2 v141 := good_cutY (p := v141) p148 p149

theorem p151 : PanelGood 1024 1 2 v129 := good_cutX (p := v129) p147 p150

theorem p153 : PanelGood 1024 1 2 v128 := good_cutY (p := v128) p151 p152

theorem p154 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p144 p153

theorem p155 : PanelGood 1024 1 2 v119 := good_cutY (p := v119) p143 p154

theorem p156 : PanelGood 1024 1 2 v109 := good_cutX (p := v109) p142 p155

theorem p157 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p139 p156

theorem p158 : PanelGood 1024 1 2 v79 := good_cutX (p := v79) p138 p157

theorem p159 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p109⟩, ⟨by decide +kernel, p110⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p129⟩, ⟨by decide +kernel, p158⟩, True.intro⟩

theorem p169 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p167 p168

theorem p171 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p169 p170

theorem p173 : PanelGood 512 1 2 v42 := good_cutY (p := v42) p171 p172

theorem p175 : PanelGood 512 1 2 v41 := good_cutX (p := v41) p173 p174

theorem p176 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p166 p175

theorem p178 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p176 p177

theorem p179 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p165 p178

theorem p181 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p179 p180

theorem p187 : PanelGood 512 1 2 v89 := good_cutY (p := v89) p185 p186

theorem p190 : PanelGood 512 1 2 v99 := good_cutY (p := v99) p188 p189

theorem p191 : PanelGood 512 1 2 v88 := good_cutX (p := v88) p187 p190

theorem p192 : PanelGood 512 1 2 v80 := good_cutY (p := v80) p184 p191

theorem p196 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p194 p195

theorem p201 : PanelGood 512 1 2 v130 := good_cutY (p := v130) p199 p200

theorem p204 : PanelGood 512 1 2 v141 := good_cutY (p := v141) p202 p203

theorem p205 : PanelGood 512 1 2 v129 := good_cutX (p := v129) p201 p204

theorem p207 : PanelGood 512 1 2 v128 := good_cutY (p := v128) p205 p206

theorem p208 : PanelGood 512 1 2 v122 := good_cutX (p := v122) p198 p207

theorem p209 : PanelGood 512 1 2 v119 := good_cutY (p := v119) p197 p208

theorem p210 : PanelGood 512 1 2 v109 := good_cutX (p := v109) p196 p209

theorem p211 : PanelGood 512 1 2 v106 := good_cutY (p := v106) p193 p210

theorem p212 : PanelGood 512 1 2 v79 := good_cutX (p := v79) p192 p211

theorem p213 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p183⟩, ⟨by decide +kernel, p212⟩, True.intro⟩

theorem p223 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p221 p222

theorem p225 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p223 p224

theorem p227 : PanelGood 256 1 2 v42 := good_cutY (p := v42) p225 p226

theorem p229 : PanelGood 256 1 2 v41 := good_cutX (p := v41) p227 p228

theorem p230 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p220 p229

end SqPack.Funded.W16.Sliding.Move.Packet62_65
