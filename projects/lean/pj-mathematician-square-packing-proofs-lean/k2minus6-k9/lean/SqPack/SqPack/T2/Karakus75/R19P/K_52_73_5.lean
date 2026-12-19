import SqPack.T2.Karakus75.R19P.K_52_73_5.A000
import SqPack.T2.Karakus75.R19P.K_52_73_5.B000
import SqPack.T2.Karakus75.R19P.K_52_73_5.B001
import SqPack.T2.Karakus75.R19P.K_52_73_5.B002
import SqPack.T2.Karakus75.R19P.K_52_73_5.B003
import SqPack.T2.Karakus75.R19P.K_52_73_5.B004
import SqPack.T2.Karakus75.R19P.K_52_73_5.B005
import SqPack.T2.Karakus75.R19P.K_52_73_5.B006
import SqPack.T2.Karakus75.R19P.K_52_73_5.B007
import SqPack.T2.Karakus75.R19P.K_52_73_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_73_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,73,74,2,3⟩ State.av000 115971512 := PieceCheck.fee F001.valid n0003
theorem n5133 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,292,294,24,25⟩ State.av2471 167933600 := L1328.paid State.av2471
theorem n5134 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,292,294,25,26⟩ State.av2471 167933600 := L1329.paid State.av2471
theorem n5132 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,292,294,12,13⟩ State.av2471 167933600 := PieceCheck.cutT 2 (by decide) 25 n5133 n5134
theorem n5131 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,292,294,12,13⟩ State.av2470 164348418 := PieceCheck.fee F2471.valid n5132
theorem n5139 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,584,586,24,25⟩ State.av2473 171084637 := L1330.paid State.av2473
theorem n5143 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,586,588,48,49⟩ State.av2475 175340517 := L1331.paid State.av2475
theorem n5142 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,586,588,48,49⟩ State.av2474 174561293 := PieceCheck.fee F2475.valid n5143
theorem n5144 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,586,588,49,50⟩ State.av2474 174561293 := L1332.paid State.av2474
theorem n5141 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,586,588,24,25⟩ State.av2474 174561293 := PieceCheck.cutT 2 (by decide) 49 n5142 n5144
theorem n5140 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,586,588,24,25⟩ State.av2473 171084637 := PieceCheck.fee F2474.valid n5141
theorem n5138 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,292,294,24,25⟩ State.av2473 171084637 := PieceCheck.cutY 2 (by decide) 586 n5139 n5140
theorem n5137 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,292,294,24,25⟩ State.av2472 168570240 := PieceCheck.fee F2473.valid n5138
theorem n5148 : PieceCheck.Good Runs9.All.table ⟨80,64,210,212,292,294,50,51⟩ State.av2477 172111548 := L1333.paid State.av2477
theorem n5147 : PieceCheck.Good Runs9.All.table ⟨80,64,210,212,292,294,50,51⟩ State.av2476 171286821 := PieceCheck.fee F2477.valid n5148
theorem n5149 : PieceCheck.Good Runs9.All.table ⟨80,64,210,212,292,294,51,52⟩ State.av2476 171286821 := L1334.paid State.av2476
theorem n5146 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,292,294,25,26⟩ State.av2476 171286821 := PieceCheck.cutT 2 (by decide) 51 n5147 n5149
theorem n5145 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,292,294,25,26⟩ State.av2472 168570240 := PieceCheck.fee F2476.valid n5146
theorem n5136 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,292,294,12,13⟩ State.av2472 168570240 := PieceCheck.cutT 2 (by decide) 25 n5137 n5145
theorem n5135 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,292,294,12,13⟩ State.av2470 164348418 := PieceCheck.fee F2472.valid n5136
theorem n5130 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,146,147,12,13⟩ State.av2470 164348418 := PieceCheck.cutX 2 (by decide) 210 n5131 n5135
theorem n5129 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,146,147,12,13⟩ State.av2469 160020978 := PieceCheck.fee F2470.valid n5130
theorem n5152 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,292,294,13,14⟩ State.av2478 164999034 := L1335.paid State.av2478
theorem n5154 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,292,294,13,14⟩ State.av2479 167264907 := L1336.paid State.av2479
theorem n5153 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,292,294,13,14⟩ State.av2478 164999034 := PieceCheck.fee F2479.valid n5154
theorem n5151 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,146,147,13,14⟩ State.av2478 164999034 := PieceCheck.cutX 2 (by decide) 210 n5152 n5153
theorem n5150 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,146,147,13,14⟩ State.av2469 160020978 := PieceCheck.fee F2478.valid n5151
theorem n5128 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,146,147,6,7⟩ State.av2469 160020978 := PieceCheck.cutT 2 (by decide) 13 n5129 n5150
theorem n5127 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,146,147,6,7⟩ State.av2468 156802987 := PieceCheck.fee F2469.valid n5128
theorem n5164 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,588,590,24,25⟩ State.av2484 174124555 := L1337.paid State.av2484
theorem n5163 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,588,590,24,25⟩ State.av2483 173128685 := PieceCheck.fee F2484.valid n5164
theorem n5165 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,588,590,25,26⟩ State.av2483 173128685 := L1338.paid State.av2483
theorem n5162 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,588,590,12,13⟩ State.av2483 173128685 := PieceCheck.cutT 2 (by decide) 25 n5163 n5165
theorem n5161 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,588,590,12,13⟩ State.av2482 171066203 := PieceCheck.fee F2483.valid n5162
theorem n5170 : PieceCheck.Good Runs9.All.table ⟨320,32,832,836,1180,1184,24,25⟩ State.av2486 178480257 := L1339.paid State.av2486
theorem n5172 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,1180,1184,24,25⟩ State.av2487 180901935 := L1340.paid State.av2487
theorem n5171 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,1180,1184,24,25⟩ State.av2486 178480257 := PieceCheck.fee F2487.valid n5172
theorem n5169 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,590,592,24,25⟩ State.av2486 178480257 := PieceCheck.cutX 2 (by decide) 836 n5170 n5171
theorem n5168 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,590,592,24,25⟩ State.av2485 174238583 := PieceCheck.fee F2486.valid n5169
theorem n5174 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,590,592,25,26⟩ State.av2488 177513133 := L1341.paid State.av2488
theorem n5173 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,590,592,25,26⟩ State.av2485 174238583 := PieceCheck.fee F2488.valid n5174
theorem n5167 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,590,592,12,13⟩ State.av2485 174238583 := PieceCheck.cutT 2 (by decide) 25 n5168 n5173
theorem n5166 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,590,592,12,13⟩ State.av2482 171066203 := PieceCheck.fee F2485.valid n5167
theorem n5160 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,294,296,12,13⟩ State.av2482 171066203 := PieceCheck.cutY 2 (by decide) 590 n5161 n5166
theorem n5159 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,294,296,12,13⟩ State.av2481 168157979 := PieceCheck.fee F2482.valid n5160
theorem n5182 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1176,1180,24,25⟩ State.av2492 178235224 := L1342.paid State.av2492
theorem n5181 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1176,1180,24,25⟩ State.av2491 177089118 := PieceCheck.fee F2492.valid n5182
theorem n5186 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,1176,1180,48,49⟩ State.av2494 180294302 := L1343.paid State.av2494
theorem n5185 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,1176,1180,48,49⟩ State.av2493 179075827 := PieceCheck.fee F2494.valid n5186
theorem n5187 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,1176,1180,49,50⟩ State.av2493 179075827 := L1344.paid State.av2493
theorem n5184 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1176,1180,24,25⟩ State.av2493 179075827 := PieceCheck.cutT 2 (by decide) 49 n5185 n5187
theorem n5183 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1176,1180,24,25⟩ State.av2491 177089118 := PieceCheck.fee F2493.valid n5184
theorem n5180 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,588,590,24,25⟩ State.av2491 177089118 := PieceCheck.cutX 2 (by decide) 844 n5181 n5183
theorem n5179 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,588,590,24,25⟩ State.av2490 175387741 := PieceCheck.fee F2491.valid n5180
theorem n5191 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,588,590,50,51⟩ State.av2496 177676899 := L1345.paid State.av2496
theorem n5190 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,588,590,50,51⟩ State.av2495 177086546 := PieceCheck.fee F2496.valid n5191
theorem n5192 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,588,590,51,52⟩ State.av2495 177086546 := L1346.paid State.av2495
theorem n5189 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,588,590,25,26⟩ State.av2495 177086546 := PieceCheck.cutT 2 (by decide) 51 n5190 n5192
theorem n5188 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,588,590,25,26⟩ State.av2490 175387741 := PieceCheck.fee F2495.valid n5189
theorem n5178 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,588,590,12,13⟩ State.av2490 175387741 := PieceCheck.cutT 2 (by decide) 25 n5179 n5188
theorem n5177 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,588,590,12,13⟩ State.av2489 173390263 := PieceCheck.fee F2490.valid n5178
theorem n5200 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,2360,2364,24,25⟩ State.av2500 180434845 := L1347.paid State.av2500
theorem n5199 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,2360,2364,24,25⟩ State.av2499 179851651 := PieceCheck.fee F2500.valid n5200
theorem n5204 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,2364,2368,48,49⟩ State.av2502 182587771 := L1348.paid State.av2502
theorem n5203 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,2364,2368,48,49⟩ State.av2501 181575427 := PieceCheck.fee F2502.valid n5204
theorem n5206 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,2364,2368,49,50⟩ State.av2503 181989350 := L1349.paid State.av2503
theorem n5205 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,2364,2368,49,50⟩ State.av2501 181575427 := PieceCheck.fee F2503.valid n5206
theorem n5202 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,2364,2368,24,25⟩ State.av2501 181575427 := PieceCheck.cutT 2 (by decide) 49 n5203 n5205
theorem n5201 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,2364,2368,24,25⟩ State.av2499 179851651 := PieceCheck.fee F2501.valid n5202
theorem n5198 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1180,1184,24,25⟩ State.av2499 179851651 := PieceCheck.cutY 2 (by decide) 2364 n5199 n5201
theorem n5197 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1180,1184,24,25⟩ State.av2498 177386855 := PieceCheck.fee F2499.valid n5198
theorem n5212 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2360,2364,48,49⟩ State.av2506 182583574 := L1350.paid State.av2506
theorem n5211 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2360,2364,48,49⟩ State.av2505 181742563 := PieceCheck.fee F2506.valid n5212
theorem n5213 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2360,2364,49,50⟩ State.av2505 181742563 := L1351.paid State.av2505
theorem n5210 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,2360,2364,24,25⟩ State.av2505 181742563 := PieceCheck.cutT 2 (by decide) 49 n5211 n5213
theorem n5209 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,2360,2364,24,25⟩ State.av2504 180492135 := PieceCheck.fee F2505.valid n5210
theorem n5217 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2364,2368,48,49⟩ State.av2508 184873720 := L1352.paid State.av2508
theorem n5216 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2364,2368,48,49⟩ State.av2507 181503487 := PieceCheck.fee F2508.valid n5217
theorem n5221 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,2364,2368,98,99⟩ State.av2510 184379932 := L1353.paid State.av2510
theorem n5220 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,2364,2368,98,99⟩ State.av2509 183713224 := PieceCheck.fee F2510.valid n5221
theorem n5222 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,2364,2368,99,100⟩ State.av2509 183713224 := L1354.paid State.av2509
theorem n5219 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2364,2368,49,50⟩ State.av2509 183713224 := PieceCheck.cutT 2 (by decide) 99 n5220 n5222
theorem n5218 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2364,2368,49,50⟩ State.av2507 181503487 := PieceCheck.fee F2509.valid n5219
theorem n5215 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,2364,2368,24,25⟩ State.av2507 181503487 := PieceCheck.cutT 2 (by decide) 49 n5216 n5218
theorem n5214 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,2364,2368,24,25⟩ State.av2504 180492135 := PieceCheck.fee F2507.valid n5215
theorem n5208 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1180,1184,24,25⟩ State.av2504 180492135 := PieceCheck.cutY 2 (by decide) 2364 n5209 n5214
theorem n5207 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1180,1184,24,25⟩ State.av2498 177386855 := PieceCheck.fee F2504.valid n5208
theorem n5196 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,590,592,24,25⟩ State.av2498 177386855 := PieceCheck.cutX 2 (by decide) 844 n5197 n5207
theorem n5195 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,590,592,24,25⟩ State.av2497 174479037 := PieceCheck.fee F2498.valid n5196
theorem n5228 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,1180,1184,50,51⟩ State.av2513 181096824 := L1355.paid State.av2513
theorem n5227 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,1180,1184,50,51⟩ State.av2512 180050922 := PieceCheck.fee F2513.valid n5228
theorem n5229 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,1180,1184,51,52⟩ State.av2512 180050922 := L1356.paid State.av2512
theorem n5226 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1180,1184,25,26⟩ State.av2512 180050922 := PieceCheck.cutT 2 (by decide) 51 n5227 n5229
theorem n5225 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1180,1184,25,26⟩ State.av2511 178310905 := PieceCheck.fee F2512.valid n5226
theorem n5233 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,2360,2364,25,26⟩ State.av2515 180664389 := L1357.paid State.av2515
theorem n5232 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,2360,2364,25,26⟩ State.av2514 180311660 := PieceCheck.fee F2515.valid n5233
theorem n5237 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2364,2368,50,51⟩ State.av2517 183410276 := L1358.paid State.av2517
theorem n5236 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2364,2368,50,51⟩ State.av2516 181928312 := PieceCheck.fee F2517.valid n5237
theorem n5239 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2364,2368,51,52⟩ State.av2518 182796198 := L1359.paid State.av2518
theorem n5238 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,2364,2368,51,52⟩ State.av2516 181928312 := PieceCheck.fee F2518.valid n5239
theorem n5235 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,2364,2368,25,26⟩ State.av2516 181928312 := PieceCheck.cutT 2 (by decide) 51 n5236 n5238
theorem n5234 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,2364,2368,25,26⟩ State.av2514 180311660 := PieceCheck.fee F2516.valid n5235
theorem n5231 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1180,1184,25,26⟩ State.av2514 180311660 := PieceCheck.cutY 2 (by decide) 2364 n5232 n5234
theorem n5230 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1180,1184,25,26⟩ State.av2511 178310905 := PieceCheck.fee F2514.valid n5231
theorem n5224 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,590,592,25,26⟩ State.av2511 178310905 := PieceCheck.cutX 2 (by decide) 844 n5225 n5230
theorem n5223 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,590,592,25,26⟩ State.av2497 174479037 := PieceCheck.fee F2511.valid n5224
theorem n5194 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,590,592,12,13⟩ State.av2497 174479037 := PieceCheck.cutT 2 (by decide) 25 n5195 n5223
theorem n5193 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,590,592,12,13⟩ State.av2489 173390263 := PieceCheck.fee F2497.valid n5194
theorem n5176 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,294,296,12,13⟩ State.av2489 173390263 := PieceCheck.cutY 2 (by decide) 590 n5177 n5193
theorem n5175 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,294,296,12,13⟩ State.av2481 168157979 := PieceCheck.fee F2489.valid n5176
theorem n5158 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,147,148,12,13⟩ State.av2481 168157979 := PieceCheck.cutX 2 (by decide) 210 n5159 n5175
theorem n5157 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,147,148,12,13⟩ State.av2480 160366293 := PieceCheck.fee F2481.valid n5158
theorem n5245 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,294,296,26,27⟩ State.av2521 174430076 := L1360.paid State.av2521
theorem n5244 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,294,296,26,27⟩ State.av2520 171824449 := PieceCheck.fee F2521.valid n5245
theorem n5247 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,294,296,27,28⟩ State.av2522 173513095 := L1361.paid State.av2522
theorem n5246 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,294,296,27,28⟩ State.av2520 171824449 := PieceCheck.fee F2522.valid n5247
theorem n5243 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,294,296,13,14⟩ State.av2520 171824449 := PieceCheck.cutT 2 (by decide) 27 n5244 n5246
theorem n5242 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,294,296,13,14⟩ State.av2519 169529242 := PieceCheck.fee F2520.valid n5243
theorem n5253 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,588,590,26,27⟩ State.av2525 175612456 := L1362.paid State.av2525
theorem n5252 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,588,590,26,27⟩ State.av2524 174984637 := PieceCheck.fee F2525.valid n5253
theorem n5254 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,588,590,27,28⟩ State.av2524 174984637 := L1363.paid State.av2524
theorem n5251 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,588,590,13,14⟩ State.av2524 174984637 := PieceCheck.cutT 2 (by decide) 27 n5252 n5254
theorem n5250 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,588,590,13,14⟩ State.av2523 174178801 := PieceCheck.fee F2524.valid n5251
theorem n5260 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1180,1184,26,27⟩ State.av2528 178892035 := L1364.paid State.av2528
theorem n5259 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1180,1184,26,27⟩ State.av2527 178327360 := PieceCheck.fee F2528.valid n5260
theorem n5264 : PieceCheck.Good Runs9.All.table ⟨1280,32,3376,3392,4720,4732,26,27⟩ State.av2530 180501849 := L1365.paid State.av2530
theorem n5263 : PieceCheck.Good Runs9.All.table ⟨1280,32,3376,3392,4720,4732,26,27⟩ State.av2529 180145418 := PieceCheck.fee F2530.valid n5264
theorem n5266 : PieceCheck.Good Runs9.All.table ⟨1280,32,3376,3392,4732,4736,26,27⟩ State.av2531 181898727 := L1366.paid State.av2531
theorem n5265 : PieceCheck.Good Runs9.All.table ⟨1280,32,3376,3392,4732,4736,26,27⟩ State.av2529 180145418 := PieceCheck.fee F2531.valid n5266
theorem n5262 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1180,1184,26,27⟩ State.av2529 180145418 := PieceCheck.cutY 4 (by decide) 4732 n5263 n5265
theorem n5261 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1180,1184,26,27⟩ State.av2527 178327360 := PieceCheck.fee F2529.valid n5262
theorem n5258 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,590,592,26,27⟩ State.av2527 178327360 := PieceCheck.cutX 2 (by decide) 844 n5259 n5261
theorem n5257 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,590,592,26,27⟩ State.av2526 175172326 := PieceCheck.fee F2527.valid n5258
theorem n5269 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,1180,1184,27,28⟩ State.av2532 178042193 := L1367.paid State.av2532
theorem n5271 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1180,1184,27,28⟩ State.av2533 179861233 := L1368.paid State.av2533
theorem n5270 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,1180,1184,27,28⟩ State.av2532 178042193 := PieceCheck.fee F2533.valid n5271
theorem n5268 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,590,592,27,28⟩ State.av2532 178042193 := PieceCheck.cutX 2 (by decide) 844 n5269 n5270
theorem n5267 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,590,592,27,28⟩ State.av2526 175172326 := PieceCheck.fee F2532.valid n5268
theorem n5256 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,590,592,13,14⟩ State.av2526 175172326 := PieceCheck.cutT 2 (by decide) 27 n5257 n5267
theorem n5255 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,590,592,13,14⟩ State.av2523 174178801 := PieceCheck.fee F2526.valid n5256
theorem n5249 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,294,296,13,14⟩ State.av2523 174178801 := PieceCheck.cutY 2 (by decide) 590 n5250 n5255
theorem n5248 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,294,296,13,14⟩ State.av2519 169529242 := PieceCheck.fee F2523.valid n5249
theorem n5241 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,147,148,13,14⟩ State.av2519 169529242 := PieceCheck.cutX 2 (by decide) 210 n5242 n5248
theorem n5240 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,147,148,13,14⟩ State.av2480 160366293 := PieceCheck.fee F2519.valid n5241
theorem n5156 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,147,148,6,7⟩ State.av2480 160366293 := PieceCheck.cutT 2 (by decide) 13 n5157 n5240
theorem n5155 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,147,148,6,7⟩ State.av2468 156802987 := PieceCheck.fee F2480.valid n5156
theorem n5126 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,73,74,6,7⟩ State.av2468 156802987 := PieceCheck.cutY 2 (by decide) 147 n5127 n5155
theorem n5125 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,73,74,6,7⟩ State.av2467 148668186 := PieceCheck.fee F2468.valid n5126
theorem n5277 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,146,147,14,15⟩ State.av2536 162003707 := L1369.paid State.av2536
theorem n5276 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,146,147,14,15⟩ State.av2535 160366401 := PieceCheck.fee F2536.valid n5277
theorem n5278 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,146,147,15,16⟩ State.av2535 160366401 := L1370.paid State.av2535
theorem n5275 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,146,147,7,8⟩ State.av2535 160366401 := PieceCheck.cutT 2 (by decide) 15 n5276 n5278
theorem n5274 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,146,147,7,8⟩ State.av2534 157985679 := PieceCheck.fee F2535.valid n5275
theorem n5284 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,294,296,14,15⟩ State.av2539 172706704 := L1371.paid State.av2539
theorem n5283 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,294,296,14,15⟩ State.av2538 170377012 := PieceCheck.fee F2539.valid n5284
theorem n5288 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,588,592,14,15⟩ State.av2541 175225276 := L1372.paid State.av2541
theorem n5287 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,588,592,14,15⟩ State.av2540 174116190 := PieceCheck.fee F2541.valid n5288
theorem n5292 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,588,592,28,29⟩ State.av2543 176449338 := L1373.paid State.av2543
theorem n5291 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,588,592,28,29⟩ State.av2542 175876242 := PieceCheck.fee F2543.valid n5292
theorem n5294 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,588,592,29,30⟩ State.av2544 176655070 := L1374.paid State.av2544
theorem n5293 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,588,592,29,30⟩ State.av2542 175876242 := PieceCheck.fee F2544.valid n5294
theorem n5290 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,588,592,14,15⟩ State.av2542 175876242 := PieceCheck.cutT 2 (by decide) 29 n5291 n5293
theorem n5289 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,588,592,14,15⟩ State.av2540 174116190 := PieceCheck.fee F2542.valid n5290
theorem n5286 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,294,296,14,15⟩ State.av2540 174116190 := PieceCheck.cutX 2 (by decide) 422 n5287 n5289
theorem n5285 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,294,296,14,15⟩ State.av2538 170377012 := PieceCheck.fee F2540.valid n5286
theorem n5282 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,147,148,14,15⟩ State.av2538 170377012 := PieceCheck.cutX 2 (by decide) 210 n5283 n5285
theorem n5281 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,147,148,14,15⟩ State.av2537 162785038 := PieceCheck.fee F2538.valid n5282
theorem n5297 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,294,296,15,16⟩ State.av2545 170168182 := L1375.paid State.av2545
theorem n5300 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,588,592,15,16⟩ State.av2546 173572237 := L1376.paid State.av2546
theorem n5304 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,588,592,30,31⟩ State.av2548 176992921 := L1377.paid State.av2548
theorem n5303 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,588,592,30,31⟩ State.av2547 175219285 := PieceCheck.fee F2548.valid n5304
theorem n5306 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,588,592,31,32⟩ State.av2549 176953212 := L1378.paid State.av2549
theorem n5305 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,588,592,31,32⟩ State.av2547 175219285 := PieceCheck.fee F2549.valid n5306
theorem n5302 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,588,592,15,16⟩ State.av2547 175219285 := PieceCheck.cutT 2 (by decide) 31 n5303 n5305
theorem n5301 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,588,592,15,16⟩ State.av2546 173572237 := PieceCheck.fee F2547.valid n5302
theorem n5299 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,294,296,15,16⟩ State.av2546 173572237 := PieceCheck.cutX 2 (by decide) 422 n5300 n5301
theorem n5298 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,294,296,15,16⟩ State.av2545 170168182 := PieceCheck.fee F2546.valid n5299
theorem n5296 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,147,148,15,16⟩ State.av2545 170168182 := PieceCheck.cutX 2 (by decide) 210 n5297 n5298
theorem n5295 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,147,148,15,16⟩ State.av2537 162785038 := PieceCheck.fee F2545.valid n5296
theorem n5280 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,147,148,7,8⟩ State.av2537 162785038 := PieceCheck.cutT 2 (by decide) 15 n5281 n5295
theorem n5279 : PieceCheck.Good Runs9.All.table ⟨40,8,104,106,147,148,7,8⟩ State.av2534 157985679 := PieceCheck.fee F2537.valid n5280
theorem n5273 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,73,74,7,8⟩ State.av2534 157985679 := PieceCheck.cutY 2 (by decide) 147 n5274 n5279
theorem n5272 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,73,74,7,8⟩ State.av2467 148668186 := PieceCheck.fee F2534.valid n5273
theorem n5124 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,73,74,3,4⟩ State.av2467 148668186 := PieceCheck.cutT 2 (by decide) 7 n5125 n5272
theorem n5123 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,73,74,3,4⟩ State.av000 115971512 := PieceCheck.fee F2467.valid n5124
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,52,53,73,74,1,2⟩ State.av000 115971512 := PieceCheck.cutT 2 (by decide) 3 n0002 n5123
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,52,53,73,74,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,73,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_73_5
