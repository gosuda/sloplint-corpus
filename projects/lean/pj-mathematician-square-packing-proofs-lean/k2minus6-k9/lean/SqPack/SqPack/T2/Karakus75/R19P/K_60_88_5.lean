import SqPack.T2.Karakus75.R19P.K_60_88_5.A000
import SqPack.T2.Karakus75.R19P.K_60_88_5.B000
import SqPack.T2.Karakus75.R19P.K_60_88_5.B001
import SqPack.T2.Karakus75.R19P.K_60_88_5.B002
import SqPack.T2.Karakus75.R19P.K_60_88_5.B003
import SqPack.T2.Karakus75.R19P.K_60_88_5.B004
import SqPack.T2.Karakus75.R19P.K_60_88_5.B005
import SqPack.T2.Karakus75.R19P.K_60_88_5.B006
import SqPack.T2.Karakus75.R19P.K_60_88_5.B007
import SqPack.T2.Karakus75.R19P.K_60_88_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_60_88_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,88,89,2,3⟩ State.av000 69404085 := PieceCheck.fee F001.valid n0003
theorem n5222 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,352,354,48,49⟩ State.av2524 125616137 := L1346.paid State.av2524
theorem n5221 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,352,354,48,49⟩ State.av2523 119213245 := PieceCheck.fee F2524.valid n5222
theorem n5224 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,352,354,49,52⟩ State.av2525 121790193 := L1347.paid State.av2525
theorem n5223 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,352,354,49,52⟩ State.av2523 119213245 := PieceCheck.fee F2525.valid n5224
theorem n5220 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,352,354,12,13⟩ State.av2523 119213245 := PieceCheck.cutT 4 (by decide) 49 n5221 n5223
theorem n5219 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,352,354,12,13⟩ State.av2522 109438927 := PieceCheck.fee F2523.valid n5220
theorem n5230 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,708,712,24,25⟩ State.av2528 124105480 := L1348.paid State.av2528
theorem n5229 : PieceCheck.Good Runs9.All.table ⟨160,32,480,482,708,712,24,25⟩ State.av2527 118015377 := PieceCheck.fee F2528.valid n5230
theorem n5234 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,1416,1420,24,25⟩ State.av2530 122939178 := L1349.paid State.av2530
theorem n5233 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,1416,1420,24,25⟩ State.av2529 119471853 := PieceCheck.fee F2530.valid n5234
theorem n5238 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,1420,1424,48,49⟩ State.av2532 122471703 := L1350.paid State.av2532
theorem n5237 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,1420,1424,48,49⟩ State.av2531 121736726 := PieceCheck.fee F2532.valid n5238
theorem n5239 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,1420,1424,49,50⟩ State.av2531 121736726 := L1351.paid State.av2531
theorem n5236 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,1420,1424,24,25⟩ State.av2531 121736726 := PieceCheck.cutT 2 (by decide) 49 n5237 n5239
theorem n5235 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,1420,1424,24,25⟩ State.av2529 119471853 := PieceCheck.fee F2531.valid n5236
theorem n5232 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,708,712,24,25⟩ State.av2529 119471853 := PieceCheck.cutY 2 (by decide) 1420 n5233 n5235
theorem n5231 : PieceCheck.Good Runs9.All.table ⟨160,32,482,484,708,712,24,25⟩ State.av2527 118015377 := PieceCheck.fee F2529.valid n5232
theorem n5228 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,354,356,24,25⟩ State.av2527 118015377 := PieceCheck.cutX 2 (by decide) 482 n5229 n5231
theorem n5227 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,354,356,24,25⟩ State.av2526 112337016 := PieceCheck.fee F2527.valid n5228
theorem n5243 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,354,356,50,51⟩ State.av2534 120399673 := L1352.paid State.av2534
theorem n5242 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,354,356,50,51⟩ State.av2533 118908790 := PieceCheck.fee F2534.valid n5243
theorem n5244 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,354,356,51,52⟩ State.av2533 118908790 := L1353.paid State.av2533
theorem n5241 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,354,356,25,26⟩ State.av2533 118908790 := PieceCheck.cutT 2 (by decide) 51 n5242 n5244
theorem n5240 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,354,356,25,26⟩ State.av2526 112337016 := PieceCheck.fee F2533.valid n5241
theorem n5226 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,354,356,12,13⟩ State.av2526 112337016 := PieceCheck.cutT 2 (by decide) 25 n5227 n5240
theorem n5225 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,354,356,12,13⟩ State.av2522 109438927 := PieceCheck.fee F2526.valid n5226
theorem n5218 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,176,178,12,13⟩ State.av2522 109438927 := PieceCheck.cutY 2 (by decide) 354 n5219 n5225
theorem n5217 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,176,178,12,13⟩ State.av2521 105723973 := PieceCheck.fee F2522.valid n5218
theorem n5254 : PieceCheck.Good Runs9.All.table ⟨160,64,484,486,704,708,48,49⟩ State.av2539 121537968 := L1354.paid State.av2539
theorem n5253 : PieceCheck.Good Runs9.All.table ⟨160,64,484,486,704,708,48,49⟩ State.av2538 117568359 := PieceCheck.fee F2539.valid n5254
theorem n5256 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,704,708,48,49⟩ State.av2540 119345840 := L1355.paid State.av2540
theorem n5255 : PieceCheck.Good Runs9.All.table ⟨160,64,486,488,704,708,48,49⟩ State.av2538 117568359 := PieceCheck.fee F2540.valid n5256
theorem n5252 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,352,354,48,49⟩ State.av2538 117568359 := PieceCheck.cutX 2 (by decide) 486 n5253 n5255
theorem n5251 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,352,354,48,49⟩ State.av2537 115091156 := PieceCheck.fee F2538.valid n5252
theorem n5258 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,352,354,49,50⟩ State.av2541 118829456 := L1356.paid State.av2541
theorem n5257 : PieceCheck.Good Runs9.All.table ⟨80,64,242,244,352,354,49,50⟩ State.av2537 115091156 := PieceCheck.fee F2541.valid n5258
theorem n5250 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,352,354,24,25⟩ State.av2537 115091156 := PieceCheck.cutT 2 (by decide) 49 n5251 n5257
theorem n5249 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,352,354,24,25⟩ State.av2536 112159212 := PieceCheck.fee F2537.valid n5250
theorem n5260 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,352,354,25,26⟩ State.av2542 116112188 := L1357.paid State.av2542
theorem n5259 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,352,354,25,26⟩ State.av2536 112159212 := PieceCheck.fee F2542.valid n5260
theorem n5248 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,352,354,12,13⟩ State.av2536 112159212 := PieceCheck.cutT 2 (by decide) 25 n5249 n5259
theorem n5247 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,352,354,12,13⟩ State.av2535 109458173 := PieceCheck.fee F2536.valid n5248
theorem n5270 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,1416,1420,48,49⟩ State.av2547 121758553 := L1358.paid State.av2547
theorem n5269 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,1416,1420,48,49⟩ State.av2546 120856298 := PieceCheck.fee F2547.valid n5270
theorem n5271 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,1416,1420,49,50⟩ State.av2546 120856298 := L1359.paid State.av2546
theorem n5268 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,1416,1420,24,25⟩ State.av2546 120856298 := PieceCheck.cutT 2 (by decide) 49 n5269 n5271
theorem n5267 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,1416,1420,24,25⟩ State.av2545 116410251 := PieceCheck.fee F2546.valid n5268
theorem n5277 : PieceCheck.Good Runs9.All.table ⟨320,128,968,972,1420,1424,96,97⟩ State.av2550 121169880 := L1360.paid State.av2550
theorem n5276 : PieceCheck.Good Runs9.All.table ⟨320,128,968,972,1420,1424,96,97⟩ State.av2549 120531523 := PieceCheck.fee F2550.valid n5277
theorem n5278 : PieceCheck.Good Runs9.All.table ⟨320,128,968,972,1420,1424,97,98⟩ State.av2549 120531523 := L1361.paid State.av2549
theorem n5275 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,1420,1424,48,49⟩ State.av2549 120531523 := PieceCheck.cutT 2 (by decide) 97 n5276 n5278
theorem n5274 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,1420,1424,48,49⟩ State.av2548 118020388 := PieceCheck.fee F2549.valid n5275
theorem n5280 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,1420,1424,49,50⟩ State.av2551 119451425 := L1362.paid State.av2551
theorem n5279 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,1420,1424,49,50⟩ State.av2548 118020388 := PieceCheck.fee F2551.valid n5280
theorem n5273 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,1420,1424,24,25⟩ State.av2548 118020388 := PieceCheck.cutT 2 (by decide) 49 n5274 n5279
theorem n5272 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,1420,1424,24,25⟩ State.av2545 116410251 := PieceCheck.fee F2548.valid n5273
theorem n5266 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,708,712,24,25⟩ State.av2545 116410251 := PieceCheck.cutY 2 (by decide) 1420 n5267 n5272
theorem n5265 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,708,712,24,25⟩ State.av2544 114888440 := PieceCheck.fee F2545.valid n5266
theorem n5288 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1948,2832,2840,48,49⟩ State.av2555 119768595 := L1363.paid State.av2555
theorem n5287 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1948,2832,2840,48,49⟩ State.av2554 119339810 := PieceCheck.fee F2555.valid n5288
theorem n5289 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1948,2832,2840,49,50⟩ State.av2554 119339810 := L1364.paid State.av2554
theorem n5286 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1948,2832,2840,24,25⟩ State.av2554 119339810 := PieceCheck.cutT 2 (by decide) 49 n5287 n5289
theorem n5285 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1948,2832,2840,24,25⟩ State.av2553 117426262 := PieceCheck.fee F2554.valid n5286
theorem n5291 : PieceCheck.Good Runs9.All.table ⟨640,32,1948,1952,2832,2840,24,25⟩ State.av2556 118552348 := L1365.paid State.av2556
theorem n5290 : PieceCheck.Good Runs9.All.table ⟨640,32,1948,1952,2832,2840,24,25⟩ State.av2553 117426262 := PieceCheck.fee F2556.valid n5291
theorem n5284 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,1416,1420,24,25⟩ State.av2553 117426262 := PieceCheck.cutX 2 (by decide) 1948 n5285 n5290
theorem n5283 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,1416,1420,24,25⟩ State.av2552 116681508 := PieceCheck.fee F2553.valid n5284
theorem n5293 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,1420,1424,24,25⟩ State.av2557 119408048 := L1366.paid State.av2557
theorem n5292 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,1420,1424,24,25⟩ State.av2552 116681508 := PieceCheck.fee F2557.valid n5293
theorem n5282 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,708,712,24,25⟩ State.av2552 116681508 := PieceCheck.cutY 2 (by decide) 1420 n5283 n5292
theorem n5281 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,708,712,24,25⟩ State.av2544 114888440 := PieceCheck.fee F2552.valid n5282
theorem n5264 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,354,356,24,25⟩ State.av2544 114888440 := PieceCheck.cutX 2 (by decide) 486 n5265 n5281
theorem n5263 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,354,356,24,25⟩ State.av2543 112476254 := PieceCheck.fee F2544.valid n5264
theorem n5299 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,708,710,50,51⟩ State.av2560 117187131 := L1367.paid State.av2560
theorem n5298 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,708,710,50,51⟩ State.av2559 116428218 := PieceCheck.fee F2560.valid n5299
theorem n5300 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,708,710,51,52⟩ State.av2559 116428218 := L1368.paid State.av2559
theorem n5297 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,708,710,25,26⟩ State.av2559 116428218 := PieceCheck.cutT 2 (by decide) 51 n5298 n5300
theorem n5296 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,708,710,25,26⟩ State.av2558 115531959 := PieceCheck.fee F2559.valid n5297
theorem n5302 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,710,712,25,26⟩ State.av2561 117408144 := L1369.paid State.av2561
theorem n5301 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,710,712,25,26⟩ State.av2558 115531959 := PieceCheck.fee F2561.valid n5302
theorem n5295 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,354,356,25,26⟩ State.av2558 115531959 := PieceCheck.cutY 2 (by decide) 710 n5296 n5301
theorem n5294 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,354,356,25,26⟩ State.av2543 112476254 := PieceCheck.fee F2558.valid n5295
theorem n5262 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,354,356,12,13⟩ State.av2543 112476254 := PieceCheck.cutT 2 (by decide) 25 n5263 n5294
theorem n5261 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,354,356,12,13⟩ State.av2535 109458173 := PieceCheck.fee F2543.valid n5262
theorem n5246 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,176,178,12,13⟩ State.av2535 109458173 := PieceCheck.cutY 2 (by decide) 354 n5247 n5261
theorem n5245 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,176,178,12,13⟩ State.av2521 105723973 := PieceCheck.fee F2535.valid n5246
theorem n5216 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,88,89,12,13⟩ State.av2521 105723973 := PieceCheck.cutX 2 (by decide) 121 n5217 n5245
theorem n5215 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,88,89,12,13⟩ State.av2520 101339538 := PieceCheck.fee F2521.valid n5216
theorem n5308 : PieceCheck.Good Runs9.All.table ⟨40,32,120,121,176,178,26,27⟩ State.av2564 117119768 := L1370.paid State.av2564
theorem n5307 : PieceCheck.Good Runs9.All.table ⟨40,32,120,121,176,178,26,27⟩ State.av2563 113493897 := PieceCheck.fee F2564.valid n5308
theorem n5309 : PieceCheck.Good Runs9.All.table ⟨40,32,120,121,176,178,27,28⟩ State.av2563 113493897 := L1371.paid State.av2563
theorem n5306 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,176,178,13,14⟩ State.av2563 113493897 := PieceCheck.cutT 2 (by decide) 27 n5307 n5309
theorem n5305 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,176,178,13,14⟩ State.av2562 107105719 := PieceCheck.fee F2563.valid n5306
theorem n5312 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,352,354,13,14⟩ State.av2565 110543499 := L1372.paid State.av2565
theorem n5314 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,354,356,13,14⟩ State.av2566 113644047 := L1373.paid State.av2566
theorem n5313 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,354,356,13,14⟩ State.av2565 110543499 := PieceCheck.fee F2566.valid n5314
theorem n5311 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,176,178,13,14⟩ State.av2565 110543499 := PieceCheck.cutY 2 (by decide) 354 n5312 n5313
theorem n5310 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,176,178,13,14⟩ State.av2562 107105719 := PieceCheck.fee F2565.valid n5311
theorem n5304 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,88,89,13,14⟩ State.av2562 107105719 := PieceCheck.cutX 2 (by decide) 121 n5305 n5310
theorem n5303 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,88,89,13,14⟩ State.av2520 101339538 := PieceCheck.fee F2562.valid n5304
theorem n5214 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,88,89,6,7⟩ State.av2520 101339538 := PieceCheck.cutT 2 (by decide) 13 n5215 n5303
theorem n5213 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,88,89,6,7⟩ State.av2519 93137447 := PieceCheck.fee F2520.valid n5214
theorem n5318 : PieceCheck.Good Runs9.All.table ⟨40,8,120,121,176,178,7,8⟩ State.av2568 105321434 := L1374.paid State.av2568
theorem n5317 : PieceCheck.Good Runs9.All.table ⟨40,8,120,121,176,178,7,8⟩ State.av2567 103945494 := PieceCheck.fee F2568.valid n5318
theorem n5319 : PieceCheck.Good Runs9.All.table ⟨40,8,121,122,176,178,7,8⟩ State.av2567 103945494 := L1375.paid State.av2567
theorem n5316 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,88,89,7,8⟩ State.av2567 103945494 := PieceCheck.cutX 2 (by decide) 121 n5317 n5319
theorem n5315 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,88,89,7,8⟩ State.av2519 93137447 := PieceCheck.fee F2567.valid n5316
theorem n5212 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,88,89,3,4⟩ State.av2519 93137447 := PieceCheck.cutT 2 (by decide) 7 n5213 n5315
theorem n5211 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,88,89,3,4⟩ State.av000 69404085 := PieceCheck.fee F2519.valid n5212
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,60,61,88,89,1,2⟩ State.av000 69404085 := PieceCheck.cutT 2 (by decide) 3 n0002 n5211
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,60,61,88,89,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨60,88,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_60_88_5
