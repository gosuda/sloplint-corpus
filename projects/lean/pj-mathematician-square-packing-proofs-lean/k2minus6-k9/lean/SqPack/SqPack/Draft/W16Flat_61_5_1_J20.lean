import SqPack.Draft.W16Flat_61_5_1_G52

import SqPack.Draft.W16Flat_61_5_1_G53

import SqPack.Draft.W16Flat_61_5_1_G54

import SqPack.Draft.W16Flat_61_5_1_G55

import SqPack.Draft.W16Flat_61_5_1_J13

import SqPack.Draft.W16Flat_61_5_1_J19

import SqPack.Draft.W16Flat_61_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J20

noncomputable def parent1280 : Box := ⟨32473088,32505856,2719744,2752512,376832,425984⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := J19.parent1279) (by decide +kernel) J19.join1277 J19.join1279

noncomputable def parent1281 : Box := ⟨32473088,32505856,2719744,2752512,327680,425984⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1275) (right := parent1280) (by decide +kernel) J19.join1275 join1280

noncomputable def parent1282 : Box := ⟨32473088,32505856,2686976,2752512,327680,425984⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1281) (by decide +kernel) B1276.good join1281

noncomputable def parent1283 : Box := ⟨32440320,32505856,2686976,2752512,327680,425984⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1269) (right := parent1282) (by decide +kernel) J19.join1269 join1282

noncomputable def parent1284 : Box := ⟨32440320,32505856,2686976,2752512,327680,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1290.box) (by decide +kernel) join1283 B1290.good

noncomputable def parent1285 : Box := ⟨32440320,32505856,2621440,2752512,327680,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1284) (by decide +kernel) B1262.good join1284

noncomputable def parent1286 : Box := ⟨32374784,32505856,2621440,2752512,327680,524288⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := J19.parent1257) (right := parent1285) (by decide +kernel) J19.join1257 join1285

noncomputable def parent1287 : Box := ⟨32374784,32505856,2621440,2752512,131072,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := J19.parent1230) (right := parent1286) (by decide +kernel) J19.join1230 join1286

noncomputable def parent1288 : Box := ⟨32374784,32407552,2752512,2785280,425984,475136⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨32374784,32407552,2752512,2785280,475136,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨32374784,32407552,2752512,2785280,425984,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨32374784,32407552,2752512,2818048,425984,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1290) (right := B1297.box) (by decide +kernel) join1290 B1297.good

noncomputable def parent1292 : Box := ⟨32407552,32440320,2752512,2785280,425984,475136⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨32407552,32423936,2752512,2785280,475136,524288⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1294 : Box := ⟨32423936,32440320,2752512,2785280,475136,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1295 : Box := ⟨32407552,32440320,2752512,2785280,475136,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨32407552,32440320,2752512,2785280,425984,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1295) (by decide +kernel) join1292 join1295

noncomputable def parent1297 : Box := ⟨32407552,32440320,2752512,2818048,425984,524288⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1296) (right := B1304.box) (by decide +kernel) join1296 B1304.good

noncomputable def parent1298 : Box := ⟨32374784,32440320,2752512,2818048,425984,524288⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1297) (by decide +kernel) join1291 join1297

noncomputable def parent1299 : Box := ⟨32374784,32440320,2752512,2818048,327680,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1292.box) (right := parent1298) (by decide +kernel) B1292.good join1298

noncomputable def parent1300 : Box := ⟨32374784,32440320,2752512,2883584,327680,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1305.box) (by decide +kernel) join1299 B1305.good

noncomputable def parent1301 : Box := ⟨32440320,32473088,2752512,2785280,425984,475136⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨32440320,32456704,2752512,2785280,475136,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1303 : Box := ⟨32456704,32473088,2752512,2785280,475136,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨32440320,32473088,2752512,2785280,475136,524288⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨32440320,32473088,2752512,2785280,425984,524288⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1304) (by decide +kernel) join1301 join1304

noncomputable def parent1306 : Box := ⟨32440320,32473088,2752512,2818048,425984,524288⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨32473088,32489472,2752512,2768896,425984,475136⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨32473088,32489472,2752512,2785280,425984,475136⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1316.box) (by decide +kernel) join1307 B1316.good

noncomputable def parent1309 : Box := ⟨32489472,32505856,2752512,2768896,425984,475136⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1310 : Box := ⟨32489472,32505856,2752512,2785280,425984,475136⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1319.box) (by decide +kernel) join1309 B1319.good

noncomputable def parent1311 : Box := ⟨32473088,32505856,2752512,2785280,425984,475136⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1310) (by decide +kernel) join1308 join1310

noncomputable def parent1312 : Box := ⟨32473088,32489472,2768896,2785280,475136,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1313 : Box := ⟨32473088,32489472,2752512,2785280,475136,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := parent1312) (by decide +kernel) B1320.good join1312

noncomputable def parent1314 : Box := ⟨32489472,32505856,2768896,2785280,475136,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1315 : Box := ⟨32489472,32505856,2752512,2785280,475136,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1314) (by decide +kernel) B1323.good join1314

noncomputable def parent1316 : Box := ⟨32473088,32505856,2752512,2785280,475136,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1315) (by decide +kernel) join1313 join1315

noncomputable def parent1317 : Box := ⟨32473088,32505856,2752512,2785280,425984,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1316) (by decide +kernel) join1311 join1316

noncomputable def parent1318 : Box := ⟨32473088,32505856,2752512,2818048,425984,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1317) (right := B1326.box) (by decide +kernel) join1317 B1326.good

noncomputable def parent1319 : Box := ⟨32440320,32505856,2752512,2818048,425984,524288⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1318) (by decide +kernel) join1306 join1318

noncomputable def parent1320 : Box := ⟨32440320,32505856,2752512,2818048,327680,524288⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1306.box) (right := parent1319) (by decide +kernel) B1306.good join1319

noncomputable def parent1321 : Box := ⟨32440320,32505856,2752512,2883584,327680,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1320) (right := B1327.box) (by decide +kernel) join1320 B1327.good

noncomputable def parent1322 : Box := ⟨32374784,32505856,2752512,2883584,327680,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1321) (by decide +kernel) join1300 join1321

noncomputable def parent1323 : Box := ⟨32374784,32505856,2752512,2883584,131072,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1291.box) (right := parent1322) (by decide +kernel) B1291.good join1322

noncomputable def parent1324 : Box := ⟨32374784,32505856,2621440,2883584,131072,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1323) (by decide +kernel) join1287 join1323

noncomputable def parent1325 : Box := ⟨32243712,32505856,2621440,2883584,131072,524288⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := J13.parent851) (right := parent1324) (by decide +kernel) J13.join851 join1324

noncomputable def parent1326 : Box := ⟨32243712,32505856,2621440,3145728,131072,524288⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1328.box) (by decide +kernel) join1325 B1328.good

noncomputable def parent1327 : Box := ⟨31981568,32505856,2621440,3145728,131072,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := J8.parent553) (right := parent1326) (by decide +kernel) J8.join553 join1326

#print axioms join1327

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J20

