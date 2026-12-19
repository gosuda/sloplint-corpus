import SqPack.Draft.R19Flat_25_35_1_G53

import SqPack.Draft.R19Flat_25_35_1_G54

import SqPack.Draft.R19Flat_25_35_1_G55

import SqPack.Draft.R19Flat_25_35_1_G56

import SqPack.Draft.R19Flat_25_35_1_J17

import SqPack.Draft.R19Flat_25_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J20

noncomputable def parent1280 : Box := ⟨13303808,13369344,18415616,18481152,327680,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1285.box) (by decide +kernel) J19.join1279 B1285.good

noncomputable def parent1281 : Box := ⟨13303808,13369344,18350080,18481152,327680,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := parent1280) (by decide +kernel) B1280.good join1280

noncomputable def parent1282 : Box := ⟨13238272,13369344,18350080,18481152,327680,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := parent1281) (by decide +kernel) J19.join1276 join1281

noncomputable def parent1283 : Box := ⟨13238272,13369344,18350080,18481152,131072,524288⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := J19.parent1261) (right := parent1282) (by decide +kernel) J19.join1261 join1282

noncomputable def parent1284 : Box := ⟨13238272,13254656,18481152,18497536,450560,475136⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1285 : Box := ⟨13238272,13254656,18481152,18497536,425984,475136⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1288.box) (right := parent1284) (by decide +kernel) B1288.good join1284

noncomputable def parent1286 : Box := ⟨13238272,13254656,18481152,18513920,425984,475136⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1285) (right := B1291.box) (by decide +kernel) join1285 B1291.good

noncomputable def parent1287 : Box := ⟨13238272,13271040,18481152,18513920,425984,475136⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1286) (right := B1292.box) (by decide +kernel) join1286 B1292.good

noncomputable def parent1288 : Box := ⟨13238272,13254656,18481152,18497536,475136,499712⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨13238272,13254656,18481152,18497536,475136,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1295.box) (by decide +kernel) join1288 B1295.good

noncomputable def parent1290 : Box := ⟨13238272,13254656,18481152,18513920,475136,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1289) (right := B1296.box) (by decide +kernel) join1289 B1296.good

noncomputable def parent1291 : Box := ⟨13254656,13271040,18481152,18497536,475136,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨13254656,13271040,18481152,18513920,475136,524288⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1299.box) (by decide +kernel) join1291 B1299.good

noncomputable def parent1293 : Box := ⟨13238272,13271040,18481152,18513920,475136,524288⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1292) (by decide +kernel) join1290 join1292

noncomputable def parent1294 : Box := ⟨13238272,13271040,18481152,18513920,425984,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1293) (by decide +kernel) join1287 join1293

noncomputable def parent1295 : Box := ⟨13238272,13271040,18481152,18546688,425984,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1300.box) (by decide +kernel) join1294 B1300.good

noncomputable def parent1296 : Box := ⟨13238272,13303808,18481152,18546688,425984,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1295) (right := B1301.box) (by decide +kernel) join1295 B1301.good

noncomputable def parent1297 : Box := ⟨13238272,13303808,18481152,18546688,327680,524288⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1287.box) (right := parent1296) (by decide +kernel) B1287.good join1296

noncomputable def parent1298 : Box := ⟨13238272,13303808,18481152,18612224,327680,524288⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1297) (right := B1302.box) (by decide +kernel) join1297 B1302.good

noncomputable def parent1299 : Box := ⟨13238272,13369344,18481152,18612224,327680,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1298) (right := B1303.box) (by decide +kernel) join1298 B1303.good

noncomputable def parent1300 : Box := ⟨13238272,13369344,18481152,18612224,131072,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1286.box) (right := parent1299) (by decide +kernel) B1286.good join1299

noncomputable def parent1301 : Box := ⟨13238272,13369344,18350080,18612224,131072,524288⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1300) (by decide +kernel) join1283 join1300

noncomputable def parent1302 : Box := ⟨13107200,13369344,18350080,18612224,131072,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := J17.parent1122) (right := parent1301) (by decide +kernel) J17.join1122 join1301

noncomputable def parent1303 : Box := ⟨13107200,13139968,18612224,18644992,131072,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1304 : Box := ⟨13107200,13139968,18612224,18644992,131072,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1303) (right := B1306.box) (by decide +kernel) join1303 B1306.good

noncomputable def parent1305 : Box := ⟨13107200,13139968,18644992,18677760,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1306 : Box := ⟨13107200,13139968,18612224,18677760,131072,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨13139968,13172736,18612224,18644992,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1308 : Box := ⟨13139968,13172736,18612224,18644992,131072,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1311.box) (by decide +kernel) join1307 B1311.good

noncomputable def parent1309 : Box := ⟨13139968,13172736,18644992,18677760,131072,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1310 : Box := ⟨13139968,13172736,18612224,18677760,131072,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1309) (by decide +kernel) join1308 join1309

noncomputable def parent1311 : Box := ⟨13107200,13172736,18612224,18677760,131072,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1310) (by decide +kernel) join1306 join1310

noncomputable def parent1312 : Box := ⟨13107200,13172736,18612224,18677760,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1313 : Box := ⟨13107200,13172736,18612224,18677760,131072,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨13107200,13139968,18677760,18743296,131072,229376⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1315 : Box := ⟨13139968,13172736,18677760,18710528,131072,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1316 : Box := ⟨13139968,13172736,18677760,18743296,131072,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1315) (right := B1320.box) (by decide +kernel) join1315 B1320.good

noncomputable def parent1317 : Box := ⟨13107200,13172736,18677760,18743296,131072,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1316) (by decide +kernel) join1314 join1316

noncomputable def parent1318 : Box := ⟨13107200,13172736,18677760,18743296,229376,327680⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1319 : Box := ⟨13107200,13172736,18677760,18743296,131072,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨13107200,13172736,18612224,18743296,131072,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1313) (right := parent1319) (by decide +kernel) join1313 join1319

noncomputable def parent1321 : Box := ⟨13172736,13205504,18612224,18677760,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1322 : Box := ⟨13172736,13238272,18612224,18677760,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1321) (right := B1326.box) (by decide +kernel) join1321 B1326.good

noncomputable def parent1323 : Box := ⟨13172736,13238272,18612224,18677760,131072,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1323.box) (right := parent1322) (by decide +kernel) B1323.good join1322

noncomputable def parent1324 : Box := ⟨13172736,13238272,18612224,18743296,131072,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1323) (right := B1327.box) (by decide +kernel) join1323 B1327.good

noncomputable def parent1325 : Box := ⟨13107200,13238272,18612224,18743296,131072,327680⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1324) (by decide +kernel) join1320 join1324

noncomputable def parent1326 : Box := ⟨13172736,13238272,18612224,18677760,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1327 : Box := ⟨13172736,13238272,18612224,18677760,327680,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1331.box) (by decide +kernel) join1326 B1331.good

noncomputable def parent1328 : Box := ⟨13172736,13238272,18677760,18743296,327680,524288⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1329 : Box := ⟨13172736,13238272,18612224,18743296,327680,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨13107200,13238272,18612224,18743296,327680,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1328.box) (right := parent1329) (by decide +kernel) B1328.good join1329

noncomputable def parent1331 : Box := ⟨13107200,13238272,18612224,18743296,131072,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1330) (by decide +kernel) join1325 join1330

noncomputable def parent1332 : Box := ⟨13139968,13172736,18743296,18808832,131072,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1333 : Box := ⟨13107200,13172736,18743296,18808832,131072,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1334.box) (right := parent1332) (by decide +kernel) B1334.good join1332

noncomputable def parent1334 : Box := ⟨13107200,13172736,18743296,18808832,131072,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1333) (right := B1337.box) (by decide +kernel) join1333 B1337.good

noncomputable def parent1335 : Box := ⟨13107200,13172736,18808832,18874368,131072,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1336 : Box := ⟨13107200,13172736,18808832,18874368,131072,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1340.box) (by decide +kernel) join1335 B1340.good

noncomputable def parent1337 : Box := ⟨13107200,13172736,18743296,18874368,131072,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1336) (by decide +kernel) join1334 join1336

noncomputable def parent1338 : Box := ⟨13172736,13238272,18743296,18874368,131072,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1339 : Box := ⟨13107200,13238272,18743296,18874368,131072,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨13172736,13238272,18743296,18874368,327680,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1341 : Box := ⟨13107200,13238272,18743296,18874368,327680,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1343.box) (right := parent1340) (by decide +kernel) B1343.good join1340

noncomputable def parent1342 : Box := ⟨13107200,13238272,18743296,18874368,131072,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1341) (by decide +kernel) join1339 join1341

noncomputable def parent1343 : Box := ⟨13107200,13238272,18612224,18874368,131072,524288⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1331) (right := parent1342) (by decide +kernel) join1331 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J20

