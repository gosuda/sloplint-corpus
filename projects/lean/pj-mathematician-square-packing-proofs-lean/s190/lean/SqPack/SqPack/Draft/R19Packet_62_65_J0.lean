import SqPack.Draft.R19Packet_62_65_Data

import SqPack.Draft.R19Packet_62_65_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_65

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

theorem p42 : PanelGood 2048 0 1 v136 := good_cutY (p := v136) p40 p41

theorem p43 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p39 p42

theorem p45 : PanelGood 2048 0 1 v128 := good_cutY (p := v128) p43 p44

theorem p46 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p38 p45

theorem p47 : PanelGood 2048 0 1 v119 := good_cutY (p := v119) p37 p46

theorem p48 : PanelGood 2048 0 1 v109 := good_cutX (p := v109) p36 p47

theorem p49 : PanelGood 2048 0 1 v106 := good_cutY (p := v106) p33 p48

theorem p50 : PanelGood 2048 0 1 v79 := good_cutX (p := v79) p32 p49

theorem p51 : RootsGood 2048 0 1 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p61 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p59 p60

theorem p63 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p61 p62

theorem p65 : PanelGood 2048 1 2 v42 := good_cutY (p := v42) p63 p64

theorem p67 : PanelGood 2048 1 2 v41 := good_cutX (p := v41) p65 p66

theorem p68 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p58 p67

theorem p70 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p68 p69

theorem p71 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p57 p70

theorem p73 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p71 p72

theorem p79 : PanelGood 2048 1 2 v89 := good_cutY (p := v89) p77 p78

theorem p82 : PanelGood 2048 1 2 v99 := good_cutY (p := v99) p80 p81

theorem p83 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p79 p82

theorem p84 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p76 p83

theorem p88 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p86 p87

theorem p94 : PanelGood 2048 1 2 v136 := good_cutY (p := v136) p92 p93

theorem p95 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p91 p94

theorem p97 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p95 p96

theorem p98 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p90 p97

theorem p99 : PanelGood 2048 1 2 v119 := good_cutY (p := v119) p89 p98

theorem p100 : PanelGood 2048 1 2 v109 := good_cutX (p := v109) p88 p99

theorem p101 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p85 p100

theorem p102 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p84 p101

theorem p103 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p75⟩, ⟨by decide +kernel, p102⟩, True.intro⟩

theorem p113 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p111 p112

theorem p115 : PanelGood 1024 1 2 v43 := good_cutX (p := v43) p113 p114

theorem p117 : PanelGood 1024 1 2 v42 := good_cutY (p := v42) p115 p116

theorem p119 : PanelGood 1024 1 2 v41 := good_cutX (p := v41) p117 p118

theorem p120 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p110 p119

theorem p122 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p120 p121

theorem p123 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p109 p122

theorem p125 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p123 p124

theorem p131 : PanelGood 1024 1 2 v89 := good_cutY (p := v89) p129 p130

theorem p134 : PanelGood 1024 1 2 v99 := good_cutY (p := v99) p132 p133

theorem p135 : PanelGood 1024 1 2 v88 := good_cutX (p := v88) p131 p134

theorem p136 : PanelGood 1024 1 2 v80 := good_cutY (p := v80) p128 p135

theorem p140 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p138 p139

theorem p146 : PanelGood 1024 1 2 v136 := good_cutY (p := v136) p144 p145

theorem p147 : PanelGood 1024 1 2 v129 := good_cutX (p := v129) p143 p146

theorem p149 : PanelGood 1024 1 2 v128 := good_cutY (p := v128) p147 p148

theorem p150 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p142 p149

theorem p151 : PanelGood 1024 1 2 v119 := good_cutY (p := v119) p141 p150

theorem p152 : PanelGood 1024 1 2 v109 := good_cutX (p := v109) p140 p151

theorem p153 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p137 p152

theorem p154 : PanelGood 1024 1 2 v79 := good_cutX (p := v79) p136 p153

theorem p155 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p154⟩, True.intro⟩

theorem p165 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p163 p164

theorem p167 : PanelGood 512 1 2 v43 := good_cutX (p := v43) p165 p166

theorem p169 : PanelGood 512 1 2 v42 := good_cutY (p := v42) p167 p168

theorem p171 : PanelGood 512 1 2 v41 := good_cutX (p := v41) p169 p170

theorem p172 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p162 p171

theorem p174 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p172 p173

theorem p175 : PanelGood 512 1 2 v25 := good_cutY (p := v25) p161 p174

theorem p177 : PanelGood 512 1 2 v24 := good_cutX (p := v24) p175 p176

theorem p183 : PanelGood 512 1 2 v89 := good_cutY (p := v89) p181 p182

theorem p186 : PanelGood 512 1 2 v99 := good_cutY (p := v99) p184 p185

theorem p187 : PanelGood 512 1 2 v88 := good_cutX (p := v88) p183 p186

theorem p188 : PanelGood 512 1 2 v80 := good_cutY (p := v80) p180 p187

theorem p192 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p190 p191

theorem p197 : PanelGood 512 1 2 v130 := good_cutY (p := v130) p195 p196

theorem p200 : PanelGood 512 1 2 v136 := good_cutY (p := v136) p198 p199

theorem p201 : PanelGood 512 1 2 v129 := good_cutX (p := v129) p197 p200

theorem p203 : PanelGood 512 1 2 v128 := good_cutY (p := v128) p201 p202

theorem p204 : PanelGood 512 1 2 v122 := good_cutX (p := v122) p194 p203

theorem p205 : PanelGood 512 1 2 v119 := good_cutY (p := v119) p193 p204

theorem p206 : PanelGood 512 1 2 v109 := good_cutX (p := v109) p192 p205

theorem p207 : PanelGood 512 1 2 v106 := good_cutY (p := v106) p189 p206

theorem p208 : PanelGood 512 1 2 v79 := good_cutX (p := v79) p188 p207

theorem p209 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p208⟩, True.intro⟩

theorem p219 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p217 p218

theorem p221 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p219 p220

theorem p223 : PanelGood 256 1 2 v42 := good_cutY (p := v42) p221 p222

theorem p225 : PanelGood 256 1 2 v41 := good_cutX (p := v41) p223 p224

theorem p226 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p216 p225

theorem p228 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p226 p227

theorem p229 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p215 p228

end SqPack.Funded.Sliding.Move.Packet62_65
