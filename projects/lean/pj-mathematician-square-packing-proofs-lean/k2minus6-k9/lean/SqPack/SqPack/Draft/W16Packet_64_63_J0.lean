import SqPack.Draft.W16Packet_64_63_Data

import SqPack.Draft.W16Packet_64_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_63

theorem p4 : PanelGood 2048 0 1 v12 := good_cutY (p := v12) p2 p3

theorem p7 : PanelGood 2048 0 1 v24 := good_cutY (p := v24) p5 p6

theorem p8 : PanelGood 2048 0 1 v11 := good_cutX (p := v11) p4 p7

theorem p14 : PanelGood 2048 0 1 v47 := good_cutY (p := v47) p12 p13

theorem p17 : PanelGood 2048 0 1 v58 := good_cutY (p := v58) p15 p16

theorem p18 : PanelGood 2048 0 1 v46 := good_cutX (p := v46) p14 p17

theorem p19 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p11 p18

theorem p22 : PanelGood 2048 0 1 v66 := good_cutY (p := v66) p20 p21

theorem p23 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p19 p22

theorem p27 : RootsGood 2048 0 1 [v0, v7, v11, v31, v35, v38, v71, v75, v78] (roots 64 63 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p9⟩, ⟨by decide +kernel, p10⟩, ⟨by decide +kernel, p23⟩, ⟨by decide +kernel, p24⟩, ⟨by decide +kernel, p25⟩, ⟨by decide +kernel, p26⟩, True.intro⟩

theorem p32 : PanelGood 2048 1 2 v12 := good_cutY (p := v12) p30 p31

theorem p35 : PanelGood 2048 1 2 v24 := good_cutY (p := v24) p33 p34

theorem p36 : PanelGood 2048 1 2 v11 := good_cutX (p := v11) p32 p35

theorem p42 : PanelGood 2048 1 2 v47 := good_cutY (p := v47) p40 p41

theorem p47 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p45 p46

theorem p48 : PanelGood 2048 1 2 v62 := good_cutX (p := v62) p44 p47

theorem p49 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p43 p48

theorem p50 : PanelGood 2048 1 2 v46 := good_cutX (p := v46) p42 p49

theorem p51 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p39 p50

theorem p54 : PanelGood 2048 1 2 v66 := good_cutY (p := v66) p52 p53

theorem p55 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p51 p54

theorem p61 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p59 p60

theorem p64 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p62 p63

theorem p65 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p61 p64

theorem p66 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p58 p65

theorem p70 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p68 p69

theorem p73 : PanelGood 2048 1 2 v157 := good_cutY (p := v157) p71 p72

theorem p74 : PanelGood 2048 1 2 v148 := good_cutX (p := v148) p70 p73

theorem p75 : PanelGood 2048 1 2 v145 := good_cutY (p := v145) p67 p74

theorem p76 : PanelGood 2048 1 2 v78 := good_cutX (p := v78) p66 p75

theorem p77 : RootsGood 2048 1 2 [v0, v7, v11, v31, v35, v38, v71, v75, v78] (roots 64 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p28⟩, ⟨by decide +kernel, p29⟩, ⟨by decide +kernel, p36⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p55⟩, ⟨by decide +kernel, p56⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p76⟩, True.intro⟩

theorem p82 : PanelGood 1024 1 2 v12 := good_cutY (p := v12) p80 p81

theorem p85 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p83 p84

theorem p86 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p82 p85

theorem p92 : PanelGood 1024 1 2 v47 := good_cutY (p := v47) p90 p91

theorem p97 : PanelGood 1024 1 2 v111 := good_cutY (p := v111) p95 p96

theorem p98 : PanelGood 1024 1 2 v62 := good_cutX (p := v62) p94 p97

theorem p99 : PanelGood 1024 1 2 v58 := good_cutY (p := v58) p93 p98

theorem p100 : PanelGood 1024 1 2 v46 := good_cutX (p := v46) p92 p99

theorem p101 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p89 p100

theorem p106 : PanelGood 1024 1 2 v201 := good_cutY (p := v201) p104 p105

theorem p108 : PanelGood 1024 1 2 v200 := good_cutX (p := v200) p106 p107

theorem p109 : PanelGood 1024 1 2 v195 := good_cutY (p := v195) p103 p108

theorem p111 : PanelGood 1024 1 2 v69 := good_cutX (p := v69) p109 p110

theorem p112 : PanelGood 1024 1 2 v66 := good_cutY (p := v66) p102 p111

theorem p113 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p101 p112

theorem p119 : PanelGood 1024 1 2 v129 := good_cutY (p := v129) p117 p118

theorem p122 : PanelGood 1024 1 2 v138 := good_cutY (p := v138) p120 p121

theorem p123 : PanelGood 1024 1 2 v128 := good_cutX (p := v128) p119 p122

theorem p124 : PanelGood 1024 1 2 v121 := good_cutY (p := v121) p116 p123

theorem p128 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p126 p127

theorem p131 : PanelGood 1024 1 2 v157 := good_cutY (p := v157) p129 p130

theorem p132 : PanelGood 1024 1 2 v148 := good_cutX (p := v148) p128 p131

theorem p133 : PanelGood 1024 1 2 v145 := good_cutY (p := v145) p125 p132

theorem p134 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p124 p133

theorem p135 : RootsGood 1024 1 2 [v0, v7, v11, v31, v35, v38, v71, v75, v78] (roots 64 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p78⟩, ⟨by decide +kernel, p79⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p87⟩, ⟨by decide +kernel, p88⟩, ⟨by decide +kernel, p113⟩, ⟨by decide +kernel, p114⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p134⟩, True.intro⟩

theorem p140 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p138 p139

theorem p143 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p141 p142

theorem p144 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p140 p143

theorem p154 : PanelGood 512 1 2 v280 := good_cutY (p := v280) p152 p153

theorem p157 : PanelGood 512 1 2 v291 := good_cutY (p := v291) p155 p156

theorem p158 : PanelGood 512 1 2 v279 := good_cutX (p := v279) p154 p157

theorem p159 : PanelGood 512 1 2 v272 := good_cutY (p := v272) p151 p158

theorem p163 : PanelGood 512 1 2 v304 := good_cutY (p := v304) p161 p162

theorem p166 : PanelGood 512 1 2 v312 := good_cutY (p := v312) p164 p165

theorem p167 : PanelGood 512 1 2 v303 := good_cutX (p := v303) p163 p166

theorem p168 : PanelGood 512 1 2 v299 := good_cutY (p := v299) p160 p167

theorem p169 : PanelGood 512 1 2 v271 := good_cutX (p := v271) p159 p168

theorem p170 : PanelGood 512 1 2 v264 := good_cutY (p := v264) p150 p169

theorem p175 : PanelGood 512 1 2 v331 := good_cutY (p := v331) p173 p174

theorem p178 : PanelGood 512 1 2 v339 := good_cutY (p := v339) p176 p177

theorem p179 : PanelGood 512 1 2 v330 := good_cutX (p := v330) p175 p178

theorem p180 : PanelGood 512 1 2 v325 := good_cutY (p := v325) p172 p179

theorem p184 : PanelGood 512 1 2 v351 := good_cutY (p := v351) p182 p183

theorem p187 : PanelGood 512 1 2 v359 := good_cutY (p := v359) p185 p186

theorem p188 : PanelGood 512 1 2 v350 := good_cutX (p := v350) p184 p187

theorem p189 : PanelGood 512 1 2 v346 := good_cutY (p := v346) p181 p188

theorem p190 : PanelGood 512 1 2 v324 := good_cutX (p := v324) p180 p189

theorem p191 : PanelGood 512 1 2 v320 := good_cutY (p := v320) p171 p190

theorem p192 : PanelGood 512 1 2 v263 := good_cutX (p := v263) p170 p191

theorem p193 : PanelGood 512 1 2 v256 := good_cutY (p := v256) p149 p192

theorem p199 : PanelGood 512 1 2 v383 := good_cutY (p := v383) p197 p198

theorem p202 : PanelGood 512 1 2 v391 := good_cutY (p := v391) p200 p201

theorem p203 : PanelGood 512 1 2 v382 := good_cutX (p := v382) p199 p202

theorem p204 : PanelGood 512 1 2 v377 := good_cutY (p := v377) p196 p203

theorem p208 : PanelGood 512 1 2 v403 := good_cutY (p := v403) p206 p207

theorem p211 : PanelGood 512 1 2 v411 := good_cutY (p := v411) p209 p210

theorem p212 : PanelGood 512 1 2 v402 := good_cutX (p := v402) p208 p211

theorem p213 : PanelGood 512 1 2 v398 := good_cutY (p := v398) p205 p212

theorem p214 : PanelGood 512 1 2 v376 := good_cutX (p := v376) p204 p213

theorem p215 : PanelGood 512 1 2 v371 := good_cutY (p := v371) p195 p214

theorem p220 : PanelGood 512 1 2 v429 := good_cutY (p := v429) p218 p219

theorem p222 : PanelGood 512 1 2 v428 := good_cutX (p := v428) p220 p221

theorem p223 : PanelGood 512 1 2 v423 := good_cutY (p := v423) p217 p222

theorem p225 : PanelGood 512 1 2 v422 := good_cutX (p := v422) p223 p224

theorem p226 : PanelGood 512 1 2 v418 := good_cutY (p := v418) p216 p225

end SqPack.Funded.W16.Sliding.Move.Packet64_63
