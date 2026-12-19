import SqPack.Draft.R19Flat_15_69_1_G53

import SqPack.Draft.R19Flat_15_69_1_G54

import SqPack.Draft.R19Flat_15_69_1_G55

import SqPack.Draft.R19Flat_15_69_1_G56

import SqPack.Draft.R19Flat_15_69_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J20

noncomputable def parent1280 : Box := ⟨7921664,7929856,36618240,36634624,229376,253952⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1281 : Box := ⟨7913472,7929856,36618240,36634624,229376,253952⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1287.box) (right := parent1280) (by decide +kernel) B1287.good join1280

noncomputable def parent1282 : Box := ⟨7913472,7929856,36618240,36634624,229376,278528⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1290.box) (by decide +kernel) join1281 B1290.good

noncomputable def parent1283 : Box := ⟨7913472,7929856,36601856,36634624,229376,278528⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1282) (by decide +kernel) B1286.good join1282

noncomputable def parent1284 : Box := ⟨7897088,7929856,36601856,36634624,229376,278528⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1285.box) (right := parent1283) (by decide +kernel) B1285.good join1283

noncomputable def parent1285 : Box := ⟨7897088,7929856,36601856,36634624,278528,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨7897088,7929856,36601856,36634624,229376,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨7897088,7929856,36569088,36634624,229376,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1286) (by decide +kernel) J19.join1279 join1286

noncomputable def parent1288 : Box := ⟨7864320,7929856,36569088,36634624,229376,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1280.box) (right := parent1287) (by decide +kernel) B1280.good join1287

noncomputable def parent1289 : Box := ⟨7864320,7929856,36569088,36634624,131072,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := J19.parent1276) (right := parent1288) (by decide +kernel) J19.join1276 join1288

noncomputable def parent1290 : Box := ⟨7888896,7897088,36651008,36659200,131072,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨7888896,7897088,36659200,36667392,131072,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1292 : Box := ⟨7888896,7897088,36651008,36667392,131072,155648⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨7880704,7897088,36651008,36667392,131072,155648⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1295.box) (right := parent1292) (by decide +kernel) B1295.good join1292

noncomputable def parent1294 : Box := ⟨7880704,7897088,36651008,36667392,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1293) (right := B1300.box) (by decide +kernel) join1293 B1300.good

noncomputable def parent1295 : Box := ⟨7880704,7897088,36634624,36667392,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1294) (by decide +kernel) B1294.good join1294

noncomputable def parent1296 : Box := ⟨7864320,7897088,36634624,36667392,131072,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1293.box) (right := parent1295) (by decide +kernel) B1293.good join1295

noncomputable def parent1297 : Box := ⟨7864320,7897088,36634624,36667392,131072,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1301.box) (by decide +kernel) join1296 B1301.good

noncomputable def parent1298 : Box := ⟨7888896,7897088,36667392,36683776,131072,155648⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1299 : Box := ⟨7880704,7897088,36667392,36683776,131072,155648⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1303.box) (right := parent1298) (by decide +kernel) B1303.good join1298

noncomputable def parent1300 : Box := ⟨7880704,7897088,36667392,36683776,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1299) (right := B1306.box) (by decide +kernel) join1299 B1306.good

noncomputable def parent1301 : Box := ⟨7880704,7897088,36667392,36700160,131072,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1300) (right := B1307.box) (by decide +kernel) join1300 B1307.good

noncomputable def parent1302 : Box := ⟨7864320,7897088,36667392,36700160,131072,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1302.box) (right := parent1301) (by decide +kernel) B1302.good join1301

noncomputable def parent1303 : Box := ⟨7864320,7897088,36667392,36700160,131072,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1308.box) (by decide +kernel) join1302 B1308.good

noncomputable def parent1304 : Box := ⟨7864320,7897088,36634624,36700160,131072,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1303) (by decide +kernel) join1297 join1303

noncomputable def parent1305 : Box := ⟨7897088,7905280,36634624,36651008,131072,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1306 : Box := ⟨7905280,7909376,36634624,36642816,131072,143360⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨7905280,7913472,36634624,36642816,131072,143360⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1306) (right := B1313.box) (by decide +kernel) join1306 B1313.good

noncomputable def parent1308 : Box := ⟨7905280,7913472,36634624,36642816,131072,155648⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1314.box) (by decide +kernel) join1307 B1314.good

noncomputable def parent1309 : Box := ⟨7905280,7909376,36642816,36651008,131072,143360⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨7905280,7913472,36642816,36651008,131072,143360⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1309) (right := B1317.box) (by decide +kernel) join1309 B1317.good

noncomputable def parent1311 : Box := ⟨7905280,7913472,36642816,36651008,131072,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1310) (right := B1318.box) (by decide +kernel) join1310 B1318.good

noncomputable def parent1312 : Box := ⟨7905280,7913472,36634624,36651008,131072,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1311) (by decide +kernel) join1308 join1311

noncomputable def parent1313 : Box := ⟨7897088,7913472,36634624,36651008,131072,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1312) (by decide +kernel) join1305 join1312

noncomputable def parent1314 : Box := ⟨7905280,7913472,36642816,36651008,155648,167936⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1315 : Box := ⟨7905280,7913472,36642816,36651008,167936,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1316 : Box := ⟨7905280,7913472,36642816,36651008,155648,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨7905280,7913472,36634624,36651008,155648,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := parent1316) (by decide +kernel) B1320.good join1316

noncomputable def parent1318 : Box := ⟨7897088,7913472,36634624,36651008,155648,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1319.box) (right := parent1317) (by decide +kernel) B1319.good join1317

noncomputable def parent1319 : Box := ⟨7897088,7913472,36634624,36651008,131072,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1318) (by decide +kernel) join1313 join1318

noncomputable def parent1320 : Box := ⟨7901184,7905280,36655104,36659200,131072,143360⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1321 : Box := ⟨7901184,7905280,36651008,36659200,131072,143360⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := parent1320) (by decide +kernel) B1326.good join1320

noncomputable def parent1322 : Box := ⟨7897088,7905280,36651008,36659200,131072,143360⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1325.box) (right := parent1321) (by decide +kernel) B1325.good join1321

noncomputable def parent1323 : Box := ⟨7901184,7905280,36651008,36659200,143360,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1324 : Box := ⟨7897088,7905280,36651008,36659200,143360,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1329.box) (right := parent1323) (by decide +kernel) B1329.good join1323

noncomputable def parent1325 : Box := ⟨7897088,7905280,36651008,36659200,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1324) (by decide +kernel) join1322 join1324

noncomputable def parent1326 : Box := ⟨7897088,7901184,36659200,36667392,131072,143360⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1327 : Box := ⟨7901184,7905280,36659200,36663296,131072,137216⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1328 : Box := ⟨7901184,7905280,36659200,36663296,131072,143360⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1327) (right := B1336.box) (by decide +kernel) join1327 B1336.good

noncomputable def parent1329 : Box := ⟨7901184,7905280,36663296,36667392,131072,137216⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1330 : Box := ⟨7901184,7905280,36663296,36667392,131072,143360⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1329) (right := B1339.box) (by decide +kernel) join1329 B1339.good

noncomputable def parent1331 : Box := ⟨7901184,7905280,36659200,36667392,131072,143360⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1328) (right := parent1330) (by decide +kernel) join1328 join1330

noncomputable def parent1332 : Box := ⟨7897088,7905280,36659200,36667392,131072,143360⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1331) (by decide +kernel) join1326 join1331

noncomputable def parent1333 : Box := ⟨7897088,7905280,36659200,36667392,143360,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1334 : Box := ⟨7897088,7905280,36659200,36667392,131072,155648⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨7897088,7905280,36651008,36667392,131072,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1334) (by decide +kernel) join1325 join1334

noncomputable def parent1336 : Box := ⟨7905280,7909376,36655104,36659200,137216,143360⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1337 : Box := ⟨7905280,7909376,36655104,36659200,131072,143360⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1343.box) (right := parent1336) (by decide +kernel) B1343.good join1336

noncomputable def parent1338 : Box := ⟨7905280,7909376,36651008,36659200,131072,143360⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := parent1337) (by decide +kernel) B1342.good join1337

noncomputable def parent1339 : Box := ⟨7905280,7913472,36651008,36659200,131072,143360⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1338) (right := B1346.box) (by decide +kernel) join1338 B1346.good

noncomputable def parent1340 : Box := ⟨7905280,7909376,36651008,36655104,143360,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1341 : Box := ⟨7905280,7909376,36655104,36659200,143360,149504⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1342 : Box := ⟨7905280,7909376,36655104,36659200,143360,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1351.box) (by decide +kernel) join1341 B1351.good

noncomputable def parent1343 : Box := ⟨7905280,7909376,36651008,36659200,143360,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1340) (right := parent1342) (by decide +kernel) join1340 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J20

