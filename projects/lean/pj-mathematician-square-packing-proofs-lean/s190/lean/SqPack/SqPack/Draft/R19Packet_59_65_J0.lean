import SqPack.Draft.R19Packet_59_65_Data

import SqPack.Draft.R19Packet_59_65_L0

import SqPack.Draft.R19Packet_59_65_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet59_65

theorem p5 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p4

theorem p6 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p2 p5

theorem p11 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p9 p10

theorem p14 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p12 p13

theorem p15 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p11 p14

theorem p17 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p15 p16

theorem p20 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p18 p19

theorem p21 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p17 p20

theorem p27 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p25 p26

theorem p28 : PanelGood 2048 0 1 v78 := good_cutX (p := v78) p24 p27

theorem p30 : PanelGood 2048 0 1 v77 := good_cutY (p := v77) p28 p29

theorem p33 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p31 p32

theorem p36 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p34 p35

theorem p37 : PanelGood 2048 0 1 v100 := good_cutX (p := v100) p33 p36

theorem p39 : PanelGood 2048 0 1 v99 := good_cutY (p := v99) p37 p38

theorem p40 : PanelGood 2048 0 1 v76 := good_cutX (p := v76) p30 p39

theorem p41 : RootsGood 2048 0 1 [v0, v8, v12, v27, v32, v35, v68, v73, v76] (roots 59 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p21⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p47 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p45 p46

theorem p48 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p44 p47

theorem p53 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p51 p52

theorem p56 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p54 p55

theorem p57 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p53 p56

theorem p59 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p57 p58

theorem p62 : PanelGood 2048 1 2 v62 := good_cutY (p := v62) p60 p61

theorem p63 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p59 p62

theorem p67 : PanelGood 2048 1 2 v73 := good_cutX (p := v73) p65 p66

theorem p71 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p69 p70

theorem p72 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p68 p71

theorem p74 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p72 p73

theorem p77 : PanelGood 2048 1 2 v101 := good_cutY (p := v101) p75 p76

theorem p80 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p78 p79

theorem p81 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p77 p80

theorem p83 : PanelGood 2048 1 2 v99 := good_cutY (p := v99) p81 p82

theorem p84 : PanelGood 2048 1 2 v76 := good_cutX (p := v76) p74 p83

theorem p85 : RootsGood 2048 1 2 [v0, v8, v12, v27, v32, v35, v68, v73, v76] (roots 59 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p48⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p84⟩, True.intro⟩

theorem p91 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p89 p90

theorem p92 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p88 p91

theorem p97 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p95 p96

theorem p100 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p98 p99

theorem p101 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p97 p100

theorem p104 : PanelGood 1024 1 2 v238 := good_cutY (p := v238) p102 p103

theorem p106 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p104 p105

theorem p107 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p101 p106

theorem p110 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p108 p109

theorem p111 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p107 p110

theorem p115 : PanelGood 1024 1 2 v73 := good_cutX (p := v73) p113 p114

theorem p119 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p117 p118

theorem p120 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p116 p119

theorem p122 : PanelGood 1024 1 2 v77 := good_cutY (p := v77) p120 p121

theorem p125 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p123 p124

theorem p128 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p126 p127

theorem p129 : PanelGood 1024 1 2 v100 := good_cutX (p := v100) p125 p128

theorem p133 : PanelGood 1024 1 2 v286 := good_cutY (p := v286) p131 p132

theorem p134 : PanelGood 1024 1 2 v115 := good_cutX (p := v115) p130 p133

theorem p135 : PanelGood 1024 1 2 v99 := good_cutY (p := v99) p129 p134

theorem p136 : PanelGood 1024 1 2 v76 := good_cutX (p := v76) p122 p135

theorem p137 : RootsGood 1024 1 2 [v0, v8, v12, v27, v32, v35, v68, v73, v76] (roots 59 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p92⟩, ⟨by decide +kernel, p93⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p136⟩, True.intro⟩

theorem p143 : PanelGood 512 1 2 v19 := good_cutY (p := v19) p141 p142

theorem p144 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p140 p143

theorem p149 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p147 p148

theorem p152 : PanelGood 512 1 2 v50 := good_cutY (p := v50) p150 p151

theorem p153 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p149 p152

theorem p156 : PanelGood 512 1 2 v238 := good_cutY (p := v238) p154 p155

theorem p158 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p156 p157

theorem p159 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p153 p158

theorem p162 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p160 p161

theorem p163 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p159 p162

theorem p167 : PanelGood 512 1 2 v73 := good_cutX (p := v73) p165 p166

theorem p171 : PanelGood 512 1 2 v86 := good_cutY (p := v86) p169 p170

theorem p172 : PanelGood 512 1 2 v78 := good_cutX (p := v78) p168 p171

theorem p174 : PanelGood 512 1 2 v77 := good_cutY (p := v77) p172 p173

theorem p177 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p175 p176

theorem p180 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p178 p179

theorem p181 : PanelGood 512 1 2 v100 := good_cutX (p := v100) p177 p180

theorem p184 : PanelGood 512 1 2 v283 := good_cutY (p := v283) p182 p183

theorem p187 : PanelGood 512 1 2 v286 := good_cutY (p := v286) p185 p186

theorem p188 : PanelGood 512 1 2 v115 := good_cutX (p := v115) p184 p187

theorem p189 : PanelGood 512 1 2 v99 := good_cutY (p := v99) p181 p188

theorem p190 : PanelGood 512 1 2 v76 := good_cutX (p := v76) p174 p189

theorem p191 : RootsGood 512 1 2 [v0, v8, v12, v27, v32, v35, v68, v73, v76] (roots 59 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p139⟩, ⟨by decide +kernel, p144⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p163⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem p196 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p194 p195

theorem p199 : PanelGood 256 1 2 v19 := good_cutY (p := v19) p197 p198

theorem p200 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p196 p199

theorem p205 : PanelGood 256 1 2 v38 := good_cutY (p := v38) p203 p204

theorem p208 : PanelGood 256 1 2 v50 := good_cutY (p := v50) p206 p207

theorem p209 : PanelGood 256 1 2 v37 := good_cutX (p := v37) p205 p208

theorem p212 : PanelGood 256 1 2 v238 := good_cutY (p := v238) p210 p211

theorem p214 : PanelGood 256 1 2 v59 := good_cutX (p := v59) p212 p213

theorem p215 : PanelGood 256 1 2 v36 := good_cutY (p := v36) p209 p214

theorem p218 : PanelGood 256 1 2 v62 := good_cutY (p := v62) p216 p217

theorem p219 : PanelGood 256 1 2 v35 := good_cutX (p := v35) p215 p218

theorem p223 : PanelGood 256 1 2 v73 := good_cutX (p := v73) p221 p222

theorem p227 : PanelGood 256 1 2 v86 := good_cutY (p := v86) p225 p226

theorem p228 : PanelGood 256 1 2 v78 := good_cutX (p := v78) p224 p227

theorem p232 : PanelGood 256 1 2 v462 := good_cutY (p := v462) p230 p231

theorem p233 : PanelGood 256 1 2 v96 := good_cutX (p := v96) p229 p232

end SqPack.Funded.Sliding.Move.Packet59_65
