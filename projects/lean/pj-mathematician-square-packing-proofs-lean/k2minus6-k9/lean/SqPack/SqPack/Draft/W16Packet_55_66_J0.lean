import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_L0

import SqPack.Draft.W16Packet_55_66_L1

import SqPack.Draft.W16Packet_55_66_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p9 : PanelGood 2048 0 1 v59 := good_cutY (p := v59) p7 p8

theorem p11 : PanelGood 2048 0 1 v58 := good_cutX (p := v58) p9 p10

theorem p13 : PanelGood 2048 0 1 v57 := good_cutY (p := v57) p11 p12

theorem p15 : PanelGood 2048 0 1 v56 := good_cutX (p := v56) p13 p14

theorem p16 : PanelGood 2048 0 1 v49 := good_cutY (p := v49) p6 p15

theorem p18 : PanelGood 2048 0 1 v48 := good_cutX (p := v48) p16 p17

theorem p19 : PanelGood 2048 0 1 v41 := good_cutY (p := v41) p5 p18

theorem p21 : PanelGood 2048 0 1 v40 := good_cutX (p := v40) p19 p20

theorem p23 : PanelGood 2048 0 1 v39 := good_cutY (p := v39) p21 p22

theorem p26 : PanelGood 2048 0 1 v94 := good_cutY (p := v94) p24 p25

theorem p27 : PanelGood 2048 0 1 v38 := good_cutX (p := v38) p23 p26

theorem p29 : PanelGood 2048 0 1 v37 := good_cutY (p := v37) p27 p28

theorem p31 : PanelGood 2048 0 1 v36 := good_cutX (p := v36) p29 p30

theorem p32 : PanelGood 2048 0 1 v29 := good_cutY (p := v29) p4 p31

theorem p34 : PanelGood 2048 0 1 v28 := good_cutX (p := v28) p32 p33

theorem p35 : PanelGood 2048 0 1 v19 := good_cutY (p := v19) p3 p34

theorem p37 : PanelGood 2048 0 1 v18 := good_cutX (p := v18) p35 p36

theorem p41 : PanelGood 2048 0 1 v129 := good_cutY (p := v129) p39 p40

theorem p43 : PanelGood 2048 0 1 v128 := good_cutX (p := v128) p41 p42

theorem p44 : PanelGood 2048 0 1 v123 := good_cutY (p := v123) p38 p43

theorem p46 : PanelGood 2048 0 1 v122 := good_cutX (p := v122) p44 p45

theorem p48 : PanelGood 2048 0 1 v121 := good_cutY (p := v121) p46 p47

theorem p50 : PanelGood 2048 0 1 v120 := good_cutX (p := v120) p48 p49

theorem p55 : PanelGood 2048 0 1 v173 := good_cutY (p := v173) p53 p54

theorem p57 : PanelGood 2048 0 1 v172 := good_cutX (p := v172) p55 p56

theorem p59 : PanelGood 2048 0 1 v171 := good_cutY (p := v171) p57 p58

theorem p61 : PanelGood 2048 0 1 v170 := good_cutX (p := v170) p59 p60

theorem p62 : PanelGood 2048 0 1 v164 := good_cutY (p := v164) p52 p61

theorem p64 : PanelGood 2048 0 1 v163 := good_cutX (p := v163) p62 p63

theorem p65 : PanelGood 2048 0 1 v157 := good_cutY (p := v157) p51 p64

theorem p67 : PanelGood 2048 0 1 v156 := good_cutX (p := v156) p65 p66

theorem p69 : PanelGood 2048 0 1 v155 := good_cutY (p := v155) p67 p68

theorem p71 : PanelGood 2048 0 1 v154 := good_cutX (p := v154) p69 p70

theorem p73 : PanelGood 2048 0 1 v153 := good_cutY (p := v153) p71 p72

theorem p75 : PanelGood 2048 0 1 v152 := good_cutX (p := v152) p73 p74

theorem p76 : PanelGood 2048 0 1 v119 := good_cutY (p := v119) p50 p75

theorem p78 : PanelGood 2048 0 1 v118 := good_cutX (p := v118) p76 p77

theorem p79 : PanelGood 2048 0 1 v17 := good_cutY (p := v17) p37 p78

theorem p82 : PanelGood 2048 0 1 v218 := good_cutY (p := v218) p80 p81

theorem p83 : PanelGood 2048 0 1 v16 := good_cutX (p := v16) p79 p82

theorem p89 : PanelGood 2048 0 1 v247 := good_cutY (p := v247) p87 p88

theorem p91 : PanelGood 2048 0 1 v246 := good_cutX (p := v246) p89 p90

theorem p93 : PanelGood 2048 0 1 v245 := good_cutY (p := v245) p91 p92

theorem p95 : PanelGood 2048 0 1 v244 := good_cutX (p := v244) p93 p94

theorem p96 : PanelGood 2048 0 1 v238 := good_cutY (p := v238) p86 p95

theorem p98 : PanelGood 2048 0 1 v237 := good_cutX (p := v237) p96 p97

theorem p99 : PanelGood 2048 0 1 v230 := good_cutY (p := v230) p85 p98

theorem p101 : PanelGood 2048 0 1 v229 := good_cutX (p := v229) p99 p100

theorem p105 : PanelGood 2048 0 1 v286 := good_cutY (p := v286) p103 p104

theorem p107 : PanelGood 2048 0 1 v285 := good_cutX (p := v285) p105 p106

theorem p108 : PanelGood 2048 0 1 v280 := good_cutY (p := v280) p102 p107

theorem p110 : PanelGood 2048 0 1 v279 := good_cutX (p := v279) p108 p109

theorem p112 : PanelGood 2048 0 1 v278 := good_cutY (p := v278) p110 p111

theorem p114 : PanelGood 2048 0 1 v277 := good_cutX (p := v277) p112 p113

theorem p118 : PanelGood 2048 0 1 v321 := good_cutY (p := v321) p116 p117

theorem p120 : PanelGood 2048 0 1 v320 := good_cutX (p := v320) p118 p119

theorem p121 : PanelGood 2048 0 1 v314 := good_cutY (p := v314) p115 p120

theorem p123 : PanelGood 2048 0 1 v313 := good_cutX (p := v313) p121 p122

theorem p125 : PanelGood 2048 0 1 v312 := good_cutY (p := v312) p123 p124

theorem p127 : PanelGood 2048 0 1 v311 := good_cutX (p := v311) p125 p126

theorem p129 : PanelGood 2048 0 1 v310 := good_cutY (p := v310) p127 p128

theorem p131 : PanelGood 2048 0 1 v309 := good_cutX (p := v309) p129 p130

theorem p132 : PanelGood 2048 0 1 v276 := good_cutY (p := v276) p114 p131

theorem p134 : PanelGood 2048 0 1 v275 := good_cutX (p := v275) p132 p133

theorem p135 : PanelGood 2048 0 1 v228 := good_cutY (p := v228) p101 p134

theorem p137 : PanelGood 2048 0 1 v227 := good_cutX (p := v227) p135 p136

theorem p140 : PanelGood 2048 0 1 v357 := good_cutY (p := v357) p138 p139

theorem p150 : PanelGood 2048 0 1 v426 := good_cutX (p := v426) p148 p149

theorem p153 : PanelGood 2048 0 1 v436 := good_cutX (p := v436) p151 p152

theorem p154 : PanelGood 2048 0 1 v425 := good_cutY (p := v425) p150 p153

theorem p155 : PanelGood 2048 0 1 v418 := good_cutX (p := v418) p147 p154

theorem p159 : PanelGood 2048 0 1 v448 := good_cutX (p := v448) p157 p158

theorem p162 : PanelGood 2048 0 1 v456 := good_cutX (p := v456) p160 p161

theorem p163 : PanelGood 2048 0 1 v447 := good_cutY (p := v447) p159 p162

theorem p164 : PanelGood 2048 0 1 v443 := good_cutX (p := v443) p156 p163

theorem p165 : PanelGood 2048 0 1 v417 := good_cutY (p := v417) p155 p164

theorem p166 : PanelGood 2048 0 1 v410 := good_cutX (p := v410) p146 p165

theorem p171 : PanelGood 2048 0 1 v474 := good_cutX (p := v474) p169 p170

theorem p174 : PanelGood 2048 0 1 v482 := good_cutX (p := v482) p172 p173

theorem p175 : PanelGood 2048 0 1 v473 := good_cutY (p := v473) p171 p174

theorem p176 : PanelGood 2048 0 1 v468 := good_cutX (p := v468) p168 p175

theorem p180 : PanelGood 2048 0 1 v494 := good_cutX (p := v494) p178 p179

theorem p183 : PanelGood 2048 0 1 v502 := good_cutX (p := v502) p181 p182

theorem p184 : PanelGood 2048 0 1 v493 := good_cutY (p := v493) p180 p183

theorem p185 : PanelGood 2048 0 1 v489 := good_cutX (p := v489) p177 p184

theorem p186 : PanelGood 2048 0 1 v467 := good_cutY (p := v467) p176 p185

theorem p187 : PanelGood 2048 0 1 v463 := good_cutX (p := v463) p167 p186

theorem p188 : PanelGood 2048 0 1 v409 := good_cutY (p := v409) p166 p187

theorem p189 : PanelGood 2048 0 1 v402 := good_cutX (p := v402) p145 p188

theorem p195 : PanelGood 2048 0 1 v526 := good_cutX (p := v526) p193 p194

theorem p198 : PanelGood 2048 0 1 v534 := good_cutX (p := v534) p196 p197

theorem p199 : PanelGood 2048 0 1 v525 := good_cutY (p := v525) p195 p198

theorem p200 : PanelGood 2048 0 1 v520 := good_cutX (p := v520) p192 p199

theorem p204 : PanelGood 2048 0 1 v546 := good_cutX (p := v546) p202 p203

theorem p207 : PanelGood 2048 0 1 v554 := good_cutX (p := v554) p205 p206

theorem p208 : PanelGood 2048 0 1 v545 := good_cutY (p := v545) p204 p207

end SqPack.Funded.W16.Sliding.Move.Packet55_66
