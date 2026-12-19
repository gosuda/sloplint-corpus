import SqPack.Draft.R19Flat_35_15_1_G53

import SqPack.Draft.R19Flat_35_15_1_G54

import SqPack.Draft.R19Flat_35_15_1_G55

import SqPack.Draft.R19Flat_35_15_1_G56

import SqPack.Draft.R19Flat_35_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J20

noncomputable def parent1280 : Box := ⟨18350080,18415616,8126464,8257536,327680,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1281 : Box := ⟨18415616,18448384,8126464,8192000,327680,425984⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1282 : Box := ⟨18448384,18481152,8126464,8192000,327680,425984⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1283 : Box := ⟨18415616,18481152,8126464,8192000,327680,425984⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨18415616,18481152,8126464,8192000,425984,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1285 : Box := ⟨18415616,18481152,8126464,8192000,327680,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨18448384,18481152,8192000,8257536,327680,425984⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1287 : Box := ⟨18415616,18481152,8192000,8257536,327680,425984⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1286) (by decide +kernel) B1290.good join1286

noncomputable def parent1288 : Box := ⟨18415616,18481152,8192000,8257536,425984,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨18415616,18481152,8192000,8257536,327680,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨18415616,18481152,8126464,8257536,327680,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1289) (by decide +kernel) join1285 join1289

noncomputable def parent1291 : Box := ⟨18350080,18481152,8126464,8257536,327680,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1290) (by decide +kernel) join1280 join1290

noncomputable def parent1292 : Box := ⟨18350080,18481152,8126464,8257536,131072,524288⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1291) (by decide +kernel) J19.join1279 join1291

noncomputable def parent1293 : Box := ⟨18366464,18382848,8257536,8273920,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1294 : Box := ⟨18366464,18382848,8273920,8290304,131072,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1295 : Box := ⟨18366464,18382848,8273920,8290304,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1300.box) (by decide +kernel) join1294 B1300.good

noncomputable def parent1296 : Box := ⟨18366464,18382848,8257536,8290304,131072,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨18350080,18382848,8257536,8290304,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1295.box) (right := parent1296) (by decide +kernel) B1295.good join1296

noncomputable def parent1298 : Box := ⟨18350080,18382848,8257536,8290304,131072,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1301.box) (by decide +kernel) join1297 B1301.good

noncomputable def parent1299 : Box := ⟨18366464,18382848,8290304,8323072,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1300 : Box := ⟨18350080,18382848,8290304,8323072,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1302.box) (right := parent1299) (by decide +kernel) B1302.good join1299

noncomputable def parent1301 : Box := ⟨18350080,18382848,8290304,8323072,131072,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1300) (right := B1305.box) (by decide +kernel) join1300 B1305.good

noncomputable def parent1302 : Box := ⟨18350080,18382848,8257536,8323072,131072,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1298) (right := parent1301) (by decide +kernel) join1298 join1301

noncomputable def parent1303 : Box := ⟨18382848,18399232,8257536,8273920,155648,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1304 : Box := ⟨18382848,18399232,8257536,8273920,131072,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1306.box) (right := parent1303) (by decide +kernel) B1306.good join1303

noncomputable def parent1305 : Box := ⟨18382848,18391040,8273920,8290304,131072,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1306 : Box := ⟨18382848,18399232,8273920,8290304,131072,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1305) (right := B1311.box) (by decide +kernel) join1305 B1311.good

noncomputable def parent1307 : Box := ⟨18382848,18399232,8273920,8290304,155648,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1308 : Box := ⟨18382848,18399232,8273920,8290304,131072,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1307) (by decide +kernel) join1306 join1307

noncomputable def parent1309 : Box := ⟨18382848,18399232,8257536,8290304,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1308) (by decide +kernel) join1304 join1308

noncomputable def parent1310 : Box := ⟨18382848,18415616,8257536,8290304,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1309) (right := B1314.box) (by decide +kernel) join1309 B1314.good

noncomputable def parent1311 : Box := ⟨18382848,18399232,8257536,8290304,180224,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1312 : Box := ⟨18399232,18415616,8257536,8290304,180224,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1313 : Box := ⟨18382848,18415616,8257536,8290304,180224,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨18382848,18415616,8257536,8290304,131072,229376⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨18382848,18391040,8290304,8306688,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1316 : Box := ⟨18382848,18399232,8290304,8306688,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1315) (right := B1321.box) (by decide +kernel) join1315 B1321.good

noncomputable def parent1317 : Box := ⟨18382848,18399232,8290304,8306688,131072,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1322.box) (by decide +kernel) join1316 B1322.good

noncomputable def parent1318 : Box := ⟨18382848,18391040,8306688,8323072,131072,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1319 : Box := ⟨18382848,18399232,8306688,8323072,131072,155648⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1318) (right := B1325.box) (by decide +kernel) join1318 B1325.good

noncomputable def parent1320 : Box := ⟨18382848,18399232,8306688,8323072,131072,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1319) (right := B1326.box) (by decide +kernel) join1319 B1326.good

noncomputable def parent1321 : Box := ⟨18382848,18399232,8290304,8323072,131072,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1317) (right := parent1320) (by decide +kernel) join1317 join1320

noncomputable def parent1322 : Box := ⟨18382848,18415616,8290304,8323072,131072,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1321) (right := B1327.box) (by decide +kernel) join1321 B1327.good

noncomputable def parent1323 : Box := ⟨18382848,18399232,8290304,8323072,180224,229376⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨18399232,18415616,8290304,8323072,180224,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨18382848,18415616,8290304,8323072,180224,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨18382848,18415616,8290304,8323072,131072,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1325) (by decide +kernel) join1322 join1325

noncomputable def parent1327 : Box := ⟨18382848,18415616,8257536,8323072,131072,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1314) (right := parent1326) (by decide +kernel) join1314 join1326

noncomputable def parent1328 : Box := ⟨18350080,18415616,8257536,8323072,131072,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1327) (by decide +kernel) join1302 join1327

noncomputable def parent1329 : Box := ⟨18382848,18415616,8257536,8290304,229376,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1330 : Box := ⟨18382848,18415616,8290304,8323072,229376,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1331 : Box := ⟨18382848,18415616,8257536,8323072,229376,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨18350080,18415616,8257536,8323072,229376,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1332.box) (right := parent1331) (by decide +kernel) B1332.good join1331

noncomputable def parent1333 : Box := ⟨18350080,18415616,8257536,8323072,131072,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1332) (by decide +kernel) join1328 join1332

noncomputable def parent1334 : Box := ⟨18366464,18382848,8323072,8355840,131072,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1335 : Box := ⟨18350080,18382848,8323072,8355840,131072,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1337.box) (right := parent1334) (by decide +kernel) B1337.good join1334

noncomputable def parent1336 : Box := ⟨18350080,18382848,8323072,8355840,131072,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1340.box) (by decide +kernel) join1335 B1340.good

noncomputable def parent1337 : Box := ⟨18366464,18382848,8355840,8388608,131072,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1338 : Box := ⟨18350080,18382848,8355840,8388608,131072,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1341.box) (right := parent1337) (by decide +kernel) B1341.good join1337

noncomputable def parent1339 : Box := ⟨18350080,18382848,8355840,8388608,131072,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1338) (right := B1344.box) (by decide +kernel) join1338 B1344.good

noncomputable def parent1340 : Box := ⟨18350080,18382848,8323072,8388608,131072,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1339) (by decide +kernel) join1336 join1339

noncomputable def parent1341 : Box := ⟨18382848,18391040,8323072,8339456,131072,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1342 : Box := ⟨18382848,18399232,8323072,8339456,131072,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1341) (right := B1347.box) (by decide +kernel) join1341 B1347.good

noncomputable def parent1343 : Box := ⟨18382848,18399232,8323072,8339456,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1342) (right := B1348.box) (by decide +kernel) join1342 B1348.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J20

