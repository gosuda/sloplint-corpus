import SqPack.Draft.W16Packet_62_55_Data

import SqPack.Draft.W16Packet_62_55_L0

import SqPack.Draft.W16Packet_62_55_L1

import SqPack.Draft.W16Packet_62_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_55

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

theorem p77 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p75 p76

theorem p79 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p77 p78

theorem p82 : PanelGood 2048 1 2 v34 := good_cutX (p := v34) p80 p81

theorem p84 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p82 p83

theorem p85 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p79 p84

theorem p89 : PanelGood 2048 1 2 v61 := good_cutX (p := v61) p87 p88

theorem p90 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p86 p89

theorem p94 : PanelGood 2048 1 2 v75 := good_cutX (p := v75) p92 p93

theorem p95 : PanelGood 2048 1 2 v68 := good_cutY (p := v68) p91 p94

theorem p96 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p90 p95

theorem p102 : PanelGood 2048 1 2 v105 := good_cutY (p := v105) p100 p101

theorem p105 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p103 p104

theorem p106 : PanelGood 2048 1 2 v104 := good_cutX (p := v104) p102 p105

theorem p107 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p99 p106

theorem p112 : PanelGood 2048 1 2 v152 := good_cutY (p := v152) p110 p111

theorem p115 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p113 p114

theorem p116 : PanelGood 2048 1 2 v151 := good_cutX (p := v151) p112 p115

theorem p117 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p109 p116

theorem p119 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p117 p118

theorem p120 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p108 p119

theorem p121 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p107 p120

theorem p125 : PanelGood 2048 1 2 v175 := good_cutX (p := v175) p123 p124

theorem p129 : PanelGood 2048 1 2 v199 := good_cutY (p := v199) p127 p128

theorem p132 : PanelGood 2048 1 2 v212 := good_cutY (p := v212) p130 p131

theorem p133 : PanelGood 2048 1 2 v198 := good_cutX (p := v198) p129 p132

theorem p134 : PanelGood 2048 1 2 v187 := good_cutY (p := v187) p126 p133

theorem p138 : PanelGood 2048 1 2 v223 := good_cutY (p := v223) p136 p137

theorem p141 : PanelGood 2048 1 2 v234 := good_cutY (p := v234) p139 p140

theorem p142 : PanelGood 2048 1 2 v222 := good_cutX (p := v222) p138 p141

theorem p143 : PanelGood 2048 1 2 v219 := good_cutY (p := v219) p135 p142

theorem p144 : PanelGood 2048 1 2 v186 := good_cutX (p := v186) p134 p143

theorem p145 : RootsGood 2048 1 2 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p74⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p97⟩, ⟨by decide +kernel, p98⟩, ⟨by decide +kernel, p121⟩, ⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p144⟩, True.intro⟩

theorem p149 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p147 p148

theorem p151 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p149 p150

theorem p154 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p152 p153

theorem p156 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p154 p155

theorem p157 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p151 p156

theorem p161 : PanelGood 1024 1 2 v61 := good_cutX (p := v61) p159 p160

theorem p162 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p158 p161

theorem p166 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p164 p165

theorem p167 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p163 p166

theorem p168 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p162 p167

theorem p174 : PanelGood 1024 1 2 v105 := good_cutY (p := v105) p172 p173

theorem p177 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p175 p176

theorem p178 : PanelGood 1024 1 2 v104 := good_cutX (p := v104) p174 p177

theorem p179 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p171 p178

theorem p184 : PanelGood 1024 1 2 v152 := good_cutY (p := v152) p182 p183

theorem p187 : PanelGood 1024 1 2 v163 := good_cutY (p := v163) p185 p186

theorem p188 : PanelGood 1024 1 2 v151 := good_cutX (p := v151) p184 p187

theorem p189 : PanelGood 1024 1 2 v144 := good_cutY (p := v144) p181 p188

theorem p191 : PanelGood 1024 1 2 v143 := good_cutX (p := v143) p189 p190

theorem p192 : PanelGood 1024 1 2 v140 := good_cutY (p := v140) p180 p191

theorem p193 : PanelGood 1024 1 2 v92 := good_cutX (p := v92) p179 p192

theorem p197 : PanelGood 1024 1 2 v175 := good_cutX (p := v175) p195 p196

theorem p201 : PanelGood 1024 1 2 v199 := good_cutY (p := v199) p199 p200

theorem p204 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p202 p203

theorem p205 : PanelGood 1024 1 2 v198 := good_cutX (p := v198) p201 p204

theorem p206 : PanelGood 1024 1 2 v187 := good_cutY (p := v187) p198 p205

theorem p210 : PanelGood 1024 1 2 v223 := good_cutY (p := v223) p208 p209

theorem p213 : PanelGood 1024 1 2 v234 := good_cutY (p := v234) p211 p212

theorem p214 : PanelGood 1024 1 2 v222 := good_cutX (p := v222) p210 p213

theorem p215 : PanelGood 1024 1 2 v219 := good_cutY (p := v219) p207 p214

theorem p216 : PanelGood 1024 1 2 v186 := good_cutX (p := v186) p206 p215

end SqPack.Funded.W16.Sliding.Move.Packet62_55
