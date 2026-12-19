import SqPack.Draft.R19Flat_35_15_1_G56

import SqPack.Draft.R19Flat_35_15_1_G57

import SqPack.Draft.R19Flat_35_15_1_G58

import SqPack.Draft.R19Flat_35_15_1_J17

import SqPack.Draft.R19Flat_35_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J21

noncomputable def parent1344 : Box := ⟨18382848,18391040,8339456,8355840,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1345 : Box := ⟨18382848,18399232,8339456,8355840,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := parent1344) (right := B1351.box) (by decide +kernel) join1344 B1351.good

noncomputable def parent1346 : Box := ⟨18382848,18399232,8339456,8355840,131072,180224⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1345) (right := B1352.box) (by decide +kernel) join1345 B1352.good

noncomputable def parent1347 : Box := ⟨18382848,18399232,8323072,8355840,131072,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1346) (by decide +kernel) J20.join1343 join1346

noncomputable def parent1348 : Box := ⟨18382848,18415616,8323072,8355840,131072,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := parent1347) (right := B1353.box) (by decide +kernel) join1347 B1353.good

noncomputable def parent1349 : Box := ⟨18382848,18399232,8323072,8355840,180224,229376⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1350 : Box := ⟨18382848,18415616,8323072,8355840,180224,229376⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1349) (right := B1356.box) (by decide +kernel) join1349 B1356.good

noncomputable def parent1351 : Box := ⟨18382848,18415616,8323072,8355840,131072,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1350) (by decide +kernel) join1348 join1350

noncomputable def parent1352 : Box := ⟨18382848,18391040,8355840,8372224,131072,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1353 : Box := ⟨18382848,18399232,8355840,8372224,131072,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1352) (right := B1359.box) (by decide +kernel) join1352 B1359.good

noncomputable def parent1354 : Box := ⟨18382848,18399232,8355840,8372224,131072,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1360.box) (by decide +kernel) join1353 B1360.good

noncomputable def parent1355 : Box := ⟨18382848,18399232,8372224,8388608,131072,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1356 : Box := ⟨18382848,18399232,8355840,8388608,131072,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨18382848,18415616,8355840,8388608,131072,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1356) (right := B1363.box) (by decide +kernel) join1356 B1363.good

noncomputable def parent1358 : Box := ⟨18382848,18415616,8355840,8388608,180224,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1359 : Box := ⟨18382848,18415616,8355840,8388608,131072,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨18382848,18415616,8323072,8388608,131072,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1359) (by decide +kernel) join1351 join1359

noncomputable def parent1361 : Box := ⟨18350080,18415616,8323072,8388608,131072,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := parent1360) (by decide +kernel) J20.join1340 join1360

noncomputable def parent1362 : Box := ⟨18399232,18415616,8323072,8355840,229376,278528⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨18382848,18415616,8323072,8355840,229376,278528⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1367.box) (right := parent1362) (by decide +kernel) B1367.good join1362

noncomputable def parent1364 : Box := ⟨18382848,18415616,8323072,8355840,229376,327680⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1370.box) (by decide +kernel) join1363 B1370.good

noncomputable def parent1365 : Box := ⟨18382848,18415616,8355840,8388608,229376,327680⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1366 : Box := ⟨18382848,18415616,8323072,8388608,229376,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨18350080,18415616,8323072,8388608,229376,327680⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1366.box) (right := parent1366) (by decide +kernel) B1366.good join1366

noncomputable def parent1368 : Box := ⟨18350080,18415616,8323072,8388608,131072,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1367) (by decide +kernel) join1361 join1367

noncomputable def parent1369 : Box := ⟨18350080,18415616,8257536,8388608,131072,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := J20.parent1333) (right := parent1368) (by decide +kernel) J20.join1333 join1368

noncomputable def parent1370 : Box := ⟨18415616,18448384,8257536,8290304,229376,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1371 : Box := ⟨18415616,18448384,8290304,8323072,229376,327680⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1372 : Box := ⟨18415616,18448384,8257536,8323072,229376,327680⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1371) (by decide +kernel) join1370 join1371

noncomputable def parent1373 : Box := ⟨18415616,18481152,8257536,8323072,229376,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1372) (right := B1378.box) (by decide +kernel) join1372 B1378.good

noncomputable def parent1374 : Box := ⟨18415616,18481152,8257536,8323072,131072,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1373.box) (right := parent1373) (by decide +kernel) B1373.good join1373

noncomputable def parent1375 : Box := ⟨18415616,18448384,8323072,8355840,229376,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1376 : Box := ⟨18415616,18448384,8323072,8388608,229376,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1375) (right := B1382.box) (by decide +kernel) join1375 B1382.good

noncomputable def parent1377 : Box := ⟨18415616,18481152,8323072,8388608,229376,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1376) (right := B1383.box) (by decide +kernel) join1376 B1383.good

noncomputable def parent1378 : Box := ⟨18415616,18481152,8323072,8388608,131072,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1379.box) (right := parent1377) (by decide +kernel) B1379.good join1377

noncomputable def parent1379 : Box := ⟨18415616,18481152,8257536,8388608,131072,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1374) (right := parent1378) (by decide +kernel) join1374 join1378

noncomputable def parent1380 : Box := ⟨18350080,18481152,8257536,8388608,131072,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1379) (by decide +kernel) join1369 join1379

noncomputable def parent1381 : Box := ⟨18350080,18415616,8257536,8388608,327680,524288⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1382 : Box := ⟨18415616,18448384,8257536,8323072,327680,425984⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1383 : Box := ⟨18415616,18481152,8257536,8323072,327680,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1388.box) (by decide +kernel) join1382 B1388.good

noncomputable def parent1384 : Box := ⟨18415616,18481152,8257536,8323072,327680,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1389.box) (by decide +kernel) join1383 B1389.good

noncomputable def parent1385 : Box := ⟨18415616,18448384,8323072,8388608,327680,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1386 : Box := ⟨18415616,18481152,8323072,8388608,327680,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1385) (right := B1392.box) (by decide +kernel) join1385 B1392.good

noncomputable def parent1387 : Box := ⟨18415616,18481152,8323072,8388608,327680,524288⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1386) (right := B1393.box) (by decide +kernel) join1386 B1393.good

noncomputable def parent1388 : Box := ⟨18415616,18481152,8257536,8388608,327680,524288⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1387) (by decide +kernel) join1384 join1387

noncomputable def parent1389 : Box := ⟨18350080,18481152,8257536,8388608,327680,524288⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1388) (by decide +kernel) join1381 join1388

noncomputable def parent1390 : Box := ⟨18350080,18481152,8257536,8388608,131072,524288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1389) (by decide +kernel) join1380 join1389

noncomputable def parent1391 : Box := ⟨18350080,18481152,8126464,8388608,131072,524288⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := J20.parent1292) (right := parent1390) (by decide +kernel) J20.join1292 join1390

noncomputable def parent1392 : Box := ⟨18481152,18546688,8126464,8257536,327680,524288⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1393 : Box := ⟨18481152,18612224,8126464,8257536,327680,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1397.box) (by decide +kernel) join1392 B1397.good

noncomputable def parent1394 : Box := ⟨18481152,18612224,8126464,8257536,131072,524288⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1394.box) (right := parent1393) (by decide +kernel) B1394.good join1393

noncomputable def parent1395 : Box := ⟨18481152,18612224,8126464,8388608,131072,524288⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1394) (right := B1398.box) (by decide +kernel) join1394 B1398.good

noncomputable def parent1396 : Box := ⟨18350080,18612224,8126464,8388608,131072,524288⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1391) (right := parent1395) (by decide +kernel) join1391 join1395

noncomputable def parent1397 : Box := ⟨18350080,18612224,7864320,8388608,131072,524288⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := J17.parent1135) (right := parent1396) (by decide +kernel) J17.join1135 join1396

noncomputable def parent1398 : Box := ⟨18612224,18628608,7864320,7897088,131072,180224⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1399 : Box := ⟨18628608,18644992,7864320,7897088,131072,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1400 : Box := ⟨18612224,18644992,7864320,7897088,131072,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1399) (by decide +kernel) join1398 join1399

noncomputable def parent1401 : Box := ⟨18612224,18644992,7864320,7897088,131072,229376⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1400) (right := B1403.box) (by decide +kernel) join1400 B1403.good

noncomputable def parent1402 : Box := ⟨18612224,18628608,7897088,7929856,131072,180224⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1403 : Box := ⟨18628608,18644992,7897088,7929856,131072,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1404 : Box := ⟨18612224,18644992,7897088,7929856,131072,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨18612224,18644992,7897088,7929856,180224,229376⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1406 : Box := ⟨18612224,18644992,7897088,7929856,131072,229376⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨18612224,18644992,7864320,7929856,131072,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1401) (right := parent1406) (by decide +kernel) join1401 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J21

