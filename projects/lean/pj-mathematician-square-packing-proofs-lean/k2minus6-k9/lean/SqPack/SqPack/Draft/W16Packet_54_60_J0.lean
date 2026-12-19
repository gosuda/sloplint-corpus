import SqPack.Draft.W16Packet_54_60_Data

import SqPack.Draft.W16Packet_54_60_L0

import SqPack.Draft.W16Packet_54_60_L1

import SqPack.Draft.W16Packet_54_60_L2

import SqPack.Draft.W16Packet_54_60_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_60

theorem p2 : PanelGood 2048 0 1 v0 := good_cutX (p := v0) p0 p1

theorem p6 : PanelGood 2048 0 1 v23 := good_cutX (p := v23) p4 p5

theorem p11 : PanelGood 2048 0 1 v62 := good_cutY (p := v62) p9 p10

theorem p13 : PanelGood 2048 0 1 v61 := good_cutX (p := v61) p11 p12

theorem p15 : PanelGood 2048 0 1 v60 := good_cutY (p := v60) p13 p14

theorem p17 : PanelGood 2048 0 1 v59 := good_cutX (p := v59) p15 p16

theorem p18 : PanelGood 2048 0 1 v50 := good_cutY (p := v50) p8 p17

theorem p20 : PanelGood 2048 0 1 v49 := good_cutX (p := v49) p18 p19

theorem p21 : PanelGood 2048 0 1 v38 := good_cutY (p := v38) p7 p20

theorem p23 : PanelGood 2048 0 1 v37 := good_cutX (p := v37) p21 p22

theorem p25 : PanelGood 2048 0 1 v36 := good_cutY (p := v36) p23 p24

theorem p27 : PanelGood 2048 0 1 v35 := good_cutX (p := v35) p25 p26

theorem p29 : PanelGood 2048 0 1 v34 := good_cutY (p := v34) p27 p28

theorem p31 : PanelGood 2048 0 1 v33 := good_cutX (p := v33) p29 p30

theorem p36 : PanelGood 2048 0 1 v129 := good_cutY (p := v129) p34 p35

theorem p38 : PanelGood 2048 0 1 v128 := good_cutX (p := v128) p36 p37

theorem p39 : PanelGood 2048 0 1 v120 := good_cutY (p := v120) p33 p38

theorem p41 : PanelGood 2048 0 1 v119 := good_cutX (p := v119) p39 p40

theorem p52 : PanelGood 2048 0 1 v206 := good_cutY (p := v206) p50 p51

theorem p53 : PanelGood 2048 0 1 v198 := good_cutX (p := v198) p49 p52

theorem p55 : PanelGood 2048 0 1 v197 := good_cutY (p := v197) p53 p54

theorem p56 : PanelGood 2048 0 1 v190 := good_cutX (p := v190) p48 p55

theorem p57 : PanelGood 2048 0 1 v185 := good_cutY (p := v185) p47 p56

theorem p58 : PanelGood 2048 0 1 v178 := good_cutX (p := v178) p46 p57

theorem p59 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p45 p58

theorem p60 : PanelGood 2048 0 1 v165 := good_cutX (p := v165) p44 p59

theorem p62 : PanelGood 2048 0 1 v164 := good_cutY (p := v164) p60 p61

theorem p63 : PanelGood 2048 0 1 v156 := good_cutX (p := v156) p43 p62

theorem p65 : PanelGood 2048 0 1 v155 := good_cutY (p := v155) p63 p64

theorem p66 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p42 p65

theorem p74 : PanelGood 2048 0 1 v247 := good_cutY (p := v247) p72 p73

theorem p75 : PanelGood 2048 0 1 v240 := good_cutX (p := v240) p71 p74

theorem p77 : PanelGood 2048 0 1 v239 := good_cutY (p := v239) p75 p76

theorem p78 : PanelGood 2048 0 1 v233 := good_cutX (p := v233) p70 p77

theorem p79 : PanelGood 2048 0 1 v229 := good_cutY (p := v229) p69 p78

theorem p80 : PanelGood 2048 0 1 v222 := good_cutX (p := v222) p68 p79

theorem p81 : RootsGood 2048 0 1 [v0, v17, v23, v33, v115, v119, v144, v218, v222] (roots 54 60 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p3⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p32⟩, ⟨by decide +kernel, p41⟩, ⟨by decide +kernel, p66⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p80⟩, True.intro⟩

theorem p84 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p82 p83

theorem p87 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p85 p86

theorem p90 : PanelGood 2048 1 2 v23 := good_cutX (p := v23) p88 p89

theorem p94 : PanelGood 2048 1 2 v50 := good_cutY (p := v50) p92 p93

theorem p96 : PanelGood 2048 1 2 v49 := good_cutX (p := v49) p94 p95

theorem p97 : PanelGood 2048 1 2 v38 := good_cutY (p := v38) p91 p96

theorem p99 : PanelGood 2048 1 2 v37 := good_cutX (p := v37) p97 p98

theorem p101 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p99 p100

theorem p103 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p101 p102

theorem p105 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p103 p104

theorem p107 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p105 p106

theorem p112 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p110 p111

theorem p114 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p112 p113

theorem p115 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p109 p114

theorem p117 : PanelGood 2048 1 2 v119 := good_cutX (p := v119) p115 p116

theorem p125 : PanelGood 2048 1 2 v185 := good_cutY (p := v185) p123 p124

theorem p126 : PanelGood 2048 1 2 v178 := good_cutX (p := v178) p122 p125

theorem p127 : PanelGood 2048 1 2 v173 := good_cutY (p := v173) p121 p126

theorem p128 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p120 p127

theorem p130 : PanelGood 2048 1 2 v164 := good_cutY (p := v164) p128 p129

theorem p131 : PanelGood 2048 1 2 v156 := good_cutX (p := v156) p119 p130

theorem p133 : PanelGood 2048 1 2 v155 := good_cutY (p := v155) p131 p132

theorem p134 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p118 p133

theorem p142 : PanelGood 2048 1 2 v247 := good_cutY (p := v247) p140 p141

theorem p143 : PanelGood 2048 1 2 v240 := good_cutX (p := v240) p139 p142

theorem p145 : PanelGood 2048 1 2 v239 := good_cutY (p := v239) p143 p144

theorem p146 : PanelGood 2048 1 2 v233 := good_cutX (p := v233) p138 p145

theorem p147 : PanelGood 2048 1 2 v229 := good_cutY (p := v229) p137 p146

theorem p148 : PanelGood 2048 1 2 v222 := good_cutX (p := v222) p136 p147

theorem p149 : RootsGood 2048 1 2 [v0, v17, v23, v33, v115, v119, v144, v218, v222] (roots 54 60 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p90⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p134⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p148⟩, True.intro⟩

theorem p152 : PanelGood 1024 1 2 v0 := good_cutX (p := v0) p150 p151

theorem p155 : PanelGood 1024 1 2 v17 := good_cutX (p := v17) p153 p154

theorem p158 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p156 p157

theorem p162 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p160 p161

theorem p164 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p162 p163

theorem p165 : PanelGood 1024 1 2 v38 := good_cutY (p := v38) p159 p164

theorem p167 : PanelGood 1024 1 2 v37 := good_cutX (p := v37) p165 p166

theorem p169 : PanelGood 1024 1 2 v36 := good_cutY (p := v36) p167 p168

theorem p171 : PanelGood 1024 1 2 v35 := good_cutX (p := v35) p169 p170

theorem p173 : PanelGood 1024 1 2 v34 := good_cutY (p := v34) p171 p172

theorem p175 : PanelGood 1024 1 2 v33 := good_cutX (p := v33) p173 p174

theorem p180 : PanelGood 1024 1 2 v129 := good_cutY (p := v129) p178 p179

theorem p182 : PanelGood 1024 1 2 v128 := good_cutX (p := v128) p180 p181

theorem p183 : PanelGood 1024 1 2 v120 := good_cutY (p := v120) p177 p182

theorem p185 : PanelGood 1024 1 2 v119 := good_cutX (p := v119) p183 p184

theorem p196 : PanelGood 1024 1 2 v206 := good_cutY (p := v206) p194 p195

theorem p197 : PanelGood 1024 1 2 v198 := good_cutX (p := v198) p193 p196

theorem p199 : PanelGood 1024 1 2 v197 := good_cutY (p := v197) p197 p198

theorem p200 : PanelGood 1024 1 2 v190 := good_cutX (p := v190) p192 p199

theorem p201 : PanelGood 1024 1 2 v185 := good_cutY (p := v185) p191 p200

theorem p202 : PanelGood 1024 1 2 v178 := good_cutX (p := v178) p190 p201

theorem p203 : PanelGood 1024 1 2 v173 := good_cutY (p := v173) p189 p202

theorem p204 : PanelGood 1024 1 2 v165 := good_cutX (p := v165) p188 p203

theorem p206 : PanelGood 1024 1 2 v164 := good_cutY (p := v164) p204 p205

theorem p207 : PanelGood 1024 1 2 v156 := good_cutX (p := v156) p187 p206

theorem p209 : PanelGood 1024 1 2 v155 := good_cutY (p := v155) p207 p208

theorem p210 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p186 p209

theorem p218 : PanelGood 1024 1 2 v247 := good_cutY (p := v247) p216 p217

theorem p219 : PanelGood 1024 1 2 v240 := good_cutX (p := v240) p215 p218

end SqPack.Funded.W16.Sliding.Move.Packet54_60
