import SqPack.Draft.W16Packet_57_67_L0

import SqPack.Draft.W16Packet_57_67_L1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_67

theorem p6 : PanelGood 2048 0 1 v27 := good_cutY (p := v27) p4 p5

theorem p8 : PanelGood 2048 0 1 v26 := good_cutX (p := v26) p6 p7

theorem p9 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p3 p8

theorem p11 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p9 p10

theorem p15 : PanelGood 2048 0 1 v48 := good_cutX (p := v48) p13 p14

theorem p17 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p15 p16

theorem p19 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p17 p18

theorem p25 : PanelGood 2048 0 1 v83 := good_cutY (p := v83) p23 p24

theorem p26 : PanelGood 2048 0 1 v77 := good_cutX (p := v77) p22 p25

theorem p27 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p21 p26

theorem p28 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p20 p27

theorem p31 : PanelGood 2048 0 1 v89 := good_cutX (p := v89) p29 p30

theorem p35 : PanelGood 2048 0 1 v102 := good_cutX (p := v102) p33 p34

theorem p38 : PanelGood 2048 0 1 v110 := good_cutX (p := v110) p36 p37

theorem p39 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p35 p38

theorem p40 : PanelGood 2048 0 1 v96 := good_cutX (p := v96) p32 p39

theorem p41 : RootsGood 2048 0 1 [v0, v8, v12, v16, v43, v46, v64, v89, v96] (roots 57 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p19⟩, ⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p31⟩, ⟨by decide +kernel, p40⟩, True.intro⟩

theorem p48 : PanelGood 2048 1 2 v27 := good_cutY (p := v27) p46 p47

theorem p50 : PanelGood 2048 1 2 v26 := good_cutX (p := v26) p48 p49

theorem p51 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p45 p50

theorem p53 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p51 p52

theorem p57 : PanelGood 2048 1 2 v48 := good_cutX (p := v48) p55 p56

theorem p59 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p57 p58

theorem p61 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p59 p60

theorem p67 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p65 p66

theorem p68 : PanelGood 2048 1 2 v77 := good_cutX (p := v77) p64 p67

theorem p69 : PanelGood 2048 1 2 v73 := good_cutY (p := v73) p63 p68

theorem p70 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p62 p69

theorem p73 : PanelGood 2048 1 2 v89 := good_cutX (p := v89) p71 p72

theorem p77 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p75 p76

theorem p80 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p78 p79

theorem p81 : PanelGood 2048 1 2 v101 := good_cutY (p := v101) p77 p80

theorem p82 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p74 p81

theorem p83 : RootsGood 2048 1 2 [v0, v8, v12, v16, v43, v46, v64, v89, v96] (roots 57 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p42⟩, ⟨by decide +kernel, p43⟩, ⟨by decide +kernel, p44⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p61⟩, ⟨by decide +kernel, p70⟩, ⟨by decide +kernel, p73⟩, ⟨by decide +kernel, p82⟩, True.intro⟩

theorem p90 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p88 p89

theorem p92 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p90 p91

theorem p93 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p87 p92

theorem p95 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p93 p94

theorem p99 : PanelGood 1024 1 2 v48 := good_cutX (p := v48) p97 p98

theorem p101 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p99 p100

theorem p103 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p101 p102

theorem p109 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p107 p108

theorem p110 : PanelGood 1024 1 2 v77 := good_cutX (p := v77) p106 p109

theorem p111 : PanelGood 1024 1 2 v73 := good_cutY (p := v73) p105 p110

theorem p112 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p104 p111

theorem p115 : PanelGood 1024 1 2 v89 := good_cutX (p := v89) p113 p114

theorem p119 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p117 p118

theorem p122 : PanelGood 1024 1 2 v110 := good_cutX (p := v110) p120 p121

theorem p123 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p119 p122

theorem p124 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p116 p123

theorem p125 : RootsGood 1024 1 2 [v0, v8, v12, v16, v43, v46, v64, v89, v96] (roots 57 67 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p84⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p95⟩, ⟨by decide +kernel, p96⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p112⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p124⟩, True.intro⟩

theorem p132 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p130 p131

theorem p134 : PanelGood 512 1 2 v26 := good_cutX (p := v26) p132 p133

theorem p135 : PanelGood 512 1 2 v17 := good_cutY (p := v17) p129 p134

theorem p137 : PanelGood 512 1 2 v16 := good_cutX (p := v16) p135 p136

theorem p141 : PanelGood 512 1 2 v48 := good_cutX (p := v48) p139 p140

theorem p143 : PanelGood 512 1 2 v47 := good_cutY (p := v47) p141 p142

theorem p145 : PanelGood 512 1 2 v46 := good_cutX (p := v46) p143 p144

theorem p151 : PanelGood 512 1 2 v83 := good_cutY (p := v83) p149 p150

theorem p152 : PanelGood 512 1 2 v77 := good_cutX (p := v77) p148 p151

theorem p153 : PanelGood 512 1 2 v73 := good_cutY (p := v73) p147 p152

theorem p154 : PanelGood 512 1 2 v64 := good_cutX (p := v64) p146 p153

theorem p157 : PanelGood 512 1 2 v89 := good_cutX (p := v89) p155 p156

theorem p161 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p159 p160

theorem p164 : PanelGood 512 1 2 v110 := good_cutX (p := v110) p162 p163

theorem p165 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p161 p164

theorem p166 : PanelGood 512 1 2 v96 := good_cutX (p := v96) p158 p165

theorem p167 : RootsGood 512 1 2 [v0, v8, v12, v16, v43, v46, v64, v89, v96] (roots 57 67 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p127⟩, ⟨by decide +kernel, p128⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p145⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p166⟩, True.intro⟩

theorem p174 : PanelGood 256 1 2 v27 := good_cutY (p := v27) p172 p173

theorem p176 : PanelGood 256 1 2 v26 := good_cutX (p := v26) p174 p175

theorem p177 : PanelGood 256 1 2 v17 := good_cutY (p := v17) p171 p176

theorem p179 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p177 p178

theorem p183 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p181 p182

theorem p185 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p183 p184

theorem p191 : PanelGood 256 1 2 v83 := good_cutY (p := v83) p189 p190

theorem p192 : PanelGood 256 1 2 v77 := good_cutX (p := v77) p188 p191

theorem p193 : PanelGood 256 1 2 v73 := good_cutY (p := v73) p187 p192

theorem p194 : PanelGood 256 1 2 v64 := good_cutX (p := v64) p186 p193

theorem p197 : PanelGood 256 1 2 v89 := good_cutX (p := v89) p195 p196

theorem p201 : PanelGood 256 1 2 v102 := good_cutX (p := v102) p199 p200

theorem p204 : PanelGood 256 1 2 v110 := good_cutX (p := v110) p202 p203

theorem p205 : PanelGood 256 1 2 v101 := good_cutY (p := v101) p201 p204

theorem p206 : PanelGood 256 1 2 v96 := good_cutX (p := v96) p198 p205

theorem p207 : RootsGood 256 1 2 [v0, v8, v12, v16, v43, v46, v64, v89, v96] (roots 57 67 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p206⟩, True.intro⟩

theorem actual : CellGood 57 67 := cell_good_of_bands 57 67 [⟨2048, 0, 1, [v0, v8, v12, v16, v43, v46, v64, v89, v96]⟩, ⟨2048, 1, 2, [v0, v8, v12, v16, v43, v46, v64, v89, v96]⟩, ⟨1024, 1, 2, [v0, v8, v12, v16, v43, v46, v64, v89, v96]⟩, ⟨512, 1, 2, [v0, v8, v12, v16, v43, v46, v64, v89, v96]⟩, ⟨256, 1, 2, [v0, v8, v12, v16, v43, v46, v64, v89, v96]⟩] ⟨by decide +kernel, p41, by decide +kernel, p83, by decide +kernel, p125, by decide +kernel, p167, by decide +kernel, p207, by unfold BandsGood; decide +kernel⟩

#print axioms actual

end SqPack.Funded.W16.Sliding.Move.Packet57_67
