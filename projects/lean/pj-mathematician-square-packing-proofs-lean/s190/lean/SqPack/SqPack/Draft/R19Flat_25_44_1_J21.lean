import SqPack.Draft.R19Flat_25_44_1_G56

import SqPack.Draft.R19Flat_25_44_1_G57

import SqPack.Draft.R19Flat_25_44_1_G58

import SqPack.Draft.R19Flat_25_44_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J21

noncomputable def parent1344 : Box := ⟨13303808,13320192,23527424,23560192,180224,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1345 : Box := ⟨13320192,13336576,23527424,23560192,180224,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1346 : Box := ⟨13303808,13336576,23527424,23560192,180224,229376⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := parent1344) (right := parent1345) (by decide +kernel) join1344 join1345

noncomputable def parent1347 : Box := ⟨13303808,13336576,23527424,23560192,131072,229376⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1346) (by decide +kernel) J20.join1343 join1346

noncomputable def parent1348 : Box := ⟨13303808,13320192,23560192,23576576,131072,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨13303808,13320192,23560192,23576576,155648,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨13303808,13320192,23560192,23576576,131072,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨13303808,13312000,23576576,23584768,131072,143360⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1352 : Box := ⟨13303808,13312000,23576576,23584768,131072,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1360.box) (by decide +kernel) join1351 B1360.good

noncomputable def parent1353 : Box := ⟨13303808,13312000,23576576,23592960,131072,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1352) (right := B1361.box) (by decide +kernel) join1352 B1361.good

noncomputable def parent1354 : Box := ⟨13312000,13320192,23576576,23584768,131072,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1355 : Box := ⟨13312000,13320192,23576576,23592960,131072,155648⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1354) (right := B1364.box) (by decide +kernel) join1354 B1364.good

noncomputable def parent1356 : Box := ⟨13303808,13320192,23576576,23592960,131072,155648⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1355) (by decide +kernel) join1353 join1355

noncomputable def parent1357 : Box := ⟨13303808,13320192,23576576,23592960,155648,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1358 : Box := ⟨13303808,13320192,23576576,23592960,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1357) (by decide +kernel) join1356 join1357

noncomputable def parent1359 : Box := ⟨13303808,13320192,23560192,23592960,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1358) (by decide +kernel) join1350 join1358

noncomputable def parent1360 : Box := ⟨13320192,13328384,23560192,23576576,131072,155648⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1361 : Box := ⟨13320192,13336576,23560192,23576576,131072,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1360) (right := B1369.box) (by decide +kernel) join1360 B1369.good

noncomputable def parent1362 : Box := ⟨13320192,13336576,23560192,23576576,155648,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1363 : Box := ⟨13320192,13336576,23560192,23576576,131072,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨13320192,13328384,23576576,23584768,131072,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨13320192,13328384,23576576,23592960,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1364) (right := B1374.box) (by decide +kernel) join1364 B1374.good

noncomputable def parent1366 : Box := ⟨13328384,13336576,23576576,23584768,131072,143360⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1367 : Box := ⟨13328384,13336576,23576576,23584768,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1377.box) (by decide +kernel) join1366 B1377.good

noncomputable def parent1368 : Box := ⟨13328384,13336576,23576576,23592960,131072,155648⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1367) (right := B1378.box) (by decide +kernel) join1367 B1378.good

noncomputable def parent1369 : Box := ⟨13320192,13336576,23576576,23592960,131072,155648⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1368) (by decide +kernel) join1365 join1368

noncomputable def parent1370 : Box := ⟨13320192,13336576,23576576,23592960,131072,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1369) (right := B1379.box) (by decide +kernel) join1369 B1379.good

noncomputable def parent1371 : Box := ⟨13320192,13336576,23560192,23592960,131072,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1370) (by decide +kernel) join1363 join1370

noncomputable def parent1372 : Box := ⟨13303808,13336576,23560192,23592960,131072,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1371) (by decide +kernel) join1359 join1371

noncomputable def parent1373 : Box := ⟨13303808,13320192,23560192,23576576,180224,204800⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1374 : Box := ⟨13303808,13320192,23560192,23576576,180224,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1373) (right := B1382.box) (by decide +kernel) join1373 B1382.good

noncomputable def parent1375 : Box := ⟨13303808,13320192,23560192,23592960,180224,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1374) (right := B1383.box) (by decide +kernel) join1374 B1383.good

noncomputable def parent1376 : Box := ⟨13320192,13336576,23560192,23576576,180224,204800⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1377 : Box := ⟨13320192,13336576,23560192,23576576,180224,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1376) (right := B1386.box) (by decide +kernel) join1376 B1386.good

noncomputable def parent1378 : Box := ⟨13320192,13336576,23560192,23592960,180224,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1377) (right := B1387.box) (by decide +kernel) join1377 B1387.good

noncomputable def parent1379 : Box := ⟨13303808,13336576,23560192,23592960,180224,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1378) (by decide +kernel) join1375 join1378

noncomputable def parent1380 : Box := ⟨13303808,13336576,23560192,23592960,131072,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1379) (by decide +kernel) join1372 join1379

noncomputable def parent1381 : Box := ⟨13303808,13336576,23527424,23592960,131072,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1380) (by decide +kernel) join1347 join1380

noncomputable def parent1382 : Box := ⟨13344768,13352960,23543808,23560192,131072,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨13336576,13352960,23543808,23560192,131072,155648⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1389.box) (right := parent1382) (by decide +kernel) B1389.good join1382

noncomputable def parent1384 : Box := ⟨13336576,13352960,23543808,23560192,155648,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1385 : Box := ⟨13336576,13352960,23543808,23560192,131072,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨13336576,13352960,23527424,23560192,131072,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := parent1385) (by decide +kernel) B1388.good join1385

noncomputable def parent1387 : Box := ⟨13352960,13369344,23543808,23560192,131072,155648⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1388 : Box := ⟨13352960,13369344,23543808,23560192,155648,180224⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1389 : Box := ⟨13352960,13369344,23543808,23560192,131072,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1388) (by decide +kernel) join1387 join1388

noncomputable def parent1390 : Box := ⟨13352960,13369344,23527424,23560192,131072,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := parent1389) (by decide +kernel) B1394.good join1389

noncomputable def parent1391 : Box := ⟨13336576,13369344,23527424,23560192,131072,180224⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1390) (by decide +kernel) join1386 join1390

noncomputable def parent1392 : Box := ⟨13336576,13352960,23527424,23543808,180224,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1393 : Box := ⟨13336576,13352960,23527424,23560192,180224,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := parent1392) (right := B1401.box) (by decide +kernel) join1392 B1401.good

noncomputable def parent1394 : Box := ⟨13352960,13369344,23527424,23543808,180224,229376⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1395 : Box := ⟨13352960,13369344,23527424,23560192,180224,229376⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1394) (right := B1404.box) (by decide +kernel) join1394 B1404.good

noncomputable def parent1396 : Box := ⟨13336576,13369344,23527424,23560192,180224,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1393) (right := parent1395) (by decide +kernel) join1393 join1395

noncomputable def parent1397 : Box := ⟨13336576,13369344,23527424,23560192,131072,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1396) (by decide +kernel) join1391 join1396

noncomputable def parent1398 : Box := ⟨13336576,13352960,23560192,23576576,131072,155648⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1399 : Box := ⟨13336576,13352960,23560192,23576576,131072,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1398) (right := B1407.box) (by decide +kernel) join1398 B1407.good

noncomputable def parent1400 : Box := ⟨13336576,13344768,23576576,23584768,131072,155648⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1401 : Box := ⟨13336576,13344768,23576576,23592960,131072,155648⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1400) (right := B1410.box) (by decide +kernel) join1400 B1410.good

noncomputable def parent1402 : Box := ⟨13344768,13352960,23576576,23584768,131072,155648⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1403 : Box := ⟨13344768,13352960,23576576,23592960,131072,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1402) (right := B1413.box) (by decide +kernel) join1402 B1413.good

noncomputable def parent1404 : Box := ⟨13336576,13352960,23576576,23592960,131072,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1401) (right := parent1403) (by decide +kernel) join1401 join1403

noncomputable def parent1405 : Box := ⟨13336576,13352960,23576576,23592960,155648,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1406 : Box := ⟨13336576,13352960,23576576,23592960,131072,180224⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨13336576,13352960,23560192,23592960,131072,180224⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1399) (right := parent1406) (by decide +kernel) join1399 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J21

