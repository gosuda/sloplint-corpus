import SqPack.Draft.W16Flat_64_15_1_G53

import SqPack.Draft.W16Flat_64_15_1_G54

import SqPack.Draft.W16Flat_64_15_1_G55

import SqPack.Draft.W16Flat_64_15_1_G56

import SqPack.Draft.W16Flat_64_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J20

noncomputable def parent1280 : Box := ⟨33890304,33894400,7905280,7909376,131072,143360⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1281 : Box := ⟨33890304,33894400,7905280,7913472,131072,143360⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1287.box) (by decide +kernel) join1280 B1287.good

noncomputable def parent1282 : Box := ⟨33894400,33898496,7905280,7909376,131072,143360⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨33894400,33898496,7905280,7913472,131072,143360⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1290.box) (by decide +kernel) join1282 B1290.good

noncomputable def parent1284 : Box := ⟨33890304,33898496,7905280,7913472,131072,143360⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1283) (by decide +kernel) join1281 join1283

noncomputable def parent1285 : Box := ⟨33890304,33894400,7905280,7913472,143360,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨33894400,33898496,7905280,7913472,143360,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1287 : Box := ⟨33890304,33898496,7905280,7913472,143360,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨33890304,33898496,7905280,7913472,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1287) (by decide +kernel) join1284 join1287

noncomputable def parent1289 : Box := ⟨33890304,33898496,7897088,7913472,131072,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1288) (by decide +kernel) J19.join1279 join1288

noncomputable def parent1290 : Box := ⟨33882112,33898496,7897088,7913472,131072,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1289) (by decide +kernel) J19.join1277 join1289

noncomputable def parent1291 : Box := ⟨33882112,33898496,7897088,7913472,155648,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1292 : Box := ⟨33882112,33898496,7897088,7913472,131072,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨33882112,33890304,7913472,7921664,167936,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1294 : Box := ⟨33882112,33890304,7913472,7921664,155648,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1298.box) (right := parent1293) (by decide +kernel) B1298.good join1293

noncomputable def parent1295 : Box := ⟨33882112,33890304,7913472,7929856,155648,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1301.box) (by decide +kernel) join1294 B1301.good

noncomputable def parent1296 : Box := ⟨33890304,33898496,7913472,7921664,167936,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1297 : Box := ⟨33890304,33898496,7913472,7921664,155648,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1302.box) (right := parent1296) (by decide +kernel) B1302.good join1296

noncomputable def parent1298 : Box := ⟨33890304,33898496,7913472,7929856,155648,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1297) (right := B1305.box) (by decide +kernel) join1297 B1305.good

noncomputable def parent1299 : Box := ⟨33882112,33898496,7913472,7929856,155648,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1298) (by decide +kernel) join1295 join1298

noncomputable def parent1300 : Box := ⟨33882112,33898496,7913472,7929856,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1297.box) (right := parent1299) (by decide +kernel) B1297.good join1299

noncomputable def parent1301 : Box := ⟨33882112,33898496,7897088,7929856,131072,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1292) (right := parent1300) (by decide +kernel) join1292 join1300

noncomputable def parent1302 : Box := ⟨33898496,33906688,7897088,7905280,131072,143360⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1303 : Box := ⟨33898496,33906688,7897088,7905280,131072,155648⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1308.box) (by decide +kernel) join1302 B1308.good

noncomputable def parent1304 : Box := ⟨33898496,33902592,7905280,7909376,131072,143360⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1305 : Box := ⟨33898496,33902592,7905280,7913472,131072,143360⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1304) (right := B1311.box) (by decide +kernel) join1304 B1311.good

noncomputable def parent1306 : Box := ⟨33902592,33906688,7905280,7909376,131072,143360⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1307 : Box := ⟨33902592,33906688,7905280,7913472,131072,143360⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1306) (right := B1314.box) (by decide +kernel) join1306 B1314.good

noncomputable def parent1308 : Box := ⟨33898496,33906688,7905280,7913472,131072,143360⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1307) (by decide +kernel) join1305 join1307

noncomputable def parent1309 : Box := ⟨33898496,33902592,7905280,7913472,143360,155648⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨33902592,33906688,7905280,7913472,143360,155648⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1311 : Box := ⟨33898496,33906688,7905280,7913472,143360,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨33898496,33906688,7905280,7913472,131072,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1311) (by decide +kernel) join1308 join1311

noncomputable def parent1313 : Box := ⟨33898496,33906688,7897088,7913472,131072,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1303) (right := parent1312) (by decide +kernel) join1303 join1312

noncomputable def parent1314 : Box := ⟨33906688,33914880,7897088,7905280,131072,143360⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1315 : Box := ⟨33906688,33914880,7897088,7905280,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1314) (right := B1321.box) (by decide +kernel) join1314 B1321.good

noncomputable def parent1316 : Box := ⟨33906688,33910784,7905280,7909376,131072,143360⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1317 : Box := ⟨33906688,33910784,7905280,7913472,131072,143360⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1324.box) (by decide +kernel) join1316 B1324.good

noncomputable def parent1318 : Box := ⟨33910784,33914880,7905280,7909376,131072,143360⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1319 : Box := ⟨33910784,33914880,7905280,7913472,131072,143360⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨33906688,33914880,7905280,7913472,131072,143360⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1319) (by decide +kernel) join1317 join1319

noncomputable def parent1321 : Box := ⟨33906688,33910784,7905280,7913472,143360,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨33910784,33914880,7905280,7913472,143360,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1323 : Box := ⟨33906688,33914880,7905280,7913472,143360,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨33906688,33914880,7905280,7913472,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1323) (by decide +kernel) join1320 join1323

noncomputable def parent1325 : Box := ⟨33906688,33914880,7897088,7913472,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1324) (by decide +kernel) join1315 join1324

noncomputable def parent1326 : Box := ⟨33898496,33914880,7897088,7913472,131072,155648⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1325) (by decide +kernel) join1313 join1325

noncomputable def parent1327 : Box := ⟨33898496,33914880,7897088,7913472,155648,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1328 : Box := ⟨33898496,33914880,7897088,7913472,131072,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨33898496,33906688,7913472,7921664,167936,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1330 : Box := ⟨33898496,33906688,7913472,7921664,155648,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1335.box) (right := parent1329) (by decide +kernel) B1335.good join1329

noncomputable def parent1331 : Box := ⟨33898496,33906688,7913472,7929856,155648,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1330) (right := B1338.box) (by decide +kernel) join1330 B1338.good

noncomputable def parent1332 : Box := ⟨33906688,33914880,7913472,7921664,167936,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1333 : Box := ⟨33906688,33914880,7913472,7921664,155648,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1339.box) (right := parent1332) (by decide +kernel) B1339.good join1332

noncomputable def parent1334 : Box := ⟨33906688,33914880,7913472,7929856,155648,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1333) (right := B1342.box) (by decide +kernel) join1333 B1342.good

noncomputable def parent1335 : Box := ⟨33898496,33914880,7913472,7929856,155648,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1334) (by decide +kernel) join1331 join1334

noncomputable def parent1336 : Box := ⟨33898496,33914880,7913472,7929856,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1334.box) (right := parent1335) (by decide +kernel) B1334.good join1335

noncomputable def parent1337 : Box := ⟨33898496,33914880,7897088,7929856,131072,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1328) (right := parent1336) (by decide +kernel) join1328 join1336

noncomputable def parent1338 : Box := ⟨33882112,33914880,7897088,7929856,131072,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1301) (right := parent1337) (by decide +kernel) join1301 join1337

noncomputable def parent1339 : Box := ⟨33882112,33890304,7913472,7921664,180224,192512⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1340 : Box := ⟨33882112,33890304,7913472,7921664,180224,204800⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1346.box) (by decide +kernel) join1339 B1346.good

noncomputable def parent1341 : Box := ⟨33882112,33890304,7921664,7929856,192512,204800⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1342 : Box := ⟨33882112,33890304,7921664,7929856,180224,204800⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1347.box) (right := parent1341) (by decide +kernel) B1347.good join1341

noncomputable def parent1343 : Box := ⟨33882112,33890304,7913472,7929856,180224,204800⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1340) (right := parent1342) (by decide +kernel) join1340 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J20

