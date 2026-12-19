import SqPack.Draft.W16Flat_59_5_1_G52

import SqPack.Draft.W16Flat_59_5_1_G53

import SqPack.Draft.W16Flat_59_5_1_G54

import SqPack.Draft.W16Flat_59_5_1_G55

import SqPack.Draft.W16Flat_59_5_1_G56

import SqPack.Draft.W16Flat_59_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J20

noncomputable def parent1280 : Box := ⟨31195136,31260672,2621440,2752512,327680,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := J19.parent1279) (by decide +kernel) B1256.good J19.join1279

noncomputable def parent1281 : Box := ⟨31260672,31277056,2719744,2736128,327680,376832⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1282 : Box := ⟨31260672,31277056,2719744,2752512,327680,376832⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1281) (right := B1288.box) (by decide +kernel) join1281 B1288.good

noncomputable def parent1283 : Box := ⟨31277056,31293440,2719744,2736128,327680,352256⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1284 : Box := ⟨31277056,31293440,2719744,2736128,327680,376832⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1291.box) (by decide +kernel) join1283 B1291.good

noncomputable def parent1285 : Box := ⟨31277056,31293440,2719744,2752512,327680,376832⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1284) (right := B1292.box) (by decide +kernel) join1284 B1292.good

noncomputable def parent1286 : Box := ⟨31260672,31293440,2719744,2752512,327680,376832⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1285) (by decide +kernel) join1282 join1285

noncomputable def parent1287 : Box := ⟨31260672,31277056,2736128,2752512,376832,425984⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨31260672,31277056,2719744,2752512,376832,425984⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := parent1287) (by decide +kernel) B1293.good join1287

noncomputable def parent1289 : Box := ⟨31277056,31293440,2736128,2752512,376832,425984⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1290 : Box := ⟨31277056,31293440,2719744,2752512,376832,425984⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := parent1289) (by decide +kernel) B1296.good join1289

noncomputable def parent1291 : Box := ⟨31260672,31293440,2719744,2752512,376832,425984⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1290) (by decide +kernel) join1288 join1290

noncomputable def parent1292 : Box := ⟨31260672,31293440,2719744,2752512,327680,425984⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1291) (by decide +kernel) join1286 join1291

noncomputable def parent1293 : Box := ⟨31260672,31293440,2686976,2752512,327680,425984⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := parent1292) (by decide +kernel) B1285.good join1292

noncomputable def parent1294 : Box := ⟨31293440,31309824,2719744,2736128,327680,352256⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨31293440,31309824,2719744,2736128,327680,376832⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1302.box) (by decide +kernel) join1294 B1302.good

noncomputable def parent1296 : Box := ⟨31293440,31309824,2719744,2752512,327680,376832⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1295) (right := B1303.box) (by decide +kernel) join1295 B1303.good

noncomputable def parent1297 : Box := ⟨31309824,31326208,2719744,2736128,327680,352256⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1298 : Box := ⟨31309824,31326208,2719744,2736128,327680,376832⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1306.box) (by decide +kernel) join1297 B1306.good

noncomputable def parent1299 : Box := ⟨31309824,31326208,2719744,2752512,327680,376832⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1298) (right := B1307.box) (by decide +kernel) join1298 B1307.good

noncomputable def parent1300 : Box := ⟨31293440,31326208,2719744,2752512,327680,376832⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1299) (by decide +kernel) join1296 join1299

noncomputable def parent1301 : Box := ⟨31293440,31309824,2736128,2752512,376832,425984⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1302 : Box := ⟨31293440,31309824,2719744,2752512,376832,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := parent1301) (by decide +kernel) B1308.good join1301

noncomputable def parent1303 : Box := ⟨31309824,31326208,2736128,2752512,376832,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1304 : Box := ⟨31309824,31326208,2719744,2752512,376832,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := parent1303) (by decide +kernel) B1311.good join1303

noncomputable def parent1305 : Box := ⟨31293440,31326208,2719744,2752512,376832,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨31293440,31326208,2719744,2752512,327680,425984⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1305) (by decide +kernel) join1300 join1305

noncomputable def parent1307 : Box := ⟨31293440,31326208,2686976,2752512,327680,425984⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1306) (by decide +kernel) B1299.good join1306

noncomputable def parent1308 : Box := ⟨31260672,31326208,2686976,2752512,327680,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1307) (by decide +kernel) join1293 join1307

noncomputable def parent1309 : Box := ⟨31260672,31326208,2686976,2752512,327680,524288⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1308) (right := B1314.box) (by decide +kernel) join1308 B1314.good

noncomputable def parent1310 : Box := ⟨31260672,31326208,2621440,2752512,327680,524288⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1309) (by decide +kernel) B1284.good join1309

noncomputable def parent1311 : Box := ⟨31195136,31326208,2621440,2752512,327680,524288⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1310) (by decide +kernel) join1280 join1310

noncomputable def parent1312 : Box := ⟨31195136,31326208,2621440,2752512,131072,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := J19.parent1253) (right := parent1311) (by decide +kernel) J19.join1253 join1311

noncomputable def parent1313 : Box := ⟨31195136,31227904,2752512,2785280,425984,475136⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1314 : Box := ⟨31195136,31211520,2752512,2785280,475136,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1315 : Box := ⟨31211520,31227904,2768896,2785280,475136,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1316 : Box := ⟨31211520,31227904,2752512,2785280,475136,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := parent1315) (by decide +kernel) B1321.good join1315

noncomputable def parent1317 : Box := ⟨31195136,31227904,2752512,2785280,475136,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1316) (by decide +kernel) join1314 join1316

noncomputable def parent1318 : Box := ⟨31195136,31227904,2752512,2785280,425984,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1317) (by decide +kernel) join1313 join1317

noncomputable def parent1319 : Box := ⟨31195136,31227904,2752512,2818048,425984,524288⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1324.box) (by decide +kernel) join1318 B1324.good

noncomputable def parent1320 : Box := ⟨31227904,31260672,2752512,2785280,425984,475136⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1321 : Box := ⟨31227904,31244288,2768896,2785280,475136,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨31227904,31244288,2752512,2785280,475136,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1321) (by decide +kernel) B1327.good join1321

noncomputable def parent1323 : Box := ⟨31244288,31260672,2768896,2785280,475136,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1324 : Box := ⟨31244288,31260672,2752512,2785280,475136,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := parent1323) (by decide +kernel) B1330.good join1323

noncomputable def parent1325 : Box := ⟨31227904,31260672,2752512,2785280,475136,524288⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1324) (by decide +kernel) join1322 join1324

noncomputable def parent1326 : Box := ⟨31227904,31260672,2752512,2785280,425984,524288⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1325) (by decide +kernel) join1320 join1325

noncomputable def parent1327 : Box := ⟨31227904,31260672,2752512,2818048,425984,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1326) (right := B1333.box) (by decide +kernel) join1326 B1333.good

noncomputable def parent1328 : Box := ⟨31195136,31260672,2752512,2818048,425984,524288⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1319) (right := parent1327) (by decide +kernel) join1319 join1327

noncomputable def parent1329 : Box := ⟨31195136,31260672,2752512,2818048,327680,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1316.box) (right := parent1328) (by decide +kernel) B1316.good join1328

noncomputable def parent1330 : Box := ⟨31195136,31260672,2752512,2883584,327680,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1329) (right := B1334.box) (by decide +kernel) join1329 B1334.good

noncomputable def parent1331 : Box := ⟨31277056,31293440,2752512,2768896,425984,475136⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1332 : Box := ⟨31277056,31293440,2752512,2785280,425984,475136⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1339.box) (by decide +kernel) join1331 B1339.good

noncomputable def parent1333 : Box := ⟨31260672,31293440,2752512,2785280,425984,475136⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1336.box) (right := parent1332) (by decide +kernel) B1336.good join1332

noncomputable def parent1334 : Box := ⟨31260672,31277056,2768896,2785280,475136,524288⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨31260672,31277056,2752512,2785280,475136,524288⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1334) (by decide +kernel) B1340.good join1334

noncomputable def parent1336 : Box := ⟨31277056,31293440,2768896,2785280,475136,524288⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1337 : Box := ⟨31277056,31293440,2752512,2785280,475136,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := parent1336) (by decide +kernel) B1343.good join1336

noncomputable def parent1338 : Box := ⟨31260672,31293440,2752512,2785280,475136,524288⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1337) (by decide +kernel) join1335 join1337

noncomputable def parent1339 : Box := ⟨31260672,31293440,2752512,2785280,425984,524288⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1338) (by decide +kernel) join1333 join1338

noncomputable def parent1340 : Box := ⟨31260672,31293440,2752512,2818048,425984,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1339) (right := B1346.box) (by decide +kernel) join1339 B1346.good

noncomputable def parent1341 : Box := ⟨31293440,31309824,2752512,2768896,425984,475136⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨31293440,31309824,2752512,2785280,425984,475136⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1341) (right := B1349.box) (by decide +kernel) join1341 B1349.good

noncomputable def parent1343 : Box := ⟨31309824,31326208,2752512,2768896,425984,475136⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J20

