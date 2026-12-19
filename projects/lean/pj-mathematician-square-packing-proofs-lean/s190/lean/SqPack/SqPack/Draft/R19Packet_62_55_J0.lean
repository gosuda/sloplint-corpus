import SqPack.Draft.R19Packet_62_55_Data

import SqPack.Draft.R19Packet_62_55_L0

import SqPack.Draft.R19Packet_62_55_L1

import SqPack.Draft.R19Packet_62_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_55

theorem p3 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p2

theorem p5 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p3 p4

theorem p8 : PanelGood 2048 0 1 v34 := good_cutX (p := v34) p6 p7

theorem p10 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p8 p9

theorem p11 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p5 p10

theorem p15 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p13 p14

theorem p16 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p12 p15

theorem p20 : PanelGood 2048 0 1 v75 := good_cutX (p := v75) p18 p19

theorem p21 : PanelGood 2048 0 1 v68 := good_cutY (p := v68) p17 p20

theorem p22 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p16 p21

theorem p28 : PanelGood 2048 0 1 v105 := good_cutY (p := v105) p26 p27

theorem p33 : PanelGood 2048 0 1 v130 := good_cutY (p := v130) p31 p32

theorem p34 : PanelGood 2048 0 1 v123 := good_cutX (p := v123) p30 p33

theorem p35 : PanelGood 2048 0 1 v118 := good_cutY (p := v118) p29 p34

theorem p36 : PanelGood 2048 0 1 v104 := good_cutX (p := v104) p28 p35

theorem p37 : PanelGood 2048 0 1 v93 := good_cutY (p := v93) p25 p36

theorem p42 : PanelGood 2048 0 1 v152 := good_cutY (p := v152) p40 p41

theorem p44 : PanelGood 2048 0 1 v151 := good_cutX (p := v151) p42 p43

theorem p45 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p39 p44

theorem p47 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p45 p46

theorem p48 : PanelGood 2048 0 1 v140 := good_cutY (p := v140) p38 p47

theorem p49 : PanelGood 2048 0 1 v92 := good_cutX (p := v92) p37 p48

theorem p53 : PanelGood 2048 0 1 v175 := good_cutX (p := v175) p51 p52

theorem p57 : PanelGood 2048 0 1 v199 := good_cutY (p := v199) p55 p56

theorem p60 : PanelGood 2048 0 1 v212 := good_cutY (p := v212) p58 p59

theorem p61 : PanelGood 2048 0 1 v198 := good_cutX (p := v198) p57 p60

theorem p62 : PanelGood 2048 0 1 v187 := good_cutY (p := v187) p54 p61

theorem p66 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p64 p65

theorem p69 : PanelGood 2048 0 1 v234 := good_cutY (p := v234) p67 p68

theorem p70 : PanelGood 2048 0 1 v222 := good_cutX (p := v222) p66 p69

theorem p71 : PanelGood 2048 0 1 v219 := good_cutY (p := v219) p63 p70

theorem p72 : PanelGood 2048 0 1 v186 := good_cutX (p := v186) p62 p71

theorem p73 : RootsGood 2048 0 1 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p22⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p49⟩, ⟨by decide +kernel, p50⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p72⟩, True.intro⟩

theorem p77 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p75 p76

theorem p80 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p78 p79

theorem p82 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p80 p81

theorem p83 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p77 p82

theorem p87 : PanelGood 2048 1 2 v61 := good_cutX (p := v61) p85 p86

theorem p88 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p84 p87

theorem p92 : PanelGood 2048 1 2 v75 := good_cutX (p := v75) p90 p91

theorem p93 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p89 p92

theorem p94 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p88 p93

theorem p100 : PanelGood 2048 1 2 v105 := good_cutY (p := v105) p98 p99

theorem p103 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p101 p102

theorem p104 : PanelGood 2048 1 2 v104 := good_cutX (p := v104) p100 p103

theorem p105 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p97 p104

theorem p110 : PanelGood 2048 1 2 v152 := good_cutY (p := v152) p108 p109

theorem p112 : PanelGood 2048 1 2 v151 := good_cutX (p := v151) p110 p111

theorem p113 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p107 p112

theorem p115 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p113 p114

theorem p116 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p106 p115

theorem p117 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p105 p116

theorem p121 : PanelGood 2048 1 2 v175 := good_cutX (p := v175) p119 p120

theorem p125 : PanelGood 2048 1 2 v199 := good_cutY (p := v199) p123 p124

theorem p128 : PanelGood 2048 1 2 v212 := good_cutY (p := v212) p126 p127

theorem p129 : PanelGood 2048 1 2 v198 := good_cutX (p := v198) p125 p128

theorem p130 : PanelGood 2048 1 2 v187 := good_cutY (p := v187) p122 p129

theorem p134 : PanelGood 2048 1 2 v223 := good_cutY (p := v223) p132 p133

theorem p137 : PanelGood 2048 1 2 v234 := good_cutY (p := v234) p135 p136

theorem p138 : PanelGood 2048 1 2 v222 := good_cutX (p := v222) p134 p137

theorem p139 : PanelGood 2048 1 2 v219 := good_cutY (p := v219) p131 p138

theorem p140 : PanelGood 2048 1 2 v186 := good_cutX (p := v186) p130 p139

theorem p141 : RootsGood 2048 1 2 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p83⟩, ⟨by decide +kernel, p94⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p140⟩, True.intro⟩

theorem p145 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p143 p144

theorem p147 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p145 p146

theorem p150 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p148 p149

theorem p152 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p150 p151

theorem p153 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p147 p152

theorem p157 : PanelGood 1024 1 2 v61 := good_cutX (p := v61) p155 p156

theorem p158 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p154 p157

theorem p162 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p160 p161

theorem p163 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p159 p162

theorem p164 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p158 p163

theorem p170 : PanelGood 1024 1 2 v105 := good_cutY (p := v105) p168 p169

theorem p173 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p171 p172

theorem p174 : PanelGood 1024 1 2 v104 := good_cutX (p := v104) p170 p173

theorem p175 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p167 p174

theorem p180 : PanelGood 1024 1 2 v152 := good_cutY (p := v152) p178 p179

theorem p183 : PanelGood 1024 1 2 v163 := good_cutY (p := v163) p181 p182

theorem p184 : PanelGood 1024 1 2 v151 := good_cutX (p := v151) p180 p183

theorem p185 : PanelGood 1024 1 2 v144 := good_cutY (p := v144) p177 p184

theorem p187 : PanelGood 1024 1 2 v143 := good_cutX (p := v143) p185 p186

theorem p188 : PanelGood 1024 1 2 v140 := good_cutY (p := v140) p176 p187

theorem p189 : PanelGood 1024 1 2 v92 := good_cutX (p := v92) p175 p188

theorem p193 : PanelGood 1024 1 2 v175 := good_cutX (p := v175) p191 p192

theorem p197 : PanelGood 1024 1 2 v199 := good_cutY (p := v199) p195 p196

theorem p200 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p198 p199

theorem p201 : PanelGood 1024 1 2 v198 := good_cutX (p := v198) p197 p200

theorem p202 : PanelGood 1024 1 2 v187 := good_cutY (p := v187) p194 p201

theorem p206 : PanelGood 1024 1 2 v223 := good_cutY (p := v223) p204 p205

theorem p209 : PanelGood 1024 1 2 v234 := good_cutY (p := v234) p207 p208

theorem p210 : PanelGood 1024 1 2 v222 := good_cutX (p := v222) p206 p209

theorem p211 : PanelGood 1024 1 2 v219 := good_cutY (p := v219) p203 p210

theorem p212 : PanelGood 1024 1 2 v186 := good_cutX (p := v186) p202 p211

theorem p213 : RootsGood 1024 1 2 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p164⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p212⟩, True.intro⟩

theorem p217 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p215 p216

end SqPack.Funded.Sliding.Move.Packet62_55
