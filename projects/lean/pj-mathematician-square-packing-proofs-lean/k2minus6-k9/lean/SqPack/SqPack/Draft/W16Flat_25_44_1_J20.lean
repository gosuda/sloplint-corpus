import SqPack.Draft.W16Flat_25_44_1_G53

import SqPack.Draft.W16Flat_25_44_1_G54

import SqPack.Draft.W16Flat_25_44_1_G55

import SqPack.Draft.W16Flat_25_44_1_G56

import SqPack.Draft.W16Flat_25_44_1_J17

import SqPack.Draft.W16Flat_25_44_1_J19

import SqPack.Draft.W16Flat_25_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J20

noncomputable def parent1280 : Box := ⟨13172736,13238272,23527424,23592960,425984,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := J19.parent1279) (by decide +kernel) J19.join1276 J19.join1279

noncomputable def parent1281 : Box := ⟨13172736,13238272,23527424,23592960,327680,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1273) (right := parent1280) (by decide +kernel) J19.join1273 join1280

noncomputable def parent1282 : Box := ⟨13172736,13238272,23461888,23592960,327680,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1240) (right := parent1281) (by decide +kernel) J19.join1240 join1281

noncomputable def parent1283 : Box := ⟨13107200,13238272,23461888,23592960,327680,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J17.parent1147) (right := parent1282) (by decide +kernel) J17.join1147 join1282

noncomputable def parent1284 : Box := ⟨13107200,13238272,23461888,23592960,131072,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := J17.parent1112) (right := parent1283) (by decide +kernel) J17.join1112 join1283

noncomputable def parent1285 : Box := ⟨13107200,13238272,23330816,23592960,131072,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := J2.parent154) (right := parent1284) (by decide +kernel) J2.join154 join1284

noncomputable def parent1286 : Box := ⟨13238272,13246464,23445504,23461888,450560,475136⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1287 : Box := ⟨13238272,13254656,23445504,23461888,450560,475136⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1286) (right := B1296.box) (by decide +kernel) join1286 B1296.good

noncomputable def parent1288 : Box := ⟨13238272,13254656,23445504,23461888,425984,475136⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1293.box) (right := parent1287) (by decide +kernel) B1293.good join1287

noncomputable def parent1289 : Box := ⟨13238272,13254656,23429120,23461888,425984,475136⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := parent1288) (by decide +kernel) B1292.good join1288

noncomputable def parent1290 : Box := ⟨13238272,13271040,23429120,23461888,425984,475136⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨13238272,13254656,23429120,23445504,475136,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1292 : Box := ⟨13238272,13254656,23445504,23461888,475136,499712⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1293 : Box := ⟨13238272,13254656,23445504,23461888,475136,524288⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1302.box) (by decide +kernel) join1292 B1302.good

noncomputable def parent1294 : Box := ⟨13238272,13254656,23429120,23461888,475136,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1293) (by decide +kernel) join1291 join1293

noncomputable def parent1295 : Box := ⟨13254656,13271040,23429120,23445504,475136,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1296 : Box := ⟨13254656,13271040,23429120,23461888,475136,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1295) (right := B1305.box) (by decide +kernel) join1295 B1305.good

noncomputable def parent1297 : Box := ⟨13238272,13271040,23429120,23461888,475136,524288⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1296) (by decide +kernel) join1294 join1296

noncomputable def parent1298 : Box := ⟨13238272,13271040,23429120,23461888,425984,524288⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1297) (by decide +kernel) join1290 join1297

noncomputable def parent1299 : Box := ⟨13238272,13271040,23396352,23461888,425984,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1298) (by decide +kernel) B1291.good join1298

noncomputable def parent1300 : Box := ⟨13238272,13303808,23396352,23461888,425984,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1299) (right := B1306.box) (by decide +kernel) join1299 B1306.good

noncomputable def parent1301 : Box := ⟨13238272,13303808,23396352,23461888,327680,524288⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1290.box) (right := parent1300) (by decide +kernel) B1290.good join1300

noncomputable def parent1302 : Box := ⟨13238272,13303808,23330816,23461888,327680,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1301) (by decide +kernel) B1289.good join1301

noncomputable def parent1303 : Box := ⟨13238272,13369344,23330816,23461888,327680,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1302) (right := B1307.box) (by decide +kernel) join1302 B1307.good

noncomputable def parent1304 : Box := ⟨13238272,13369344,23330816,23461888,131072,524288⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1288.box) (right := parent1303) (by decide +kernel) B1288.good join1303

noncomputable def parent1305 : Box := ⟨13238272,13271040,23494656,23527424,229376,278528⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1306 : Box := ⟨13238272,13271040,23494656,23527424,278528,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1307 : Box := ⟨13238272,13271040,23494656,23527424,229376,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨13238272,13271040,23461888,23527424,229376,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1307) (by decide +kernel) B1309.good join1307

noncomputable def parent1309 : Box := ⟨13271040,13303808,23494656,23527424,229376,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨13271040,13303808,23494656,23527424,278528,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1311 : Box := ⟨13271040,13303808,23494656,23527424,229376,327680⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨13271040,13303808,23461888,23527424,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1311) (by decide +kernel) B1314.good join1311

noncomputable def parent1313 : Box := ⟨13238272,13303808,23461888,23527424,229376,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1312) (by decide +kernel) join1308 join1312

noncomputable def parent1314 : Box := ⟨13238272,13303808,23461888,23527424,131072,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := B1308.box) (right := parent1313) (by decide +kernel) B1308.good join1313

noncomputable def parent1315 : Box := ⟨13238272,13246464,23543808,23560192,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1316 : Box := ⟨13246464,13254656,23543808,23560192,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1317 : Box := ⟨13238272,13254656,23543808,23560192,131072,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1315) (right := parent1316) (by decide +kernel) join1315 join1316

noncomputable def parent1318 : Box := ⟨13238272,13254656,23543808,23560192,155648,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨13238272,13254656,23543808,23560192,131072,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨13238272,13254656,23527424,23560192,131072,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := parent1319) (by decide +kernel) B1319.good join1319

noncomputable def parent1321 : Box := ⟨13254656,13271040,23543808,23560192,131072,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1322 : Box := ⟨13254656,13271040,23543808,23560192,155648,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1323 : Box := ⟨13254656,13271040,23543808,23560192,131072,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨13254656,13271040,23527424,23560192,131072,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := parent1323) (by decide +kernel) B1326.good join1323

noncomputable def parent1325 : Box := ⟨13238272,13271040,23527424,23560192,131072,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1324) (by decide +kernel) join1320 join1324

noncomputable def parent1326 : Box := ⟨13238272,13254656,23527424,23543808,180224,204800⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1327 : Box := ⟨13238272,13254656,23527424,23543808,180224,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1333.box) (by decide +kernel) join1326 B1333.good

noncomputable def parent1328 : Box := ⟨13238272,13254656,23543808,23560192,180224,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨13238272,13254656,23527424,23560192,180224,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨13254656,13271040,23527424,23543808,180224,204800⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1331 : Box := ⟨13254656,13271040,23527424,23543808,180224,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1330) (right := B1338.box) (by decide +kernel) join1330 B1338.good

noncomputable def parent1332 : Box := ⟨13254656,13271040,23527424,23560192,180224,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1339.box) (by decide +kernel) join1331 B1339.good

noncomputable def parent1333 : Box := ⟨13238272,13271040,23527424,23560192,180224,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1329) (right := parent1332) (by decide +kernel) join1329 join1332

noncomputable def parent1334 : Box := ⟨13238272,13271040,23527424,23560192,131072,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1333) (by decide +kernel) join1325 join1333

noncomputable def parent1335 : Box := ⟨13238272,13254656,23560192,23576576,131072,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1336 : Box := ⟨13238272,13246464,23568384,23576576,155648,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨13238272,13246464,23560192,23576576,155648,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := parent1336) (by decide +kernel) B1342.good join1336

noncomputable def parent1338 : Box := ⟨13246464,13254656,23560192,23576576,155648,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1339 : Box := ⟨13238272,13254656,23560192,23576576,155648,180224⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨13238272,13254656,23560192,23576576,131072,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1339) (by decide +kernel) join1335 join1339

noncomputable def parent1341 : Box := ⟨13238272,13246464,23576576,23584768,131072,143360⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨13238272,13246464,23576576,23584768,131072,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1349.box) (by decide +kernel) join1341 B1349.good

noncomputable def parent1343 : Box := ⟨13238272,13246464,23576576,23592960,131072,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1342) (right := B1350.box) (by decide +kernel) join1342 B1350.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J20

