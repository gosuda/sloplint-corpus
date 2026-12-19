import SqPack.Draft.W16Packet_54_62_Data

import SqPack.Draft.W16Packet_54_62_L0

import SqPack.Draft.W16Packet_54_62_L1

import SqPack.Draft.W16Packet_54_62_L2

import SqPack.Draft.W16Packet_54_62_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_62

theorem p5 : PanelGood 2048 0 1 v23 := good_cutY (p := v23) p3 p4

theorem p7 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p5 p6

theorem p9 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p7 p8

theorem p11 : PanelGood 2048 0 1 v20 := good_cutX (p := v20) p9 p10

theorem p16 : PanelGood 2048 0 1 v66 := good_cutY (p := v66) p14 p15

theorem p18 : PanelGood 2048 0 1 v65 := good_cutX (p := v65) p16 p17

theorem p20 : PanelGood 2048 0 1 v64 := good_cutY (p := v64) p18 p19

theorem p22 : PanelGood 2048 0 1 v63 := good_cutX (p := v63) p20 p21

theorem p23 : PanelGood 2048 0 1 v55 := good_cutY (p := v55) p13 p22

theorem p25 : PanelGood 2048 0 1 v54 := good_cutX (p := v54) p23 p24

theorem p30 : PanelGood 2048 0 1 v110 := good_cutY (p := v110) p28 p29

theorem p31 : PanelGood 2048 0 1 v102 := good_cutX (p := v102) p27 p30

theorem p33 : PanelGood 2048 0 1 v101 := good_cutY (p := v101) p31 p32

theorem p34 : PanelGood 2048 0 1 v90 := good_cutX (p := v90) p26 p33

theorem p39 : PanelGood 2048 0 1 v130 := good_cutX (p := v130) p37 p38

theorem p44 : PanelGood 2048 0 1 v151 := good_cutY (p := v151) p42 p43

theorem p45 : PanelGood 2048 0 1 v144 := good_cutX (p := v144) p41 p44

theorem p47 : PanelGood 2048 0 1 v143 := good_cutY (p := v143) p45 p46

theorem p48 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p40 p47

theorem p49 : PanelGood 2048 0 1 v129 := good_cutY (p := v129) p39 p48

theorem p50 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p36 p49

theorem p51 : RootsGood 2048 0 1 [v0, v10, v16, v20, v50, v54, v90, v118, v122] (roots 54 62 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p11⟩, ⟨by decide +kernel, p12⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p35⟩, ⟨by decide +kernel, p50⟩, True.intro⟩

theorem p57 : PanelGood 2048 1 2 v23 := good_cutY (p := v23) p55 p56

theorem p59 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p57 p58

theorem p61 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p59 p60

theorem p63 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p61 p62

theorem p67 : PanelGood 2048 1 2 v56 := good_cutX (p := v56) p65 p66

theorem p70 : PanelGood 2048 1 2 v66 := good_cutY (p := v66) p68 p69

theorem p72 : PanelGood 2048 1 2 v65 := good_cutX (p := v65) p70 p71

theorem p74 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p72 p73

theorem p76 : PanelGood 2048 1 2 v63 := good_cutX (p := v63) p74 p75

theorem p77 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p67 p76

theorem p79 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p77 p78

theorem p84 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p82 p83

theorem p85 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p81 p84

theorem p87 : PanelGood 2048 1 2 v101 := good_cutY (p := v101) p85 p86

theorem p88 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p80 p87

theorem p93 : PanelGood 2048 1 2 v130 := good_cutX (p := v130) p91 p92

theorem p98 : PanelGood 2048 1 2 v151 := good_cutY (p := v151) p96 p97

theorem p99 : PanelGood 2048 1 2 v144 := good_cutX (p := v144) p95 p98

theorem p101 : PanelGood 2048 1 2 v143 := good_cutY (p := v143) p99 p100

theorem p102 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p94 p101

theorem p103 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p93 p102

theorem p104 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p90 p103

theorem p105 : RootsGood 2048 1 2 [v0, v10, v16, v20, v50, v54, v90, v118, v122] (roots 54 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p52⟩, ⟨by decide +kernel, p53⟩, ⟨by decide +kernel, p54⟩, ⟨by decide +kernel, p63⟩, ⟨by decide +kernel, p64⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p89⟩, ⟨by decide +kernel, p104⟩, True.intro⟩

theorem p111 : PanelGood 1024 1 2 v23 := good_cutY (p := v23) p109 p110

theorem p113 : PanelGood 1024 1 2 v22 := good_cutX (p := v22) p111 p112

theorem p115 : PanelGood 1024 1 2 v21 := good_cutY (p := v21) p113 p114

theorem p117 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p115 p116

theorem p121 : PanelGood 1024 1 2 v56 := good_cutX (p := v56) p119 p120

theorem p124 : PanelGood 1024 1 2 v66 := good_cutY (p := v66) p122 p123

theorem p126 : PanelGood 1024 1 2 v65 := good_cutX (p := v65) p124 p125

theorem p128 : PanelGood 1024 1 2 v64 := good_cutY (p := v64) p126 p127

theorem p130 : PanelGood 1024 1 2 v63 := good_cutX (p := v63) p128 p129

theorem p131 : PanelGood 1024 1 2 v55 := good_cutY (p := v55) p121 p130

theorem p133 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p131 p132

theorem p138 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p136 p137

theorem p139 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p135 p138

theorem p141 : PanelGood 1024 1 2 v101 := good_cutY (p := v101) p139 p140

theorem p142 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p134 p141

theorem p147 : PanelGood 1024 1 2 v130 := good_cutX (p := v130) p145 p146

theorem p152 : PanelGood 1024 1 2 v151 := good_cutY (p := v151) p150 p151

theorem p153 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p149 p152

theorem p155 : PanelGood 1024 1 2 v143 := good_cutY (p := v143) p153 p154

theorem p156 : PanelGood 1024 1 2 v139 := good_cutX (p := v139) p148 p155

theorem p157 : PanelGood 1024 1 2 v129 := good_cutY (p := v129) p147 p156

theorem p158 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p144 p157

theorem p159 : RootsGood 1024 1 2 [v0, v10, v16, v20, v50, v54, v90, v118, v122] (roots 54 62 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p118⟩, ⟨by decide +kernel, p133⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p143⟩, ⟨by decide +kernel, p158⟩, True.intro⟩

theorem p165 : PanelGood 512 1 2 v23 := good_cutY (p := v23) p163 p164

theorem p167 : PanelGood 512 1 2 v22 := good_cutX (p := v22) p165 p166

theorem p169 : PanelGood 512 1 2 v21 := good_cutY (p := v21) p167 p168

theorem p171 : PanelGood 512 1 2 v20 := good_cutX (p := v20) p169 p170

theorem p175 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p173 p174

theorem p178 : PanelGood 512 1 2 v66 := good_cutY (p := v66) p176 p177

theorem p180 : PanelGood 512 1 2 v65 := good_cutX (p := v65) p178 p179

theorem p182 : PanelGood 512 1 2 v64 := good_cutY (p := v64) p180 p181

theorem p184 : PanelGood 512 1 2 v63 := good_cutX (p := v63) p182 p183

theorem p185 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p175 p184

theorem p187 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p185 p186

theorem p192 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p190 p191

theorem p193 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p189 p192

theorem p195 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p193 p194

theorem p196 : PanelGood 512 1 2 v90 := good_cutX (p := v90) p188 p195

theorem p201 : PanelGood 512 1 2 v130 := good_cutX (p := v130) p199 p200

theorem p206 : PanelGood 512 1 2 v151 := good_cutY (p := v151) p204 p205

theorem p207 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p203 p206

theorem p209 : PanelGood 512 1 2 v143 := good_cutY (p := v143) p207 p208

theorem p210 : PanelGood 512 1 2 v139 := good_cutX (p := v139) p202 p209

theorem p211 : PanelGood 512 1 2 v129 := good_cutY (p := v129) p201 p210

theorem p212 : PanelGood 512 1 2 v122 := good_cutX (p := v122) p198 p211

theorem p213 : RootsGood 512 1 2 [v0, v10, v16, v20, v50, v54, v90, v118, v122] (roots 54 62 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p212⟩, True.intro⟩

theorem p219 : PanelGood 512 2 3 v23 := good_cutY (p := v23) p217 p218

theorem p221 : PanelGood 512 2 3 v22 := good_cutX (p := v22) p219 p220

theorem p223 : PanelGood 512 2 3 v21 := good_cutY (p := v21) p221 p222

theorem p225 : PanelGood 512 2 3 v20 := good_cutX (p := v20) p223 p224

theorem p229 : PanelGood 512 2 3 v56 := good_cutX (p := v56) p227 p228

end SqPack.Funded.W16.Sliding.Move.Packet54_62
