import SqPack.Draft.R19Flat_15_5_1_G56

import SqPack.Draft.R19Flat_15_5_1_G57

import SqPack.Draft.R19Flat_15_5_1_G58

import SqPack.Draft.R19Flat_15_5_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J21

noncomputable def parent1344 : Box := ⟨7904256,7905280,2762752,2764800,137216,140288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1345 : Box := ⟨7903232,7905280,2762752,2764800,137216,140288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1351.box) (right := parent1344) (by decide +kernel) B1351.good join1344

noncomputable def parent1346 : Box := ⟨7903232,7905280,2762752,2764800,137216,143360⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1345) (right := B1354.box) (by decide +kernel) join1345 B1354.good

noncomputable def parent1347 : Box := ⟨7903232,7905280,2760704,2764800,137216,143360⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := parent1346) (by decide +kernel) B1350.good join1346

noncomputable def parent1348 : Box := ⟨7901184,7905280,2760704,2764800,137216,143360⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1349.box) (right := parent1347) (by decide +kernel) B1349.good join1347

noncomputable def parent1349 : Box := ⟨7901184,7905280,2760704,2764800,131072,143360⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1348) (by decide +kernel) J20.join1343 join1348

noncomputable def parent1350 : Box := ⟨7903232,7905280,2764800,2766848,131072,137216⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1351 : Box := ⟨7904256,7905280,2766848,2768896,134144,137216⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1352 : Box := ⟨7903232,7905280,2766848,2768896,134144,137216⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := parent1351) (by decide +kernel) B1359.good join1351

noncomputable def parent1353 : Box := ⟨7903232,7905280,2766848,2768896,131072,137216⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1358.box) (right := parent1352) (by decide +kernel) B1358.good join1352

noncomputable def parent1354 : Box := ⟨7903232,7905280,2764800,2768896,131072,137216⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1353) (by decide +kernel) join1350 join1353

noncomputable def parent1355 : Box := ⟨7901184,7905280,2764800,2768896,131072,137216⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1355.box) (right := parent1354) (by decide +kernel) B1355.good join1354

noncomputable def parent1356 : Box := ⟨7903232,7905280,2764800,2768896,137216,143360⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1357 : Box := ⟨7901184,7905280,2764800,2768896,137216,143360⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1362.box) (right := parent1356) (by decide +kernel) B1362.good join1356

noncomputable def parent1358 : Box := ⟨7901184,7905280,2764800,2768896,131072,143360⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1357) (by decide +kernel) join1355 join1357

noncomputable def parent1359 : Box := ⟨7901184,7905280,2760704,2768896,131072,143360⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1349) (right := parent1358) (by decide +kernel) join1349 join1358

noncomputable def parent1360 : Box := ⟨7897088,7905280,2760704,2768896,131072,143360⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1346.box) (right := parent1359) (by decide +kernel) B1346.good join1359

noncomputable def parent1361 : Box := ⟨7897088,7905280,2760704,2768896,131072,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1360) (right := B1365.box) (by decide +kernel) join1360 B1365.good

noncomputable def parent1362 : Box := ⟨7897088,7905280,2752512,2768896,131072,155648⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1361) (by decide +kernel) J20.join1342 join1361

noncomputable def parent1363 : Box := ⟨7906304,7907328,2754560,2756608,140288,143360⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨7905280,7907328,2754560,2756608,140288,143360⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1369.box) (right := parent1363) (by decide +kernel) B1369.good join1363

noncomputable def parent1365 : Box := ⟨7905280,7907328,2754560,2756608,137216,143360⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1368.box) (right := parent1364) (by decide +kernel) B1368.good join1364

noncomputable def parent1366 : Box := ⟨7905280,7907328,2752512,2756608,137216,143360⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1365) (by decide +kernel) B1367.good join1365

noncomputable def parent1367 : Box := ⟨7905280,7909376,2752512,2756608,137216,143360⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1366) (right := B1372.box) (by decide +kernel) join1366 B1372.good

noncomputable def parent1368 : Box := ⟨7905280,7909376,2752512,2756608,131072,143360⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1366.box) (right := parent1367) (by decide +kernel) B1366.good join1367

noncomputable def parent1369 : Box := ⟨7905280,7906304,2756608,2758656,140288,143360⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1370 : Box := ⟨7905280,7907328,2756608,2758656,140288,143360⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1369) (right := B1377.box) (by decide +kernel) join1369 B1377.good

noncomputable def parent1371 : Box := ⟨7905280,7907328,2756608,2758656,137216,143360⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1374.box) (right := parent1370) (by decide +kernel) B1374.good join1370

noncomputable def parent1372 : Box := ⟨7905280,7907328,2758656,2760704,140288,143360⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1373 : Box := ⟨7905280,7907328,2758656,2760704,137216,143360⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1378.box) (right := parent1372) (by decide +kernel) B1378.good join1372

noncomputable def parent1374 : Box := ⟨7905280,7907328,2756608,2760704,137216,143360⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1373) (by decide +kernel) join1371 join1373

noncomputable def parent1375 : Box := ⟨7905280,7909376,2756608,2760704,137216,143360⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1374) (right := B1381.box) (by decide +kernel) join1374 B1381.good

noncomputable def parent1376 : Box := ⟨7905280,7909376,2756608,2760704,131072,143360⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1373.box) (right := parent1375) (by decide +kernel) B1373.good join1375

noncomputable def parent1377 : Box := ⟨7905280,7909376,2752512,2760704,131072,143360⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1376) (by decide +kernel) join1368 join1376

noncomputable def parent1378 : Box := ⟨7905280,7913472,2752512,2760704,131072,143360⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1377) (right := B1382.box) (by decide +kernel) join1377 B1382.good

noncomputable def parent1379 : Box := ⟨7905280,7907328,2752512,2756608,143360,149504⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1380 : Box := ⟨7907328,7909376,2752512,2754560,143360,149504⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1381 : Box := ⟨7907328,7909376,2752512,2756608,143360,149504⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1380) (right := B1387.box) (by decide +kernel) join1380 B1387.good

noncomputable def parent1382 : Box := ⟨7905280,7909376,2752512,2756608,143360,149504⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1379) (right := parent1381) (by decide +kernel) join1379 join1381

noncomputable def parent1383 : Box := ⟨7905280,7909376,2752512,2756608,143360,155648⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1382) (right := B1388.box) (by decide +kernel) join1382 B1388.good

noncomputable def parent1384 : Box := ⟨7905280,7909376,2756608,2760704,143360,149504⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1385 : Box := ⟨7905280,7909376,2756608,2760704,143360,155648⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1384) (right := B1391.box) (by decide +kernel) join1384 B1391.good

noncomputable def parent1386 : Box := ⟨7905280,7909376,2752512,2760704,143360,155648⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1385) (by decide +kernel) join1383 join1385

noncomputable def parent1387 : Box := ⟨7905280,7913472,2752512,2760704,143360,155648⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1386) (right := B1392.box) (by decide +kernel) join1386 B1392.good

noncomputable def parent1388 : Box := ⟨7905280,7913472,2752512,2760704,131072,155648⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1387) (by decide +kernel) join1378 join1387

noncomputable def parent1389 : Box := ⟨7905280,7906304,2760704,2762752,137216,140288⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨7905280,7907328,2760704,2762752,137216,140288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1396.box) (by decide +kernel) join1389 B1396.good

noncomputable def parent1391 : Box := ⟨7905280,7907328,2760704,2762752,137216,143360⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1390) (right := B1397.box) (by decide +kernel) join1390 B1397.good

noncomputable def parent1392 : Box := ⟨7905280,7907328,2762752,2764800,137216,143360⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1393 : Box := ⟨7905280,7907328,2760704,2764800,137216,143360⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1392) (by decide +kernel) join1391 join1392

noncomputable def parent1394 : Box := ⟨7905280,7909376,2760704,2764800,137216,143360⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1393) (right := B1400.box) (by decide +kernel) join1393 B1400.good

noncomputable def parent1395 : Box := ⟨7905280,7909376,2760704,2764800,131072,143360⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1394) (by decide +kernel) B1393.good join1394

noncomputable def parent1396 : Box := ⟨7905280,7907328,2764800,2768896,137216,143360⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1397 : Box := ⟨7905280,7909376,2764800,2768896,137216,143360⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1396) (right := B1404.box) (by decide +kernel) join1396 B1404.good

noncomputable def parent1398 : Box := ⟨7905280,7909376,2764800,2768896,131072,143360⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1401.box) (right := parent1397) (by decide +kernel) B1401.good join1397

noncomputable def parent1399 : Box := ⟨7905280,7909376,2760704,2768896,131072,143360⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1395) (right := parent1398) (by decide +kernel) join1395 join1398

noncomputable def parent1400 : Box := ⟨7905280,7913472,2760704,2768896,131072,143360⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := parent1399) (right := B1405.box) (by decide +kernel) join1399 B1405.good

noncomputable def parent1401 : Box := ⟨7905280,7909376,2760704,2764800,143360,149504⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1402 : Box := ⟨7905280,7909376,2760704,2764800,143360,155648⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1408.box) (by decide +kernel) join1401 B1408.good

noncomputable def parent1403 : Box := ⟨7908352,7909376,2766848,2768896,149504,152576⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1404 : Box := ⟨7907328,7909376,2766848,2768896,149504,152576⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1412.box) (right := parent1403) (by decide +kernel) B1412.good join1403

noncomputable def parent1405 : Box := ⟨7907328,7909376,2766848,2768896,149504,155648⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1404) (right := B1415.box) (by decide +kernel) join1404 B1415.good

noncomputable def parent1406 : Box := ⟨7907328,7909376,2764800,2768896,149504,155648⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := parent1405) (by decide +kernel) B1411.good join1405

noncomputable def parent1407 : Box := ⟨7905280,7909376,2764800,2768896,149504,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1410.box) (right := parent1406) (by decide +kernel) B1410.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J21

