import SqPack.Draft.R19Flat_34_44_1_G53

import SqPack.Draft.R19Flat_34_44_1_G54

import SqPack.Draft.R19Flat_34_44_1_G55

import SqPack.Draft.R19Flat_34_44_1_G56

import SqPack.Draft.R19Flat_34_44_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J20

noncomputable def parent1280 : Box := ⟨18268160,18284544,23511040,23527424,327680,376832⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨18268160,18284544,23494656,23527424,327680,376832⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1280) (by decide +kernel) J19.join1277 join1280

noncomputable def parent1282 : Box := ⟨18251776,18284544,23494656,23527424,327680,376832⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1274) (right := parent1281) (by decide +kernel) J19.join1274 join1281

noncomputable def parent1283 : Box := ⟨18251776,18268160,23494656,23511040,376832,401408⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨18251776,18268160,23494656,23511040,401408,425984⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1285 : Box := ⟨18251776,18268160,23494656,23511040,376832,425984⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨18251776,18268160,23511040,23527424,376832,401408⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1287 : Box := ⟨18251776,18268160,23511040,23527424,376832,425984⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1286) (right := B1297.box) (by decide +kernel) join1286 B1297.good

noncomputable def parent1288 : Box := ⟨18251776,18268160,23494656,23527424,376832,425984⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1287) (by decide +kernel) join1285 join1287

noncomputable def parent1289 : Box := ⟨18268160,18284544,23494656,23511040,376832,401408⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1290 : Box := ⟨18268160,18284544,23494656,23511040,376832,425984⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1300.box) (by decide +kernel) join1289 B1300.good

noncomputable def parent1291 : Box := ⟨18268160,18284544,23511040,23527424,376832,425984⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1292 : Box := ⟨18268160,18284544,23494656,23527424,376832,425984⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨18251776,18284544,23494656,23527424,376832,425984⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1292) (by decide +kernel) join1288 join1292

noncomputable def parent1294 : Box := ⟨18251776,18284544,23494656,23527424,327680,425984⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1293) (by decide +kernel) join1282 join1293

noncomputable def parent1295 : Box := ⟨18251776,18284544,23461888,23527424,327680,425984⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := J19.parent1266) (right := parent1294) (by decide +kernel) J19.join1266 join1294

noncomputable def parent1296 : Box := ⟨18219008,18284544,23461888,23527424,327680,425984⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := J19.parent1244) (right := parent1295) (by decide +kernel) J19.join1244 join1295

noncomputable def parent1297 : Box := ⟨18219008,18235392,23461888,23494656,425984,475136⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨18235392,18251776,23461888,23478272,425984,450560⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨18235392,18251776,23461888,23478272,425984,475136⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1307.box) (by decide +kernel) join1298 B1307.good

noncomputable def parent1300 : Box := ⟨18235392,18251776,23478272,23494656,425984,475136⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1301 : Box := ⟨18235392,18251776,23461888,23494656,425984,475136⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨18219008,18251776,23461888,23494656,425984,475136⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1301) (by decide +kernel) join1297 join1301

noncomputable def parent1303 : Box := ⟨18219008,18235392,23478272,23494656,475136,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨18219008,18235392,23461888,23494656,475136,524288⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := parent1303) (by decide +kernel) B1310.good join1303

noncomputable def parent1305 : Box := ⟨18219008,18251776,23461888,23494656,475136,524288⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1304) (right := B1313.box) (by decide +kernel) join1304 B1313.good

noncomputable def parent1306 : Box := ⟨18219008,18251776,23461888,23494656,425984,524288⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1305) (by decide +kernel) join1302 join1305

noncomputable def parent1307 : Box := ⟨18219008,18235392,23494656,23511040,425984,475136⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨18219008,18235392,23494656,23527424,425984,475136⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1316.box) (by decide +kernel) join1307 B1316.good

noncomputable def parent1309 : Box := ⟨18235392,18251776,23494656,23511040,425984,450560⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1310 : Box := ⟨18235392,18251776,23494656,23511040,425984,475136⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1319.box) (by decide +kernel) join1309 B1319.good

noncomputable def parent1311 : Box := ⟨18235392,18251776,23494656,23527424,425984,475136⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1310) (right := B1320.box) (by decide +kernel) join1310 B1320.good

noncomputable def parent1312 : Box := ⟨18219008,18251776,23494656,23527424,425984,475136⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1311) (by decide +kernel) join1308 join1311

noncomputable def parent1313 : Box := ⟨18219008,18235392,23494656,23527424,475136,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1314 : Box := ⟨18219008,18251776,23494656,23527424,475136,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1323.box) (by decide +kernel) join1313 B1323.good

noncomputable def parent1315 : Box := ⟨18219008,18251776,23494656,23527424,425984,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1312) (right := parent1314) (by decide +kernel) join1312 join1314

noncomputable def parent1316 : Box := ⟨18219008,18251776,23461888,23527424,425984,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1315) (by decide +kernel) join1306 join1315

noncomputable def parent1317 : Box := ⟨18251776,18268160,23461888,23478272,425984,475136⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨18251776,18268160,23461888,23494656,425984,475136⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1317) (right := B1326.box) (by decide +kernel) join1317 B1326.good

noncomputable def parent1319 : Box := ⟨18268160,18284544,23461888,23494656,425984,475136⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1320 : Box := ⟨18251776,18284544,23461888,23494656,425984,475136⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨18268160,18284544,23461888,23494656,475136,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1322 : Box := ⟨18251776,18284544,23461888,23494656,475136,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1329.box) (right := parent1321) (by decide +kernel) B1329.good join1321

noncomputable def parent1323 : Box := ⟨18251776,18284544,23461888,23494656,425984,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1322) (by decide +kernel) join1320 join1322

noncomputable def parent1324 : Box := ⟨18251776,18268160,23494656,23511040,425984,475136⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1325 : Box := ⟨18251776,18268160,23494656,23527424,425984,475136⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1324) (right := B1334.box) (by decide +kernel) join1324 B1334.good

noncomputable def parent1326 : Box := ⟨18268160,18284544,23494656,23527424,425984,475136⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1327 : Box := ⟨18251776,18284544,23494656,23527424,425984,475136⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨18268160,18284544,23494656,23527424,475136,524288⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1329 : Box := ⟨18251776,18284544,23494656,23527424,475136,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1337.box) (right := parent1328) (by decide +kernel) B1337.good join1328

noncomputable def parent1330 : Box := ⟨18251776,18284544,23494656,23527424,425984,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1329) (by decide +kernel) join1327 join1329

noncomputable def parent1331 : Box := ⟨18251776,18284544,23461888,23527424,425984,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1330) (by decide +kernel) join1323 join1330

noncomputable def parent1332 : Box := ⟨18219008,18284544,23461888,23527424,425984,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1331) (by decide +kernel) join1316 join1331

noncomputable def parent1333 : Box := ⟨18219008,18284544,23461888,23527424,327680,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1332) (by decide +kernel) join1296 join1332

noncomputable def parent1334 : Box := ⟨18235392,18251776,23527424,23560192,327680,376832⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨18219008,18251776,23527424,23560192,327680,376832⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1340.box) (right := parent1334) (by decide +kernel) B1340.good join1334

noncomputable def parent1336 : Box := ⟨18219008,18251776,23527424,23560192,376832,425984⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨18219008,18251776,23527424,23560192,327680,425984⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨18219008,18251776,23527424,23592960,327680,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1337) (right := B1345.box) (by decide +kernel) join1337 B1345.good

noncomputable def parent1339 : Box := ⟨18251776,18268160,23527424,23543808,327680,352256⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨18251776,18268160,23527424,23543808,327680,376832⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1348.box) (by decide +kernel) join1339 B1348.good

noncomputable def parent1341 : Box := ⟨18251776,18268160,23543808,23560192,327680,376832⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1342 : Box := ⟨18251776,18268160,23527424,23560192,327680,376832⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1340) (right := parent1341) (by decide +kernel) join1340 join1341

noncomputable def parent1343 : Box := ⟨18268160,18284544,23527424,23543808,327680,352256⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J20

