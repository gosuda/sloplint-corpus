import SqPack.Draft.W16Flat_44_34_1_G53

import SqPack.Draft.W16Flat_44_34_1_G54

import SqPack.Draft.W16Flat_44_34_1_G55

import SqPack.Draft.W16Flat_44_34_1_G56

import SqPack.Draft.W16Flat_44_34_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J20

noncomputable def parent1280 : Box := ⟨23461888,23494656,18219008,18251776,475136,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := B1288.box) (by decide +kernel) J19.join1279 B1288.good

noncomputable def parent1281 : Box := ⟨23461888,23494656,18219008,18251776,425984,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1275) (right := parent1280) (by decide +kernel) J19.join1275 join1280

noncomputable def parent1282 : Box := ⟨23461888,23478272,18251776,18268160,425984,450560⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1283 : Box := ⟨23461888,23478272,18251776,18268160,425984,475136⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1282) (right := B1291.box) (by decide +kernel) join1282 B1291.good

noncomputable def parent1284 : Box := ⟨23461888,23478272,18251776,18284544,425984,475136⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1292.box) (by decide +kernel) join1283 B1292.good

noncomputable def parent1285 : Box := ⟨23478272,23494656,18251776,18268160,425984,450560⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1286 : Box := ⟨23478272,23494656,18251776,18268160,425984,475136⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1295.box) (by decide +kernel) join1285 B1295.good

noncomputable def parent1287 : Box := ⟨23478272,23494656,18251776,18284544,425984,475136⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1286) (right := B1296.box) (by decide +kernel) join1286 B1296.good

noncomputable def parent1288 : Box := ⟨23461888,23494656,18251776,18284544,425984,475136⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1287) (by decide +kernel) join1284 join1287

noncomputable def parent1289 : Box := ⟨23461888,23478272,18251776,18284544,475136,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1290 : Box := ⟨23461888,23494656,18251776,18284544,475136,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1299.box) (by decide +kernel) join1289 B1299.good

noncomputable def parent1291 : Box := ⟨23461888,23494656,18251776,18284544,425984,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1290) (by decide +kernel) join1288 join1290

noncomputable def parent1292 : Box := ⟨23461888,23494656,18219008,18284544,425984,524288⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1291) (by decide +kernel) join1281 join1291

noncomputable def parent1293 : Box := ⟨23511040,23527424,18219008,18251776,425984,475136⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨23494656,23527424,18219008,18251776,425984,475136⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := parent1293) (by decide +kernel) B1300.good join1293

noncomputable def parent1295 : Box := ⟨23494656,23527424,18219008,18251776,475136,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1296 : Box := ⟨23494656,23527424,18219008,18251776,425984,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨23494656,23511040,18251776,18268160,425984,450560⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1298 : Box := ⟨23494656,23511040,18251776,18268160,425984,475136⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1307.box) (by decide +kernel) join1297 B1307.good

noncomputable def parent1299 : Box := ⟨23494656,23511040,18251776,18284544,425984,475136⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1298) (right := B1308.box) (by decide +kernel) join1298 B1308.good

noncomputable def parent1300 : Box := ⟨23511040,23527424,18251776,18268160,425984,450560⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1301 : Box := ⟨23511040,23527424,18251776,18268160,425984,475136⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1300) (right := B1311.box) (by decide +kernel) join1300 B1311.good

noncomputable def parent1302 : Box := ⟨23511040,23527424,18251776,18284544,425984,475136⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1301) (right := B1312.box) (by decide +kernel) join1301 B1312.good

noncomputable def parent1303 : Box := ⟨23494656,23527424,18251776,18284544,425984,475136⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨23494656,23527424,18251776,18284544,475136,524288⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1305 : Box := ⟨23494656,23527424,18251776,18284544,425984,524288⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨23494656,23527424,18219008,18284544,425984,524288⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1305) (by decide +kernel) join1296 join1305

noncomputable def parent1307 : Box := ⟨23461888,23527424,18219008,18284544,425984,524288⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1306) (by decide +kernel) join1292 join1306

noncomputable def parent1308 : Box := ⟨23461888,23527424,18219008,18284544,327680,524288⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := J19.parent1266) (right := parent1307) (by decide +kernel) J19.join1266 join1307

noncomputable def parent1309 : Box := ⟨23478272,23494656,18284544,18300928,327680,376832⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1310 : Box := ⟨23478272,23494656,18284544,18317312,327680,376832⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1318.box) (by decide +kernel) join1309 B1318.good

noncomputable def parent1311 : Box := ⟨23461888,23494656,18284544,18317312,327680,376832⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1315.box) (right := parent1310) (by decide +kernel) B1315.good join1310

noncomputable def parent1312 : Box := ⟨23461888,23494656,18284544,18317312,376832,425984⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1313 : Box := ⟨23461888,23494656,18284544,18317312,327680,425984⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨23461888,23494656,18284544,18350080,327680,425984⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨23494656,23511040,18284544,18300928,327680,352256⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1316 : Box := ⟨23494656,23511040,18284544,18300928,327680,376832⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1315) (right := B1324.box) (by decide +kernel) join1315 B1324.good

noncomputable def parent1317 : Box := ⟨23494656,23511040,18284544,18317312,327680,376832⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1325.box) (by decide +kernel) join1316 B1325.good

noncomputable def parent1318 : Box := ⟨23511040,23527424,18284544,18300928,327680,352256⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1319 : Box := ⟨23511040,23527424,18284544,18300928,327680,376832⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1318) (right := B1328.box) (by decide +kernel) join1318 B1328.good

noncomputable def parent1320 : Box := ⟨23511040,23527424,18284544,18317312,327680,376832⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1319) (right := B1329.box) (by decide +kernel) join1319 B1329.good

noncomputable def parent1321 : Box := ⟨23494656,23527424,18284544,18317312,327680,376832⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1320) (by decide +kernel) join1317 join1320

noncomputable def parent1322 : Box := ⟨23494656,23511040,18284544,18317312,376832,425984⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1323 : Box := ⟨23494656,23527424,18284544,18317312,376832,425984⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1322) (right := B1332.box) (by decide +kernel) join1322 B1332.good

noncomputable def parent1324 : Box := ⟨23494656,23527424,18284544,18317312,327680,425984⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1323) (by decide +kernel) join1321 join1323

noncomputable def parent1325 : Box := ⟨23494656,23527424,18284544,18350080,327680,425984⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1324) (right := B1333.box) (by decide +kernel) join1324 B1333.good

noncomputable def parent1326 : Box := ⟨23461888,23527424,18284544,18350080,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1325) (by decide +kernel) join1314 join1325

noncomputable def parent1327 : Box := ⟨23461888,23494656,18284544,18317312,425984,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1328 : Box := ⟨23461888,23494656,18284544,18350080,425984,524288⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1327) (right := B1336.box) (by decide +kernel) join1327 B1336.good

noncomputable def parent1329 : Box := ⟨23494656,23527424,18284544,18350080,425984,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1330 : Box := ⟨23461888,23527424,18284544,18350080,425984,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨23461888,23527424,18284544,18350080,327680,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1330) (by decide +kernel) join1326 join1330

noncomputable def parent1332 : Box := ⟨23461888,23527424,18219008,18350080,327680,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1331) (by decide +kernel) join1308 join1331

noncomputable def parent1333 : Box := ⟨23527424,23543808,18235392,18251776,352256,376832⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨23527424,23543808,18235392,18251776,327680,376832⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1340.box) (right := parent1333) (by decide +kernel) B1340.good join1333

noncomputable def parent1335 : Box := ⟨23527424,23543808,18219008,18251776,327680,376832⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := parent1334) (by decide +kernel) B1339.good join1334

noncomputable def parent1336 : Box := ⟨23543808,23560192,18235392,18251776,327680,376832⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1337 : Box := ⟨23543808,23560192,18219008,18251776,327680,376832⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := parent1336) (by decide +kernel) B1343.good join1336

noncomputable def parent1338 : Box := ⟨23527424,23560192,18219008,18251776,327680,376832⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1335) (right := parent1337) (by decide +kernel) join1335 join1337

noncomputable def parent1339 : Box := ⟨23527424,23543808,18219008,18251776,376832,425984⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨23543808,23560192,18219008,18251776,376832,425984⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1341 : Box := ⟨23527424,23560192,18219008,18251776,376832,425984⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨23527424,23560192,18219008,18251776,327680,425984⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1341) (by decide +kernel) join1338 join1341

noncomputable def parent1343 : Box := ⟨23527424,23543808,18251776,18268160,327680,352256⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J20

