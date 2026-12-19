import SqPack.Draft.W16Flat_57_15_1_G52

import SqPack.Draft.W16Flat_57_15_1_G53

import SqPack.Draft.W16Flat_57_15_1_G54

import SqPack.Draft.W16Flat_57_15_1_G55

import SqPack.Draft.W16Flat_57_15_1_G56

import SqPack.Draft.W16Flat_57_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J20

noncomputable def parent1280 : Box := ⟨30310400,30326784,7880704,7897088,155648,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := J19.parent1279) (by decide +kernel) J19.join1276 J19.join1279

noncomputable def parent1281 : Box := ⟨30310400,30326784,7880704,7897088,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1273) (right := parent1280) (by decide +kernel) J19.join1273 join1280

noncomputable def parent1282 : Box := ⟨30310400,30326784,7864320,7897088,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1265.box) (right := parent1281) (by decide +kernel) B1265.good join1281

noncomputable def parent1283 : Box := ⟨30326784,30343168,7864320,7880704,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1284 : Box := ⟨30326784,30334976,7880704,7888896,131072,143360⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1285 : Box := ⟨30326784,30334976,7880704,7888896,131072,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1284) (right := B1291.box) (by decide +kernel) join1284 B1291.good

noncomputable def parent1286 : Box := ⟨30326784,30334976,7888896,7897088,131072,143360⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1287 : Box := ⟨30326784,30334976,7888896,7897088,143360,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1288 : Box := ⟨30326784,30334976,7888896,7897088,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨30326784,30334976,7880704,7897088,131072,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨30334976,30343168,7880704,7888896,131072,143360⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨30334976,30343168,7880704,7888896,131072,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1290) (right := B1298.box) (by decide +kernel) join1290 B1298.good

noncomputable def parent1292 : Box := ⟨30334976,30343168,7888896,7897088,131072,143360⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1293 : Box := ⟨30334976,30343168,7888896,7897088,143360,155648⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨30334976,30343168,7888896,7897088,131072,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1293) (by decide +kernel) join1292 join1293

noncomputable def parent1295 : Box := ⟨30334976,30343168,7880704,7897088,131072,155648⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1294) (by decide +kernel) join1291 join1294

noncomputable def parent1296 : Box := ⟨30326784,30343168,7880704,7897088,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1289) (right := parent1295) (by decide +kernel) join1289 join1295

noncomputable def parent1297 : Box := ⟨30326784,30334976,7888896,7897088,155648,167936⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1298 : Box := ⟨30326784,30334976,7888896,7897088,155648,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1306.box) (by decide +kernel) join1297 B1306.good

noncomputable def parent1299 : Box := ⟨30326784,30334976,7880704,7897088,155648,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := parent1298) (by decide +kernel) B1303.good join1298

noncomputable def parent1300 : Box := ⟨30334976,30343168,7888896,7897088,155648,167936⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1301 : Box := ⟨30334976,30343168,7888896,7897088,155648,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1300) (right := B1310.box) (by decide +kernel) join1300 B1310.good

noncomputable def parent1302 : Box := ⟨30334976,30343168,7880704,7897088,155648,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1301) (by decide +kernel) B1307.good join1301

noncomputable def parent1303 : Box := ⟨30326784,30343168,7880704,7897088,155648,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨30326784,30343168,7880704,7897088,131072,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1303) (by decide +kernel) join1296 join1303

noncomputable def parent1305 : Box := ⟨30326784,30343168,7864320,7897088,131072,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1304) (by decide +kernel) join1283 join1304

noncomputable def parent1306 : Box := ⟨30310400,30343168,7864320,7897088,131072,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1305) (by decide +kernel) join1282 join1305

noncomputable def parent1307 : Box := ⟨30310400,30326784,7880704,7897088,180224,204800⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1308 : Box := ⟨30310400,30326784,7880704,7897088,180224,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1314.box) (by decide +kernel) join1307 B1314.good

noncomputable def parent1309 : Box := ⟨30310400,30326784,7864320,7897088,180224,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := parent1308) (by decide +kernel) B1311.good join1308

noncomputable def parent1310 : Box := ⟨30326784,30343168,7880704,7897088,180224,204800⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1311 : Box := ⟨30334976,30343168,7888896,7897088,217088,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1312 : Box := ⟨30334976,30343168,7888896,7897088,204800,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1320.box) (right := parent1311) (by decide +kernel) B1320.good join1311

noncomputable def parent1313 : Box := ⟨30334976,30343168,7880704,7897088,204800,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := parent1312) (by decide +kernel) B1319.good join1312

noncomputable def parent1314 : Box := ⟨30326784,30343168,7880704,7897088,204800,229376⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1318.box) (right := parent1313) (by decide +kernel) B1318.good join1313

noncomputable def parent1315 : Box := ⟨30326784,30343168,7880704,7897088,180224,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1314) (by decide +kernel) join1310 join1314

noncomputable def parent1316 : Box := ⟨30326784,30343168,7864320,7897088,180224,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := parent1315) (by decide +kernel) B1315.good join1315

noncomputable def parent1317 : Box := ⟨30310400,30343168,7864320,7897088,180224,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1316) (by decide +kernel) join1309 join1316

noncomputable def parent1318 : Box := ⟨30310400,30343168,7864320,7897088,131072,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1317) (by decide +kernel) join1306 join1317

noncomputable def parent1319 : Box := ⟨30310400,30318592,7897088,7905280,131072,143360⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1320 : Box := ⟨30310400,30318592,7897088,7905280,143360,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1321 : Box := ⟨30310400,30318592,7897088,7905280,131072,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨30310400,30318592,7905280,7913472,143360,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨30310400,30318592,7905280,7913472,131072,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1327.box) (right := parent1322) (by decide +kernel) B1327.good join1322

noncomputable def parent1324 : Box := ⟨30310400,30318592,7897088,7913472,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1321) (right := parent1323) (by decide +kernel) join1321 join1323

noncomputable def parent1325 : Box := ⟨30318592,30326784,7897088,7905280,131072,143360⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨30318592,30326784,7897088,7905280,143360,155648⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1327 : Box := ⟨30318592,30326784,7897088,7905280,131072,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨30318592,30326784,7905280,7913472,143360,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1329 : Box := ⟨30318592,30326784,7905280,7913472,131072,155648⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1334.box) (right := parent1328) (by decide +kernel) B1334.good join1328

noncomputable def parent1330 : Box := ⟨30318592,30326784,7897088,7913472,131072,155648⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1329) (by decide +kernel) join1327 join1329

noncomputable def parent1331 : Box := ⟨30310400,30326784,7897088,7913472,131072,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1330) (by decide +kernel) join1324 join1330

noncomputable def parent1332 : Box := ⟨30310400,30318592,7897088,7905280,155648,167936⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1333 : Box := ⟨30310400,30318592,7897088,7905280,167936,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1334 : Box := ⟨30310400,30318592,7897088,7905280,155648,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨30310400,30318592,7905280,7913472,155648,167936⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1336 : Box := ⟨30310400,30318592,7905280,7913472,167936,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨30310400,30318592,7905280,7913472,155648,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨30310400,30318592,7897088,7913472,155648,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1337) (by decide +kernel) join1334 join1337

noncomputable def parent1339 : Box := ⟨30318592,30326784,7897088,7905280,155648,167936⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨30322688,30326784,7897088,7905280,167936,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1341 : Box := ⟨30318592,30326784,7897088,7905280,167936,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1347.box) (right := parent1340) (by decide +kernel) B1347.good join1340

noncomputable def parent1342 : Box := ⟨30318592,30326784,7897088,7905280,155648,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1341) (by decide +kernel) join1339 join1341

noncomputable def parent1343 : Box := ⟨30318592,30326784,7905280,7913472,155648,167936⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J20

