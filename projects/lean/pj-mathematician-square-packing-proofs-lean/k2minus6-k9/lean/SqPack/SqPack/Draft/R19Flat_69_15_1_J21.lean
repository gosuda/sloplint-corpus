import SqPack.Draft.R19Flat_69_15_1_G56

import SqPack.Draft.R19Flat_69_15_1_G57

import SqPack.Draft.R19Flat_69_15_1_G58

import SqPack.Draft.R19Flat_69_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J21

noncomputable def parent1344 : Box := ⟨36241408,36306944,8126464,8257536,327680,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1345 : Box := ⟨36175872,36306944,8126464,8257536,327680,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1346.box) (right := parent1344) (by decide +kernel) B1346.good join1344

noncomputable def parent1346 : Box := ⟨36175872,36306944,8126464,8257536,131072,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1345) (by decide +kernel) J20.join1343 join1345

noncomputable def parent1347 : Box := ⟨36208640,36241408,8257536,8323072,131072,229376⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1348 : Box := ⟨36175872,36241408,8257536,8323072,131072,229376⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1349.box) (right := parent1347) (by decide +kernel) B1349.good join1347

noncomputable def parent1349 : Box := ⟨36175872,36241408,8257536,8323072,131072,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1352.box) (by decide +kernel) join1348 B1352.good

noncomputable def parent1350 : Box := ⟨36175872,36241408,8323072,8388608,131072,229376⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1351 : Box := ⟨36175872,36241408,8323072,8388608,131072,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1355.box) (by decide +kernel) join1350 B1355.good

noncomputable def parent1352 : Box := ⟨36175872,36241408,8257536,8388608,131072,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨36175872,36306944,8257536,8388608,131072,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1352) (right := B1356.box) (by decide +kernel) join1352 B1356.good

noncomputable def parent1354 : Box := ⟨36175872,36306944,8257536,8388608,131072,524288⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1357.box) (by decide +kernel) join1353 B1357.good

noncomputable def parent1355 : Box := ⟨36175872,36306944,8126464,8388608,131072,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1354) (by decide +kernel) join1346 join1354

noncomputable def parent1356 : Box := ⟨36175872,36438016,8126464,8388608,131072,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1355) (right := B1358.box) (by decide +kernel) join1355 B1358.good

noncomputable def parent1357 : Box := ⟨36175872,36438016,7864320,8388608,131072,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := J20.parent1331) (right := parent1356) (by decide +kernel) J20.join1331 join1356

noncomputable def parent1358 : Box := ⟨36438016,36470784,7864320,7897088,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1359 : Box := ⟨36438016,36470784,7864320,7897088,131072,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1358) (right := B1361.box) (by decide +kernel) join1358 B1361.good

noncomputable def parent1360 : Box := ⟨36438016,36446208,7897088,7905280,131072,143360⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1361 : Box := ⟨36438016,36446208,7897088,7905280,131072,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1360) (right := B1364.box) (by decide +kernel) join1360 B1364.good

noncomputable def parent1362 : Box := ⟨36438016,36446208,7905280,7913472,131072,143360⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1363 : Box := ⟨36438016,36446208,7905280,7913472,143360,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1364 : Box := ⟨36438016,36446208,7905280,7913472,131072,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨36438016,36446208,7897088,7913472,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1364) (by decide +kernel) join1361 join1364

noncomputable def parent1366 : Box := ⟨36446208,36454400,7897088,7905280,131072,143360⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1367 : Box := ⟨36446208,36454400,7897088,7905280,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1371.box) (by decide +kernel) join1366 B1371.good

noncomputable def parent1368 : Box := ⟨36446208,36454400,7905280,7913472,131072,143360⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1369 : Box := ⟨36446208,36454400,7905280,7913472,143360,155648⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1370 : Box := ⟨36446208,36454400,7905280,7913472,131072,155648⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1369) (by decide +kernel) join1368 join1369

noncomputable def parent1371 : Box := ⟨36446208,36454400,7897088,7913472,131072,155648⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1370) (by decide +kernel) join1367 join1370

noncomputable def parent1372 : Box := ⟨36438016,36454400,7897088,7913472,131072,155648⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1371) (by decide +kernel) join1365 join1371

noncomputable def parent1373 : Box := ⟨36438016,36446208,7897088,7913472,155648,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1374 : Box := ⟨36446208,36454400,7897088,7913472,155648,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1375 : Box := ⟨36438016,36454400,7897088,7913472,155648,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1374) (by decide +kernel) join1373 join1374

noncomputable def parent1376 : Box := ⟨36438016,36454400,7897088,7913472,131072,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1375) (by decide +kernel) join1372 join1375

noncomputable def parent1377 : Box := ⟨36438016,36446208,7913472,7921664,167936,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1378 : Box := ⟨36438016,36446208,7913472,7921664,155648,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1381.box) (right := parent1377) (by decide +kernel) B1381.good join1377

noncomputable def parent1379 : Box := ⟨36438016,36446208,7913472,7929856,155648,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1378) (right := B1384.box) (by decide +kernel) join1378 B1384.good

noncomputable def parent1380 : Box := ⟨36446208,36454400,7913472,7921664,167936,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨36446208,36454400,7913472,7921664,155648,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1385.box) (right := parent1380) (by decide +kernel) B1385.good join1380

noncomputable def parent1382 : Box := ⟨36446208,36454400,7913472,7929856,155648,180224⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1381) (right := B1388.box) (by decide +kernel) join1381 B1388.good

noncomputable def parent1383 : Box := ⟨36438016,36454400,7913472,7929856,155648,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1379) (right := parent1382) (by decide +kernel) join1379 join1382

noncomputable def parent1384 : Box := ⟨36438016,36454400,7913472,7929856,131072,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1380.box) (right := parent1383) (by decide +kernel) B1380.good join1383

noncomputable def parent1385 : Box := ⟨36438016,36454400,7897088,7929856,131072,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1384) (by decide +kernel) join1376 join1384

noncomputable def parent1386 : Box := ⟨36454400,36462592,7897088,7905280,131072,143360⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1387 : Box := ⟨36454400,36462592,7897088,7905280,131072,155648⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1386) (right := B1391.box) (by decide +kernel) join1386 B1391.good

noncomputable def parent1388 : Box := ⟨36454400,36462592,7905280,7913472,131072,143360⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1389 : Box := ⟨36454400,36462592,7905280,7913472,143360,155648⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨36454400,36462592,7905280,7913472,131072,155648⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨36454400,36462592,7897088,7913472,131072,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1387) (right := parent1390) (by decide +kernel) join1387 join1390

noncomputable def parent1392 : Box := ⟨36462592,36470784,7897088,7905280,131072,143360⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1393 : Box := ⟨36462592,36470784,7897088,7905280,131072,155648⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1392) (right := B1398.box) (by decide +kernel) join1392 B1398.good

noncomputable def parent1394 : Box := ⟨36462592,36470784,7905280,7913472,131072,143360⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1395 : Box := ⟨36462592,36470784,7905280,7913472,143360,155648⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1396 : Box := ⟨36462592,36470784,7905280,7913472,131072,155648⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨36462592,36470784,7897088,7913472,131072,155648⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1396) (by decide +kernel) join1393 join1396

noncomputable def parent1398 : Box := ⟨36454400,36470784,7897088,7913472,131072,155648⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1391) (right := parent1397) (by decide +kernel) join1391 join1397

noncomputable def parent1399 : Box := ⟨36454400,36462592,7897088,7913472,155648,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1400 : Box := ⟨36462592,36470784,7897088,7913472,155648,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1401 : Box := ⟨36454400,36470784,7897088,7913472,155648,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨36454400,36470784,7897088,7913472,131072,180224⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨36454400,36462592,7913472,7921664,167936,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1404 : Box := ⟨36454400,36462592,7913472,7921664,155648,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := B1408.box) (right := parent1403) (by decide +kernel) B1408.good join1403

noncomputable def parent1405 : Box := ⟨36454400,36462592,7913472,7929856,155648,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1404) (right := B1411.box) (by decide +kernel) join1404 B1411.good

noncomputable def parent1406 : Box := ⟨36462592,36470784,7913472,7921664,167936,180224⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1407 : Box := ⟨36462592,36470784,7913472,7921664,155648,180224⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1412.box) (right := parent1406) (by decide +kernel) B1412.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J21

