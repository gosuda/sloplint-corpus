import SqPack.Draft.W16Packet_63_63_Data

import SqPack.Draft.W16Packet_63_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_63

theorem p8 : PanelGood 2048 0 1 v33 := good_cutY (p := v33) p6 p7

theorem p11 : PanelGood 2048 0 1 v44 := good_cutY (p := v44) p9 p10

theorem p12 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p8 p11

theorem p13 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p5 p12

theorem p18 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p16 p17

theorem p21 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p19 p20

theorem p22 : PanelGood 2048 0 1 v62 := good_cutX (p := v62) p18 p21

theorem p23 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p15 p22

theorem p28 : PanelGood 2048 0 1 v92 := good_cutY (p := v92) p26 p27

theorem p31 : PanelGood 2048 0 1 v103 := good_cutY (p := v103) p29 p30

theorem p32 : PanelGood 2048 0 1 v91 := good_cutX (p := v91) p28 p31

theorem p33 : PanelGood 2048 0 1 v86 := good_cutY (p := v86) p25 p32

theorem p38 : PanelGood 2048 0 1 v121 := good_cutY (p := v121) p36 p37

theorem p41 : PanelGood 2048 0 1 v132 := good_cutY (p := v132) p39 p40

theorem p42 : PanelGood 2048 0 1 v120 := good_cutX (p := v120) p38 p41

theorem p43 : PanelGood 2048 0 1 v115 := good_cutY (p := v115) p35 p42

theorem p48 : PanelGood 2048 0 1 v150 := good_cutY (p := v150) p46 p47

theorem p51 : PanelGood 2048 0 1 v161 := good_cutY (p := v161) p49 p50

theorem p52 : PanelGood 2048 0 1 v149 := good_cutX (p := v149) p48 p51

theorem p53 : PanelGood 2048 0 1 v144 := good_cutY (p := v144) p45 p52

theorem p55 : PanelGood 2048 0 1 v143 := good_cutX (p := v143) p53 p54

theorem p56 : PanelGood 2048 0 1 v139 := good_cutY (p := v139) p44 p55

theorem p57 : PanelGood 2048 0 1 v114 := good_cutX (p := v114) p43 p56

theorem p58 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p34 p57

theorem p59 : PanelGood 2048 0 1 v85 := good_cutX (p := v85) p33 p58

theorem p60 : PanelGood 2048 0 1 v81 := good_cutY (p := v81) p24 p59

theorem p61 : PanelGood 2048 0 1 v56 := good_cutX (p := v56) p23 p60

theorem p62 : PanelGood 2048 0 1 v52 := good_cutY (p := v52) p14 p61

theorem p63 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p13 p62

theorem p67 : PanelGood 2048 0 1 v180 := good_cutX (p := v180) p65 p66

theorem p70 : PanelGood 2048 0 1 v190 := good_cutX (p := v190) p68 p69

theorem p71 : PanelGood 2048 0 1 v179 := good_cutY (p := v179) p67 p70

theorem p72 : PanelGood 2048 0 1 v170 := good_cutX (p := v170) p64 p71

theorem p79 : PanelGood 2048 0 1 v221 := good_cutX (p := v221) p77 p78

theorem p80 : PanelGood 2048 0 1 v216 := good_cutY (p := v216) p76 p79

theorem p81 : PanelGood 2048 0 1 v209 := good_cutX (p := v209) p75 p80

theorem p84 : PanelGood 2048 0 1 v230 := good_cutX (p := v230) p82 p83

theorem p85 : PanelGood 2048 0 1 v208 := good_cutY (p := v208) p81 p84

theorem p86 : PanelGood 2048 0 1 v202 := good_cutX (p := v202) p74 p85

theorem p89 : PanelGood 2048 0 1 v237 := good_cutX (p := v237) p87 p88

theorem p90 : PanelGood 2048 0 1 v201 := good_cutY (p := v201) p86 p89

theorem p91 : PanelGood 2048 0 1 v196 := good_cutX (p := v196) p73 p90

theorem p97 : PanelGood 2048 0 1 v259 := good_cutY (p := v259) p95 p96

theorem p98 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p94 p97

theorem p99 : PanelGood 2048 0 1 v249 := good_cutY (p := v249) p93 p98

theorem p100 : PanelGood 2048 0 1 v242 := good_cutX (p := v242) p92 p99

theorem p101 : RootsGood 2048 0 1 [v0, v7, v11, v16, v20, v23, v170, v196, v242] (roots 63 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p72⟩, ⟨by decide +kernel, p91⟩, ⟨by decide +kernel, p100⟩, True.intro⟩

theorem p110 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p108 p109

theorem p115 : PanelGood 2048 1 2 v288 := good_cutY (p := v288) p113 p114

theorem p116 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p112 p115

theorem p117 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p111 p116

theorem p118 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p110 p117

theorem p119 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p107 p118

theorem p124 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p122 p123

theorem p129 : PanelGood 2048 1 2 v311 := good_cutY (p := v311) p127 p128

theorem p130 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p126 p129

theorem p131 : PanelGood 2048 1 2 v74 := good_cutY (p := v74) p125 p130

theorem p132 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p124 p131

theorem p133 : PanelGood 2048 1 2 v57 := good_cutY (p := v57) p121 p132

theorem p138 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p136 p137

theorem p141 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p139 p140

theorem p142 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p138 p141

theorem p143 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p135 p142

theorem p148 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p146 p147

theorem p151 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p149 p150

theorem p152 : PanelGood 2048 1 2 v120 := good_cutX (p := v120) p148 p151

theorem p153 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p145 p152

theorem p158 : PanelGood 2048 1 2 v150 := good_cutY (p := v150) p156 p157

theorem p161 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p159 p160

theorem p162 : PanelGood 2048 1 2 v149 := good_cutX (p := v149) p158 p161

theorem p163 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p155 p162

theorem p165 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p163 p164

theorem p166 : PanelGood 2048 1 2 v139 := good_cutY (p := v139) p154 p165

theorem p167 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p153 p166

theorem p168 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p144 p167

theorem p169 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p143 p168

theorem p170 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p134 p169

theorem p171 : PanelGood 2048 1 2 v56 := good_cutX (p := v56) p133 p170

theorem p172 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p120 p171

theorem p173 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p119 p172

theorem p177 : PanelGood 2048 1 2 v180 := good_cutX (p := v180) p175 p176

theorem p180 : PanelGood 2048 1 2 v190 := good_cutX (p := v190) p178 p179

theorem p181 : PanelGood 2048 1 2 v179 := good_cutY (p := v179) p177 p180

theorem p182 : PanelGood 2048 1 2 v170 := good_cutX (p := v170) p174 p181

theorem p189 : PanelGood 2048 1 2 v221 := good_cutX (p := v221) p187 p188

theorem p190 : PanelGood 2048 1 2 v216 := good_cutY (p := v216) p186 p189

theorem p191 : PanelGood 2048 1 2 v209 := good_cutX (p := v209) p185 p190

theorem p194 : PanelGood 2048 1 2 v230 := good_cutX (p := v230) p192 p193

theorem p195 : PanelGood 2048 1 2 v208 := good_cutY (p := v208) p191 p194

theorem p196 : PanelGood 2048 1 2 v202 := good_cutX (p := v202) p184 p195

theorem p199 : PanelGood 2048 1 2 v237 := good_cutX (p := v237) p197 p198

theorem p200 : PanelGood 2048 1 2 v201 := good_cutY (p := v201) p196 p199

theorem p201 : PanelGood 2048 1 2 v196 := good_cutX (p := v196) p183 p200

theorem p207 : PanelGood 2048 1 2 v259 := good_cutY (p := v259) p205 p206

theorem p208 : PanelGood 2048 1 2 v254 := good_cutX (p := v254) p204 p207

theorem p209 : PanelGood 2048 1 2 v249 := good_cutY (p := v249) p203 p208

end SqPack.Funded.W16.Sliding.Move.Packet63_63
