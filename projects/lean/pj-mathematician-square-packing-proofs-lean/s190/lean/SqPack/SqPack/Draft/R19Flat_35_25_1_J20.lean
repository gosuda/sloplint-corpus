import SqPack.Draft.R19Flat_35_25_1_G53

import SqPack.Draft.R19Flat_35_25_1_G54

import SqPack.Draft.R19Flat_35_25_1_G55

import SqPack.Draft.R19Flat_35_25_1_G56

import SqPack.Draft.R19Flat_35_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J20

noncomputable def parent1280 : Box := ⟨18350080,18366464,13352960,13369344,131072,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1281 : Box := ⟨18350080,18366464,13336576,13369344,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨18374656,18382848,13336576,13352960,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1283 : Box := ⟨18366464,18382848,13336576,13352960,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1286.box) (right := parent1282) (by decide +kernel) B1286.good join1282

noncomputable def parent1284 : Box := ⟨18366464,18382848,13336576,13352960,155648,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1285 : Box := ⟨18366464,18382848,13336576,13352960,131072,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨18374656,18382848,13352960,13369344,131072,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1287 : Box := ⟨18366464,18382848,13352960,13369344,131072,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1291.box) (right := parent1286) (by decide +kernel) B1291.good join1286

noncomputable def parent1288 : Box := ⟨18366464,18382848,13352960,13369344,155648,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1289 : Box := ⟨18366464,18382848,13352960,13369344,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨18366464,18382848,13336576,13369344,131072,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1289) (by decide +kernel) join1285 join1289

noncomputable def parent1291 : Box := ⟨18350080,18382848,13336576,13369344,131072,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1290) (by decide +kernel) join1281 join1290

noncomputable def parent1292 : Box := ⟨18366464,18382848,13336576,13352960,180224,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1293 : Box := ⟨18366464,18382848,13336576,13369344,180224,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1292) (right := B1299.box) (by decide +kernel) join1292 B1299.good

noncomputable def parent1294 : Box := ⟨18350080,18382848,13336576,13369344,180224,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1296.box) (right := parent1293) (by decide +kernel) B1296.good join1293

noncomputable def parent1295 : Box := ⟨18350080,18382848,13336576,13369344,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1294) (by decide +kernel) join1291 join1294

noncomputable def parent1296 : Box := ⟨18350080,18382848,13303808,13369344,131072,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1295) (by decide +kernel) J19.join1277 join1295

noncomputable def parent1297 : Box := ⟨18386944,18391040,13303808,13312000,131072,143360⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1298 : Box := ⟨18382848,18391040,13303808,13312000,131072,143360⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1300.box) (right := parent1297) (by decide +kernel) B1300.good join1297

noncomputable def parent1299 : Box := ⟨18382848,18391040,13303808,13312000,131072,155648⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1303.box) (by decide +kernel) join1298 B1303.good

noncomputable def parent1300 : Box := ⟨18382848,18391040,13312000,13320192,131072,143360⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1301 : Box := ⟨18382848,18391040,13312000,13320192,131072,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1300) (right := B1306.box) (by decide +kernel) join1300 B1306.good

noncomputable def parent1302 : Box := ⟨18382848,18391040,13303808,13320192,131072,155648⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1301) (by decide +kernel) join1299 join1301

noncomputable def parent1303 : Box := ⟨18391040,18399232,13303808,13312000,131072,155648⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1304 : Box := ⟨18391040,18399232,13303808,13320192,131072,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1309.box) (by decide +kernel) join1303 B1309.good

noncomputable def parent1305 : Box := ⟨18382848,18399232,13303808,13320192,131072,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨18391040,18399232,13303808,13312000,155648,167936⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨18391040,18399232,13303808,13312000,155648,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1306) (right := B1313.box) (by decide +kernel) join1306 B1313.good

noncomputable def parent1308 : Box := ⟨18391040,18399232,13312000,13320192,155648,167936⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1309 : Box := ⟨18391040,18399232,13312000,13320192,155648,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1308) (right := B1316.box) (by decide +kernel) join1308 B1316.good

noncomputable def parent1310 : Box := ⟨18391040,18399232,13303808,13320192,155648,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1307) (right := parent1309) (by decide +kernel) join1307 join1309

noncomputable def parent1311 : Box := ⟨18382848,18399232,13303808,13320192,155648,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1310.box) (right := parent1310) (by decide +kernel) B1310.good join1310

noncomputable def parent1312 : Box := ⟨18382848,18399232,13303808,13320192,131072,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1311) (by decide +kernel) join1305 join1311

noncomputable def parent1313 : Box := ⟨18382848,18391040,13320192,13328384,131072,143360⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1314 : Box := ⟨18382848,18391040,13320192,13328384,131072,155648⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1319.box) (by decide +kernel) join1313 B1319.good

noncomputable def parent1315 : Box := ⟨18382848,18391040,13328384,13336576,131072,143360⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1316 : Box := ⟨18382848,18391040,13328384,13336576,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1315) (right := B1322.box) (by decide +kernel) join1315 B1322.good

noncomputable def parent1317 : Box := ⟨18382848,18391040,13320192,13336576,131072,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1314) (right := parent1316) (by decide +kernel) join1314 join1316

noncomputable def parent1318 : Box := ⟨18391040,18399232,13320192,13328384,131072,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1319 : Box := ⟨18391040,18399232,13328384,13336576,143360,155648⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨18391040,18399232,13328384,13336576,131072,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1325.box) (right := parent1319) (by decide +kernel) B1325.good join1319

noncomputable def parent1321 : Box := ⟨18391040,18399232,13320192,13336576,131072,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨18382848,18399232,13320192,13336576,131072,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1321) (by decide +kernel) join1317 join1321

noncomputable def parent1323 : Box := ⟨18391040,18399232,13320192,13328384,155648,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1324 : Box := ⟨18391040,18399232,13328384,13336576,155648,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨18391040,18399232,13320192,13336576,155648,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨18382848,18399232,13320192,13336576,155648,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1328.box) (right := parent1325) (by decide +kernel) B1328.good join1325

noncomputable def parent1327 : Box := ⟨18382848,18399232,13320192,13336576,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1326) (by decide +kernel) join1322 join1326

noncomputable def parent1328 : Box := ⟨18382848,18399232,13303808,13336576,131072,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1327) (by decide +kernel) join1312 join1327

noncomputable def parent1329 : Box := ⟨18399232,18415616,13303808,13336576,131072,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1330 : Box := ⟨18382848,18415616,13303808,13336576,131072,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨18382848,18399232,13303808,13320192,180224,204800⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1332 : Box := ⟨18382848,18399232,13303808,13320192,180224,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1331) (right := B1337.box) (by decide +kernel) join1331 B1337.good

noncomputable def parent1333 : Box := ⟨18382848,18399232,13320192,13336576,180224,204800⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1334 : Box := ⟨18382848,18399232,13320192,13336576,180224,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1333) (right := B1340.box) (by decide +kernel) join1333 B1340.good

noncomputable def parent1335 : Box := ⟨18382848,18399232,13303808,13336576,180224,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1334) (by decide +kernel) join1332 join1334

noncomputable def parent1336 : Box := ⟨18399232,18407424,13303808,13320192,180224,204800⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1337 : Box := ⟨18399232,18415616,13303808,13320192,180224,204800⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1336) (right := B1343.box) (by decide +kernel) join1336 B1343.good

noncomputable def parent1338 : Box := ⟨18399232,18415616,13303808,13320192,204800,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1339 : Box := ⟨18399232,18415616,13303808,13320192,180224,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨18399232,18407424,13320192,13328384,180224,204800⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1341 : Box := ⟨18399232,18407424,13320192,13336576,180224,204800⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1340) (right := B1348.box) (by decide +kernel) join1340 B1348.good

noncomputable def parent1342 : Box := ⟨18399232,18415616,13320192,13336576,180224,204800⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1341) (right := B1349.box) (by decide +kernel) join1341 B1349.good

noncomputable def parent1343 : Box := ⟨18399232,18415616,13320192,13336576,204800,229376⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J20

