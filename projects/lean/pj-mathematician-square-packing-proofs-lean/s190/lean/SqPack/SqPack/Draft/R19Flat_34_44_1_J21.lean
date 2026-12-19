import SqPack.Draft.R19Flat_34_44_1_G56

import SqPack.Draft.R19Flat_34_44_1_G57

import SqPack.Draft.R19Flat_34_44_1_G58

import SqPack.Draft.R19Flat_34_44_1_G59

import SqPack.Draft.R19Flat_34_44_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J21

noncomputable def parent1344 : Box := ⟨18268160,18284544,23527424,23543808,327680,376832⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := B1353.box) (by decide +kernel) J20.join1343 B1353.good

noncomputable def parent1345 : Box := ⟨18268160,18284544,23527424,23560192,327680,376832⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := parent1344) (right := B1354.box) (by decide +kernel) join1344 B1354.good

noncomputable def parent1346 : Box := ⟨18251776,18284544,23527424,23560192,327680,376832⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := parent1345) (by decide +kernel) J20.join1342 join1345

noncomputable def parent1347 : Box := ⟨18251776,18268160,23527424,23560192,376832,425984⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1348 : Box := ⟨18251776,18284544,23527424,23560192,376832,425984⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := parent1347) (right := B1357.box) (by decide +kernel) join1347 B1357.good

noncomputable def parent1349 : Box := ⟨18251776,18284544,23527424,23560192,327680,425984⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1348) (by decide +kernel) join1346 join1348

noncomputable def parent1350 : Box := ⟨18251776,18284544,23527424,23592960,327680,425984⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1358.box) (by decide +kernel) join1349 B1358.good

noncomputable def parent1351 : Box := ⟨18219008,18284544,23527424,23592960,327680,425984⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := J20.parent1338) (right := parent1350) (by decide +kernel) J20.join1338 join1350

noncomputable def parent1352 : Box := ⟨18219008,18251776,23527424,23560192,425984,475136⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨18219008,18251776,23527424,23560192,425984,524288⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1352) (right := B1361.box) (by decide +kernel) join1352 B1361.good

noncomputable def parent1354 : Box := ⟨18219008,18251776,23527424,23592960,425984,524288⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1353) (right := B1362.box) (by decide +kernel) join1353 B1362.good

noncomputable def parent1355 : Box := ⟨18251776,18284544,23527424,23560192,425984,475136⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1356 : Box := ⟨18251776,18284544,23527424,23560192,425984,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1355) (right := B1365.box) (by decide +kernel) join1355 B1365.good

noncomputable def parent1357 : Box := ⟨18251776,18284544,23527424,23592960,425984,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1356) (right := B1366.box) (by decide +kernel) join1356 B1366.good

noncomputable def parent1358 : Box := ⟨18219008,18284544,23527424,23592960,425984,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1357) (by decide +kernel) join1354 join1357

noncomputable def parent1359 : Box := ⟨18219008,18284544,23527424,23592960,327680,524288⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1358) (by decide +kernel) join1351 join1358

noncomputable def parent1360 : Box := ⟨18219008,18284544,23461888,23592960,327680,524288⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := J20.parent1333) (right := parent1359) (by decide +kernel) J20.join1333 join1359

noncomputable def parent1361 : Box := ⟨18284544,18300928,23478272,23494656,327680,352256⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1362 : Box := ⟨18284544,18300928,23478272,23494656,352256,376832⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1363 : Box := ⟨18284544,18300928,23478272,23494656,327680,376832⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨18284544,18300928,23461888,23494656,327680,376832⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1363) (by decide +kernel) B1367.good join1363

noncomputable def parent1365 : Box := ⟨18300928,18309120,23486464,23494656,327680,352256⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1366 : Box := ⟨18300928,18309120,23478272,23494656,327680,352256⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := parent1365) (by decide +kernel) B1373.good join1365

noncomputable def parent1367 : Box := ⟨18309120,18317312,23486464,23494656,327680,352256⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1368 : Box := ⟨18309120,18317312,23478272,23494656,327680,352256⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := parent1367) (by decide +kernel) B1376.good join1367

noncomputable def parent1369 : Box := ⟨18300928,18317312,23478272,23494656,327680,352256⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1368) (by decide +kernel) join1366 join1368

noncomputable def parent1370 : Box := ⟨18300928,18309120,23478272,23486464,352256,376832⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1371 : Box := ⟨18300928,18309120,23478272,23494656,352256,376832⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1370) (right := B1381.box) (by decide +kernel) join1370 B1381.good

noncomputable def parent1372 : Box := ⟨18300928,18317312,23478272,23494656,352256,376832⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1371) (right := B1382.box) (by decide +kernel) join1371 B1382.good

noncomputable def parent1373 : Box := ⟨18300928,18317312,23478272,23494656,327680,376832⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1369) (right := parent1372) (by decide +kernel) join1369 join1372

noncomputable def parent1374 : Box := ⟨18300928,18317312,23461888,23494656,327680,376832⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := parent1373) (by decide +kernel) B1372.good join1373

noncomputable def parent1375 : Box := ⟨18284544,18317312,23461888,23494656,327680,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1374) (by decide +kernel) join1364 join1374

noncomputable def parent1376 : Box := ⟨18284544,18300928,23461888,23478272,376832,401408⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1377 : Box := ⟨18284544,18300928,23461888,23478272,401408,425984⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1378 : Box := ⟨18284544,18300928,23461888,23478272,376832,425984⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨18284544,18300928,23478272,23494656,376832,401408⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1380 : Box := ⟨18284544,18300928,23478272,23494656,401408,425984⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1381 : Box := ⟨18284544,18300928,23478272,23494656,376832,425984⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨18284544,18300928,23461888,23494656,376832,425984⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1381) (by decide +kernel) join1378 join1381

noncomputable def parent1383 : Box := ⟨18300928,18317312,23461888,23478272,376832,401408⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1384 : Box := ⟨18300928,18317312,23461888,23478272,401408,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1385 : Box := ⟨18300928,18317312,23461888,23478272,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨18300928,18317312,23478272,23494656,376832,401408⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1387 : Box := ⟨18300928,18317312,23478272,23494656,376832,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1386) (right := B1397.box) (by decide +kernel) join1386 B1397.good

noncomputable def parent1388 : Box := ⟨18300928,18317312,23461888,23494656,376832,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1387) (by decide +kernel) join1385 join1387

noncomputable def parent1389 : Box := ⟨18284544,18317312,23461888,23494656,376832,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1388) (by decide +kernel) join1382 join1388

noncomputable def parent1390 : Box := ⟨18284544,18317312,23461888,23494656,327680,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1389) (by decide +kernel) join1375 join1389

noncomputable def parent1391 : Box := ⟨18284544,18300928,23494656,23511040,327680,352256⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1392 : Box := ⟨18284544,18300928,23494656,23511040,352256,376832⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨18284544,18300928,23494656,23511040,327680,376832⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1392) (by decide +kernel) join1391 join1392

noncomputable def parent1394 : Box := ⟨18284544,18300928,23511040,23527424,327680,352256⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1395 : Box := ⟨18292736,18300928,23511040,23527424,352256,376832⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1396 : Box := ⟨18284544,18300928,23511040,23527424,352256,376832⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1404.box) (right := parent1395) (by decide +kernel) B1404.good join1395

noncomputable def parent1397 : Box := ⟨18284544,18300928,23511040,23527424,327680,376832⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1396) (by decide +kernel) join1394 join1396

noncomputable def parent1398 : Box := ⟨18284544,18300928,23494656,23527424,327680,376832⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1397) (by decide +kernel) join1393 join1397

noncomputable def parent1399 : Box := ⟨18309120,18317312,23494656,23511040,327680,352256⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1400 : Box := ⟨18300928,18317312,23494656,23511040,327680,352256⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1407.box) (right := parent1399) (by decide +kernel) B1407.good join1399

noncomputable def parent1401 : Box := ⟨18300928,18317312,23494656,23511040,352256,376832⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1402 : Box := ⟨18300928,18317312,23494656,23511040,327680,376832⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨18300928,18309120,23511040,23527424,327680,352256⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1404 : Box := ⟨18309120,18317312,23511040,23527424,327680,352256⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1405 : Box := ⟨18300928,18317312,23511040,23527424,327680,352256⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1403) (right := parent1404) (by decide +kernel) join1403 join1404

noncomputable def parent1406 : Box := ⟨18300928,18309120,23511040,23527424,352256,376832⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1407 : Box := ⟨18300928,18317312,23511040,23527424,352256,376832⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1406) (right := B1418.box) (by decide +kernel) join1406 B1418.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J21

