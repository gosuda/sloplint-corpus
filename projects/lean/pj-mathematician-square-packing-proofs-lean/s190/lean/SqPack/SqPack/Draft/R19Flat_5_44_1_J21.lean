import SqPack.Draft.R19Flat_5_44_1_G55

import SqPack.Draft.R19Flat_5_44_1_G56

import SqPack.Draft.R19Flat_5_44_1_G57

import SqPack.Draft.R19Flat_5_44_1_G58

import SqPack.Draft.R19Flat_5_44_1_J20

import SqPack.Draft.R19Flat_5_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J21

noncomputable def parent1344 : Box := ⟨2686976,2752512,23527424,23592960,327680,425984⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1347.box) (right := J20.parent1343) (by decide +kernel) B1347.good J20.join1343

noncomputable def parent1345 : Box := ⟨2686976,2752512,23527424,23592960,327680,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := parent1344) (right := B1351.box) (by decide +kernel) join1344 B1351.good

noncomputable def parent1346 : Box := ⟨2686976,2752512,23461888,23592960,327680,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1341) (right := parent1345) (by decide +kernel) J20.join1341 join1345

noncomputable def parent1347 : Box := ⟨2621440,2752512,23461888,23592960,327680,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1325.box) (right := parent1346) (by decide +kernel) B1325.good join1346

noncomputable def parent1348 : Box := ⟨2621440,2752512,23461888,23592960,131072,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := J20.parent1321) (right := parent1347) (by decide +kernel) J20.join1321 join1347

noncomputable def parent1349 : Box := ⟨2621440,2752512,23330816,23592960,131072,524288⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := J3.parent197) (right := parent1348) (by decide +kernel) J3.join197 join1348

noncomputable def parent1350 : Box := ⟨2752512,2785280,23330816,23396352,425984,524288⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1351 : Box := ⟨2752512,2818048,23330816,23396352,425984,524288⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1350) (right := B1356.box) (by decide +kernel) join1350 B1356.good

noncomputable def parent1352 : Box := ⟨2752512,2818048,23330816,23396352,327680,524288⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := B1353.box) (right := parent1351) (by decide +kernel) B1353.good join1351

noncomputable def parent1353 : Box := ⟨2752512,2768896,23429120,23461888,425984,475136⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1354 : Box := ⟨2752512,2785280,23429120,23461888,425984,475136⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1353) (right := B1361.box) (by decide +kernel) join1353 B1361.good

noncomputable def parent1355 : Box := ⟨2768896,2785280,23429120,23445504,499712,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1356 : Box := ⟨2768896,2785280,23429120,23445504,475136,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := B1363.box) (right := parent1355) (by decide +kernel) B1363.good join1355

noncomputable def parent1357 : Box := ⟨2768896,2785280,23429120,23461888,475136,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1356) (right := B1366.box) (by decide +kernel) join1356 B1366.good

noncomputable def parent1358 : Box := ⟨2752512,2785280,23429120,23461888,475136,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1362.box) (right := parent1357) (by decide +kernel) B1362.good join1357

noncomputable def parent1359 : Box := ⟨2752512,2785280,23429120,23461888,425984,524288⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1354) (right := parent1358) (by decide +kernel) join1354 join1358

noncomputable def parent1360 : Box := ⟨2752512,2785280,23396352,23461888,425984,524288⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := parent1359) (by decide +kernel) B1358.good join1359

noncomputable def parent1361 : Box := ⟨2785280,2818048,23429120,23461888,475136,524288⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1362 : Box := ⟨2785280,2818048,23429120,23461888,425984,524288⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := B1368.box) (right := parent1361) (by decide +kernel) B1368.good join1361

noncomputable def parent1363 : Box := ⟨2785280,2818048,23396352,23461888,425984,524288⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1362) (by decide +kernel) B1367.good join1362

noncomputable def parent1364 : Box := ⟨2752512,2818048,23396352,23461888,425984,524288⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1363) (by decide +kernel) join1360 join1363

noncomputable def parent1365 : Box := ⟨2752512,2818048,23396352,23461888,327680,524288⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1357.box) (right := parent1364) (by decide +kernel) B1357.good join1364

noncomputable def parent1366 : Box := ⟨2752512,2818048,23330816,23461888,327680,524288⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1365) (by decide +kernel) join1352 join1365

noncomputable def parent1367 : Box := ⟨2818048,2850816,23429120,23461888,425984,524288⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1368 : Box := ⟨2818048,2850816,23396352,23461888,425984,524288⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := parent1367) (by decide +kernel) B1373.good join1367

noncomputable def parent1369 : Box := ⟨2850816,2883584,23429120,23461888,475136,524288⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1370 : Box := ⟨2850816,2883584,23429120,23461888,425984,524288⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1377.box) (right := parent1369) (by decide +kernel) B1377.good join1369

noncomputable def parent1371 : Box := ⟨2850816,2883584,23396352,23461888,425984,524288⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := parent1370) (by decide +kernel) B1376.good join1370

noncomputable def parent1372 : Box := ⟨2818048,2883584,23396352,23461888,425984,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1371) (by decide +kernel) join1368 join1371

noncomputable def parent1373 : Box := ⟨2818048,2883584,23396352,23461888,327680,524288⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1372.box) (right := parent1372) (by decide +kernel) B1372.good join1372

noncomputable def parent1374 : Box := ⟨2818048,2883584,23330816,23461888,327680,524288⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1373) (by decide +kernel) B1371.good join1373

noncomputable def parent1375 : Box := ⟨2752512,2883584,23330816,23461888,327680,524288⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1374) (by decide +kernel) join1366 join1374

noncomputable def parent1376 : Box := ⟨2752512,2883584,23330816,23461888,131072,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1375) (by decide +kernel) B1352.good join1375

noncomputable def parent1377 : Box := ⟨2752512,2760704,23519232,23527424,217088,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1378 : Box := ⟨2752512,2760704,23519232,23527424,204800,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1385.box) (right := parent1377) (by decide +kernel) B1385.good join1377

noncomputable def parent1379 : Box := ⟨2752512,2760704,23511040,23527424,204800,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := parent1378) (by decide +kernel) B1384.good join1378

noncomputable def parent1380 : Box := ⟨2752512,2768896,23511040,23527424,204800,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1379) (right := B1388.box) (by decide +kernel) join1379 B1388.good

noncomputable def parent1381 : Box := ⟨2752512,2768896,23511040,23527424,180224,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1380) (by decide +kernel) B1383.good join1380

noncomputable def parent1382 : Box := ⟨2752512,2768896,23494656,23527424,180224,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := parent1381) (by decide +kernel) B1382.good join1381

noncomputable def parent1383 : Box := ⟨2768896,2785280,23511040,23527424,204800,229376⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1384 : Box := ⟨2768896,2785280,23511040,23527424,180224,229376⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1390.box) (right := parent1383) (by decide +kernel) B1390.good join1383

noncomputable def parent1385 : Box := ⟨2768896,2785280,23494656,23527424,180224,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := parent1384) (by decide +kernel) B1389.good join1384

noncomputable def parent1386 : Box := ⟨2752512,2785280,23494656,23527424,180224,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1385) (by decide +kernel) join1382 join1385

noncomputable def parent1387 : Box := ⟨2752512,2785280,23494656,23527424,131072,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1381.box) (right := parent1386) (by decide +kernel) B1381.good join1386

noncomputable def parent1388 : Box := ⟨2752512,2785280,23461888,23527424,131072,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := parent1387) (by decide +kernel) B1380.good join1387

noncomputable def parent1389 : Box := ⟨2785280,2801664,23511040,23527424,204800,229376⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1390 : Box := ⟨2785280,2801664,23511040,23527424,180224,229376⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := B1396.box) (right := parent1389) (by decide +kernel) B1396.good join1389

noncomputable def parent1391 : Box := ⟨2785280,2801664,23494656,23527424,180224,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := parent1390) (by decide +kernel) B1395.good join1390

noncomputable def parent1392 : Box := ⟨2785280,2818048,23494656,23527424,180224,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1391) (right := B1399.box) (by decide +kernel) join1391 B1399.good

noncomputable def parent1393 : Box := ⟨2785280,2818048,23494656,23527424,131072,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1394.box) (right := parent1392) (by decide +kernel) B1394.good join1392

noncomputable def parent1394 : Box := ⟨2785280,2818048,23461888,23527424,131072,229376⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1393.box) (right := parent1393) (by decide +kernel) B1393.good join1393

noncomputable def parent1395 : Box := ⟨2752512,2818048,23461888,23527424,131072,229376⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1394) (by decide +kernel) join1388 join1394

noncomputable def parent1396 : Box := ⟨2752512,2760704,23519232,23527424,229376,241664⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1397 : Box := ⟨2752512,2760704,23519232,23527424,229376,253952⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1396) (right := B1405.box) (by decide +kernel) join1396 B1405.good

noncomputable def parent1398 : Box := ⟨2752512,2760704,23511040,23527424,229376,253952⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := parent1397) (by decide +kernel) B1402.good join1397

noncomputable def parent1399 : Box := ⟨2760704,2768896,23519232,23527424,229376,241664⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1400 : Box := ⟨2760704,2768896,23519232,23527424,229376,253952⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1399) (right := B1409.box) (by decide +kernel) join1399 B1409.good

noncomputable def parent1401 : Box := ⟨2760704,2768896,23511040,23527424,229376,253952⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := parent1400) (by decide +kernel) B1406.good join1400

noncomputable def parent1402 : Box := ⟨2752512,2768896,23511040,23527424,229376,253952⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨2752512,2760704,23511040,23527424,253952,278528⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1404 : Box := ⟨2760704,2768896,23511040,23527424,253952,278528⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1405 : Box := ⟨2752512,2768896,23511040,23527424,253952,278528⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1403) (right := parent1404) (by decide +kernel) join1403 join1404

noncomputable def parent1406 : Box := ⟨2752512,2768896,23511040,23527424,229376,278528⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1405) (by decide +kernel) join1402 join1405

noncomputable def parent1407 : Box := ⟨2752512,2768896,23494656,23527424,229376,278528⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := parent1406) (by decide +kernel) B1401.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J21

