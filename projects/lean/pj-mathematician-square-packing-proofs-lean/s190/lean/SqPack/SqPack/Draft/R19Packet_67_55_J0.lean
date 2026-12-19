import SqPack.Draft.R19Packet_67_55_Data

import SqPack.Draft.R19Packet_67_55_L0

import SqPack.Draft.R19Packet_67_55_L1

import SqPack.Draft.R19Packet_67_55_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_55

theorem p5 : PanelGood 2048 0 1 v32 := good_cutX (p := v32) p3 p4

theorem p7 : PanelGood 2048 0 1 v31 := good_cutY (p := v31) p5 p6

theorem p9 : PanelGood 2048 0 1 v30 := good_cutX (p := v30) p7 p8

theorem p11 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p9 p10

theorem p12 : PanelGood 2048 0 1 v22 := good_cutX (p := v22) p2 p11

theorem p14 : PanelGood 2048 0 1 v21 := good_cutY (p := v21) p12 p13

theorem p15 : PanelGood 2048 0 1 v12 := good_cutX (p := v12) p1 p14

theorem p17 : PanelGood 2048 0 1 v11 := good_cutY (p := v11) p15 p16

theorem p20 : PanelGood 2048 0 1 v64 := good_cutX (p := v64) p18 p19

theorem p22 : PanelGood 2048 0 1 v63 := good_cutY (p := v63) p20 p21

theorem p23 : PanelGood 2048 0 1 v10 := good_cutX (p := v10) p17 p22

theorem p25 : PanelGood 2048 0 1 v9 := good_cutY (p := v9) p23 p24

theorem p29 : PanelGood 2048 0 1 v88 := good_cutX (p := v88) p27 p28

theorem p31 : PanelGood 2048 0 1 v87 := good_cutY (p := v87) p29 p30

theorem p33 : PanelGood 2048 0 1 v86 := good_cutX (p := v86) p31 p32

theorem p35 : PanelGood 2048 0 1 v85 := good_cutY (p := v85) p33 p34

theorem p36 : PanelGood 2048 0 1 v80 := good_cutX (p := v80) p26 p35

theorem p38 : PanelGood 2048 0 1 v79 := good_cutY (p := v79) p36 p37

theorem p39 : PanelGood 2048 0 1 v8 := good_cutX (p := v8) p25 p38

theorem p49 : PanelGood 2048 0 1 v157 := good_cutX (p := v157) p47 p48

theorem p50 : PanelGood 2048 0 1 v150 := good_cutY (p := v150) p46 p49

theorem p52 : PanelGood 2048 0 1 v149 := good_cutX (p := v149) p50 p51

theorem p53 : PanelGood 2048 0 1 v143 := good_cutY (p := v143) p45 p52

theorem p54 : PanelGood 2048 0 1 v139 := good_cutX (p := v139) p44 p53

theorem p55 : PanelGood 2048 0 1 v133 := good_cutY (p := v133) p43 p54

theorem p56 : PanelGood 2048 0 1 v129 := good_cutX (p := v129) p42 p55

theorem p57 : PanelGood 2048 0 1 v122 := good_cutY (p := v122) p41 p56

theorem p61 : PanelGood 2048 0 1 v169 := good_cutX (p := v169) p59 p60

theorem p62 : PanelGood 2048 0 1 v165 := good_cutY (p := v165) p58 p61

theorem p63 : PanelGood 2048 0 1 v121 := good_cutX (p := v121) p57 p62

theorem p64 : PanelGood 2048 0 1 v112 := good_cutY (p := v112) p40 p63

theorem p68 : PanelGood 2048 0 1 v181 := good_cutY (p := v181) p66 p67

theorem p73 : PanelGood 2048 0 1 v199 := good_cutX (p := v199) p71 p72

theorem p74 : PanelGood 2048 0 1 v193 := good_cutY (p := v193) p70 p73

theorem p76 : PanelGood 2048 0 1 v192 := good_cutX (p := v192) p74 p75

theorem p77 : PanelGood 2048 0 1 v188 := good_cutY (p := v188) p69 p76

theorem p78 : PanelGood 2048 0 1 v180 := good_cutX (p := v180) p68 p77

theorem p79 : PanelGood 2048 0 1 v175 := good_cutY (p := v175) p65 p78

theorem p80 : PanelGood 2048 0 1 v111 := good_cutX (p := v111) p64 p79

theorem p86 : PanelGood 2048 0 1 v223 := good_cutY (p := v223) p84 p85

theorem p89 : PanelGood 2048 0 1 v232 := good_cutY (p := v232) p87 p88

theorem p90 : PanelGood 2048 0 1 v222 := good_cutX (p := v222) p86 p89

theorem p91 : PanelGood 2048 0 1 v215 := good_cutY (p := v215) p83 p90

theorem p96 : PanelGood 2048 0 1 v249 := good_cutY (p := v249) p94 p95

theorem p99 : PanelGood 2048 0 1 v258 := good_cutY (p := v258) p97 p98

theorem p100 : PanelGood 2048 0 1 v248 := good_cutX (p := v248) p96 p99

theorem p101 : PanelGood 2048 0 1 v243 := good_cutY (p := v243) p93 p100

theorem p104 : PanelGood 2048 0 1 v265 := good_cutY (p := v265) p102 p103

theorem p105 : PanelGood 2048 0 1 v242 := good_cutX (p := v242) p101 p104

theorem p106 : PanelGood 2048 0 1 v239 := good_cutY (p := v239) p92 p105

theorem p107 : PanelGood 2048 0 1 v214 := good_cutX (p := v214) p91 p106

theorem p112 : PanelGood 2048 0 1 v286 := good_cutX (p := v286) p110 p111

theorem p114 : PanelGood 2048 0 1 v285 := good_cutY (p := v285) p112 p113

theorem p115 : PanelGood 2048 0 1 v278 := good_cutX (p := v278) p109 p114

theorem p117 : PanelGood 2048 0 1 v277 := good_cutY (p := v277) p115 p116

theorem p119 : PanelGood 2048 0 1 v276 := good_cutX (p := v276) p117 p118

theorem p121 : PanelGood 2048 0 1 v275 := good_cutY (p := v275) p119 p120

theorem p126 : PanelGood 2048 0 1 v331 := good_cutX (p := v331) p124 p125

theorem p128 : PanelGood 2048 0 1 v330 := good_cutY (p := v330) p126 p127

theorem p130 : PanelGood 2048 0 1 v329 := good_cutX (p := v329) p128 p129

theorem p132 : PanelGood 2048 0 1 v328 := good_cutY (p := v328) p130 p131

theorem p133 : PanelGood 2048 0 1 v322 := good_cutX (p := v322) p123 p132

theorem p135 : PanelGood 2048 0 1 v321 := good_cutY (p := v321) p133 p134

theorem p136 : PanelGood 2048 0 1 v315 := good_cutX (p := v315) p122 p135

theorem p138 : PanelGood 2048 0 1 v314 := good_cutY (p := v314) p136 p137

theorem p140 : PanelGood 2048 0 1 v313 := good_cutX (p := v313) p138 p139

theorem p142 : PanelGood 2048 0 1 v312 := good_cutY (p := v312) p140 p141

theorem p144 : PanelGood 2048 0 1 v311 := good_cutX (p := v311) p142 p143

theorem p146 : PanelGood 2048 0 1 v310 := good_cutY (p := v310) p144 p145

theorem p147 : PanelGood 2048 0 1 v274 := good_cutX (p := v274) p121 p146

theorem p154 : PanelGood 2048 0 1 v396 := good_cutX (p := v396) p152 p153

theorem p155 : PanelGood 2048 0 1 v391 := good_cutY (p := v391) p151 p154

theorem p156 : PanelGood 2048 0 1 v387 := good_cutX (p := v387) p150 p155

theorem p157 : PanelGood 2048 0 1 v381 := good_cutY (p := v381) p149 p156

theorem p160 : PanelGood 2048 0 1 v402 := good_cutY (p := v402) p158 p159

theorem p161 : PanelGood 2048 0 1 v380 := good_cutX (p := v380) p157 p160

theorem p162 : PanelGood 2048 0 1 v373 := good_cutY (p := v373) p148 p161

theorem p173 : PanelGood 2048 0 1 v450 := good_cutX (p := v450) p171 p172

theorem p174 : PanelGood 2048 0 1 v443 := good_cutY (p := v443) p170 p173

theorem p176 : PanelGood 2048 0 1 v442 := good_cutX (p := v442) p174 p175

theorem p177 : PanelGood 2048 0 1 v437 := good_cutY (p := v437) p169 p176

theorem p178 : PanelGood 2048 0 1 v433 := good_cutX (p := v433) p168 p177

theorem p179 : PanelGood 2048 0 1 v428 := good_cutY (p := v428) p167 p178

theorem p180 : PanelGood 2048 0 1 v424 := good_cutX (p := v424) p166 p179

theorem p181 : PanelGood 2048 0 1 v418 := good_cutY (p := v418) p165 p180

theorem p183 : PanelGood 2048 0 1 v417 := good_cutX (p := v417) p181 p182

theorem p184 : PanelGood 2048 0 1 v412 := good_cutY (p := v412) p164 p183

theorem p187 : PanelGood 2048 0 1 v460 := good_cutY (p := v460) p185 p186

theorem p188 : PanelGood 2048 0 1 v411 := good_cutX (p := v411) p184 p187

theorem p189 : PanelGood 2048 0 1 v408 := good_cutY (p := v408) p163 p188

theorem p190 : PanelGood 2048 0 1 v372 := good_cutX (p := v372) p162 p189

theorem p191 : RootsGood 2048 0 1 [v0, v8, v111, v207, v211, v214, v270, v274, v372] (roots 67 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p39⟩, ⟨by decide +kernel, p80⟩, ⟨by decide +kernel, p81⟩, ⟨by decide +kernel, p82⟩, ⟨by decide +kernel, p107⟩, ⟨by decide +kernel, p108⟩, ⟨by decide +kernel, p147⟩, ⟨by decide +kernel, p190⟩, True.intro⟩

theorem p197 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p195 p196

theorem p199 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p197 p198

theorem p201 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p199 p200

theorem p203 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p201 p202

end SqPack.Funded.Sliding.Move.Packet67_55
