import SqPack.Draft.R19Flat_35_44_1_G53

import SqPack.Draft.R19Flat_35_44_1_G54

import SqPack.Draft.R19Flat_35_44_1_G55

import SqPack.Draft.R19Flat_35_44_1_G56

import SqPack.Draft.R19Flat_35_44_1_J17

import SqPack.Draft.R19Flat_35_44_1_J18

import SqPack.Draft.R19Flat_35_44_1_J19

import SqPack.Draft.R19Flat_35_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J20

noncomputable def parent1280 : Box := ⟨18448384,18481152,23494656,23527424,475136,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1287.box) (right := J19.parent1279) (by decide +kernel) B1287.good J19.join1279

noncomputable def parent1281 : Box := ⟨18448384,18481152,23494656,23527424,425984,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1280) (by decide +kernel) J19.join1278 join1280

noncomputable def parent1282 : Box := ⟨18448384,18481152,23461888,23527424,425984,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1274) (right := parent1281) (by decide +kernel) J19.join1274 join1281

noncomputable def parent1283 : Box := ⟨18415616,18481152,23461888,23527424,425984,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1260) (right := parent1282) (by decide +kernel) J19.join1260 join1282

noncomputable def parent1284 : Box := ⟨18415616,18481152,23461888,23527424,327680,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := J19.parent1251) (right := parent1283) (by decide +kernel) J19.join1251 join1283

noncomputable def parent1285 : Box := ⟨18415616,18432000,23527424,23543808,327680,376832⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1286 : Box := ⟨18415616,18432000,23527424,23560192,327680,376832⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1285) (right := B1292.box) (by decide +kernel) join1285 B1292.good

noncomputable def parent1287 : Box := ⟨18440192,18448384,23527424,23543808,327680,352256⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨18432000,18448384,23527424,23543808,327680,352256⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := parent1287) (by decide +kernel) B1293.good join1287

noncomputable def parent1289 : Box := ⟨18432000,18448384,23527424,23543808,327680,376832⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1296.box) (by decide +kernel) join1288 B1296.good

noncomputable def parent1290 : Box := ⟨18432000,18448384,23543808,23560192,327680,376832⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1291 : Box := ⟨18432000,18448384,23527424,23560192,327680,376832⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨18415616,18448384,23527424,23560192,327680,376832⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1291) (by decide +kernel) join1286 join1291

noncomputable def parent1293 : Box := ⟨18415616,18448384,23527424,23560192,376832,425984⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1294 : Box := ⟨18415616,18448384,23527424,23560192,327680,425984⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1293) (by decide +kernel) join1292 join1293

noncomputable def parent1295 : Box := ⟨18415616,18448384,23527424,23592960,327680,425984⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1301.box) (by decide +kernel) join1294 B1301.good

noncomputable def parent1296 : Box := ⟨18448384,18464768,23527424,23543808,327680,352256⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1297 : Box := ⟨18448384,18464768,23527424,23543808,352256,376832⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1298 : Box := ⟨18448384,18464768,23527424,23543808,327680,376832⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨18448384,18464768,23543808,23560192,327680,376832⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1300 : Box := ⟨18448384,18464768,23527424,23560192,327680,376832⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨18448384,18481152,23527424,23560192,327680,376832⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1300) (right := B1308.box) (by decide +kernel) join1300 B1308.good

noncomputable def parent1302 : Box := ⟨18448384,18464768,23527424,23560192,376832,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1303 : Box := ⟨18464768,18481152,23527424,23560192,376832,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨18448384,18481152,23527424,23560192,376832,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨18448384,18481152,23527424,23560192,327680,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1304) (by decide +kernel) join1301 join1304

noncomputable def parent1306 : Box := ⟨18448384,18481152,23527424,23592960,327680,425984⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨18415616,18481152,23527424,23592960,327680,425984⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1306) (by decide +kernel) join1295 join1306

noncomputable def parent1308 : Box := ⟨18415616,18448384,23527424,23560192,425984,475136⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1309 : Box := ⟨18415616,18448384,23527424,23560192,425984,524288⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1308) (right := B1316.box) (by decide +kernel) join1308 B1316.good

noncomputable def parent1310 : Box := ⟨18415616,18448384,23527424,23592960,425984,524288⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1317.box) (by decide +kernel) join1309 B1317.good

noncomputable def parent1311 : Box := ⟨18448384,18481152,23527424,23560192,425984,475136⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨18448384,18481152,23527424,23560192,425984,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1320.box) (by decide +kernel) join1311 B1320.good

noncomputable def parent1313 : Box := ⟨18448384,18481152,23527424,23592960,425984,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1321.box) (by decide +kernel) join1312 B1321.good

noncomputable def parent1314 : Box := ⟨18415616,18481152,23527424,23592960,425984,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨18415616,18481152,23527424,23592960,327680,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1314) (by decide +kernel) join1307 join1314

noncomputable def parent1316 : Box := ⟨18415616,18481152,23461888,23592960,327680,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1315) (by decide +kernel) join1284 join1315

noncomputable def parent1317 : Box := ⟨18350080,18481152,23461888,23592960,327680,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := J18.parent1160) (right := parent1316) (by decide +kernel) J18.join1160 join1316

noncomputable def parent1318 : Box := ⟨18350080,18481152,23461888,23592960,131072,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := J17.parent1100) (right := parent1317) (by decide +kernel) J17.join1100 join1317

noncomputable def parent1319 : Box := ⟨18350080,18481152,23330816,23592960,131072,524288⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent1318) (by decide +kernel) J3.join254 join1318

noncomputable def parent1320 : Box := ⟨18481152,18489344,23445504,23461888,450560,475136⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1321 : Box := ⟨18481152,18497536,23445504,23461888,450560,475136⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1320) (right := B1330.box) (by decide +kernel) join1320 B1330.good

noncomputable def parent1322 : Box := ⟨18481152,18497536,23445504,23461888,425984,475136⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := B1327.box) (right := parent1321) (by decide +kernel) B1327.good join1321

noncomputable def parent1323 : Box := ⟨18481152,18497536,23429120,23461888,425984,475136⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := parent1322) (by decide +kernel) B1326.good join1322

noncomputable def parent1324 : Box := ⟨18481152,18513920,23429120,23461888,425984,475136⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1323) (right := B1331.box) (by decide +kernel) join1323 B1331.good

noncomputable def parent1325 : Box := ⟨18481152,18497536,23429120,23445504,475136,499712⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨18481152,18497536,23429120,23445504,499712,524288⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨18481152,18497536,23429120,23445504,475136,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨18481152,18497536,23445504,23461888,475136,499712⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1329 : Box := ⟨18481152,18497536,23445504,23461888,499712,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1330 : Box := ⟨18481152,18497536,23445504,23461888,475136,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨18481152,18497536,23429120,23461888,475136,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1330) (by decide +kernel) join1327 join1330

noncomputable def parent1332 : Box := ⟨18497536,18513920,23429120,23445504,499712,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1333 : Box := ⟨18497536,18513920,23429120,23445504,475136,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1340.box) (right := parent1332) (by decide +kernel) B1340.good join1332

noncomputable def parent1334 : Box := ⟨18497536,18513920,23445504,23461888,475136,524288⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1335 : Box := ⟨18497536,18513920,23429120,23461888,475136,524288⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨18481152,18513920,23429120,23461888,475136,524288⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1335) (by decide +kernel) join1331 join1335

noncomputable def parent1337 : Box := ⟨18481152,18513920,23429120,23461888,425984,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1336) (by decide +kernel) join1324 join1336

noncomputable def parent1338 : Box := ⟨18481152,18513920,23396352,23461888,425984,524288⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := parent1337) (by decide +kernel) B1325.good join1337

noncomputable def parent1339 : Box := ⟨18481152,18546688,23396352,23461888,425984,524288⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1338) (right := B1345.box) (by decide +kernel) join1338 B1345.good

noncomputable def parent1340 : Box := ⟨18481152,18546688,23396352,23461888,327680,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1324.box) (right := parent1339) (by decide +kernel) B1324.good join1339

noncomputable def parent1341 : Box := ⟨18481152,18546688,23330816,23461888,327680,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1340) (by decide +kernel) B1323.good join1340

noncomputable def parent1342 : Box := ⟨18481152,18612224,23330816,23461888,327680,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1341) (right := B1346.box) (by decide +kernel) join1341 B1346.good

noncomputable def parent1343 : Box := ⟨18481152,18612224,23330816,23461888,131072,524288⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1322.box) (right := parent1342) (by decide +kernel) B1322.good join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J20

