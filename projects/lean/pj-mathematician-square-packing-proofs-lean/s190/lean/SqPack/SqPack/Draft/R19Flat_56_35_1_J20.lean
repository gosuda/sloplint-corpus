import SqPack.Draft.R19Flat_56_35_1_G53

import SqPack.Draft.R19Flat_56_35_1_G54

import SqPack.Draft.R19Flat_56_35_1_G55

import SqPack.Draft.R19Flat_56_35_1_G56

import SqPack.Draft.R19Flat_56_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J20

noncomputable def parent1280 : Box := ⟨29818880,29827072,18358272,18366464,131072,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1285.box) (by decide +kernel) J19.join1279 B1285.good

noncomputable def parent1281 : Box := ⟨29818880,29827072,18350080,18366464,131072,155648⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1282.box) (right := parent1280) (by decide +kernel) B1282.good join1280

noncomputable def parent1282 : Box := ⟨29827072,29835264,18358272,18366464,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1283 : Box := ⟨29827072,29835264,18350080,18366464,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1282) (by decide +kernel) B1286.good join1282

noncomputable def parent1284 : Box := ⟨29818880,29835264,18350080,18366464,131072,155648⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1281) (right := parent1283) (by decide +kernel) join1281 join1283

noncomputable def parent1285 : Box := ⟨29827072,29835264,18358272,18366464,155648,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨29827072,29835264,18350080,18366464,155648,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := parent1285) (by decide +kernel) B1290.good join1285

noncomputable def parent1287 : Box := ⟨29818880,29835264,18350080,18366464,155648,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1289.box) (right := parent1286) (by decide +kernel) B1289.good join1286

noncomputable def parent1288 : Box := ⟨29818880,29835264,18350080,18366464,131072,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1287) (by decide +kernel) join1284 join1287

noncomputable def parent1289 : Box := ⟨29818880,29827072,18366464,18374656,131072,143360⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1290 : Box := ⟨29818880,29827072,18366464,18374656,143360,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1291 : Box := ⟨29818880,29827072,18366464,18374656,131072,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨29818880,29822976,18374656,18382848,131072,143360⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1293 : Box := ⟨29818880,29827072,18374656,18382848,131072,143360⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1292) (right := B1299.box) (by decide +kernel) join1292 B1299.good

noncomputable def parent1294 : Box := ⟨29818880,29827072,18374656,18382848,143360,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨29818880,29827072,18374656,18382848,131072,155648⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨29818880,29827072,18366464,18382848,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1295) (by decide +kernel) join1291 join1295

noncomputable def parent1297 : Box := ⟨29827072,29835264,18366464,18374656,131072,143360⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1298 : Box := ⟨29827072,29835264,18366464,18374656,143360,155648⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1299 : Box := ⟨29827072,29835264,18366464,18374656,131072,155648⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨29827072,29835264,18374656,18382848,131072,143360⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨29827072,29835264,18374656,18382848,143360,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1302 : Box := ⟨29827072,29835264,18374656,18382848,131072,155648⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨29827072,29835264,18366464,18382848,131072,155648⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨29818880,29835264,18366464,18382848,131072,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1303) (by decide +kernel) join1296 join1303

noncomputable def parent1305 : Box := ⟨29818880,29827072,18366464,18374656,155648,167936⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1306 : Box := ⟨29818880,29827072,18366464,18374656,155648,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1305) (right := B1312.box) (by decide +kernel) join1305 B1312.good

noncomputable def parent1307 : Box := ⟨29818880,29827072,18374656,18382848,155648,167936⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1308 : Box := ⟨29818880,29827072,18374656,18382848,167936,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1309 : Box := ⟨29818880,29827072,18374656,18382848,155648,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨29818880,29827072,18366464,18382848,155648,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1306) (right := parent1309) (by decide +kernel) join1306 join1309

noncomputable def parent1311 : Box := ⟨29827072,29835264,18366464,18374656,155648,167936⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨29827072,29835264,18366464,18374656,167936,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1313 : Box := ⟨29827072,29835264,18366464,18374656,155648,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨29827072,29835264,18374656,18382848,155648,167936⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1315 : Box := ⟨29827072,29831168,18374656,18382848,167936,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1316 : Box := ⟨29827072,29835264,18374656,18382848,167936,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1315) (right := B1325.box) (by decide +kernel) join1315 B1325.good

noncomputable def parent1317 : Box := ⟨29827072,29835264,18374656,18382848,155648,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1316) (by decide +kernel) join1314 join1316

noncomputable def parent1318 : Box := ⟨29827072,29835264,18366464,18382848,155648,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1313) (right := parent1317) (by decide +kernel) join1313 join1317

noncomputable def parent1319 : Box := ⟨29818880,29835264,18366464,18382848,155648,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1318) (by decide +kernel) join1310 join1318

noncomputable def parent1320 : Box := ⟨29818880,29835264,18366464,18382848,131072,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1319) (by decide +kernel) join1304 join1319

noncomputable def parent1321 : Box := ⟨29818880,29835264,18350080,18382848,131072,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1320) (by decide +kernel) join1288 join1320

noncomputable def parent1322 : Box := ⟨29835264,29843456,18350080,18358272,131072,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1323 : Box := ⟨29835264,29843456,18358272,18366464,131072,143360⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨29835264,29843456,18358272,18366464,143360,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨29835264,29843456,18358272,18366464,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨29835264,29843456,18350080,18366464,131072,155648⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1325) (by decide +kernel) join1322 join1325

noncomputable def parent1327 : Box := ⟨29843456,29851648,18350080,18366464,131072,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1328 : Box := ⟨29835264,29851648,18350080,18366464,131072,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨29835264,29851648,18350080,18366464,155648,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1330 : Box := ⟨29835264,29851648,18350080,18366464,131072,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨29839360,29843456,18370560,18374656,131072,137216⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨29839360,29843456,18370560,18374656,131072,143360⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1331) (right := B1340.box) (by decide +kernel) join1331 B1340.good

noncomputable def parent1333 : Box := ⟨29839360,29843456,18366464,18374656,131072,143360⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := parent1332) (by decide +kernel) B1337.good join1332

noncomputable def parent1334 : Box := ⟨29835264,29843456,18366464,18374656,131072,143360⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1336.box) (right := parent1333) (by decide +kernel) B1336.good join1333

noncomputable def parent1335 : Box := ⟨29835264,29839360,18366464,18374656,143360,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1336 : Box := ⟨29835264,29843456,18366464,18374656,143360,155648⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1335) (right := B1343.box) (by decide +kernel) join1335 B1343.good

noncomputable def parent1337 : Box := ⟨29835264,29843456,18366464,18374656,131072,155648⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1336) (by decide +kernel) join1334 join1336

noncomputable def parent1338 : Box := ⟨29839360,29843456,18374656,18378752,131072,143360⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1339 : Box := ⟨29839360,29843456,18374656,18382848,131072,143360⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1338) (right := B1347.box) (by decide +kernel) join1338 B1347.good

noncomputable def parent1340 : Box := ⟨29835264,29843456,18374656,18382848,131072,143360⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1344.box) (right := parent1339) (by decide +kernel) B1344.good join1339

noncomputable def parent1341 : Box := ⟨29835264,29839360,18374656,18382848,143360,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1342 : Box := ⟨29839360,29843456,18374656,18382848,143360,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1343 : Box := ⟨29835264,29843456,18374656,18382848,143360,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J20

