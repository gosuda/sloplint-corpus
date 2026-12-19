import SqPack.Draft.W16Flat_35_44_1_G56

import SqPack.Draft.W16Flat_35_44_1_G57

import SqPack.Draft.W16Flat_35_44_1_G58

import SqPack.Draft.W16Flat_35_44_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J21

noncomputable def parent1344 : Box := ⟨18415616,18448384,23461888,23494656,327680,425984⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1332) (right := J20.parent1343) (by decide +kernel) J20.join1332 J20.join1343

noncomputable def parent1345 : Box := ⟨18415616,18432000,23494656,23511040,327680,352256⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1346 : Box := ⟨18415616,18432000,23494656,23511040,327680,376832⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1345) (right := B1352.box) (by decide +kernel) join1345 B1352.good

noncomputable def parent1347 : Box := ⟨18423808,18432000,23511040,23527424,327680,352256⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1348 : Box := ⟨18415616,18432000,23511040,23527424,327680,352256⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1353.box) (right := parent1347) (by decide +kernel) B1353.good join1347

noncomputable def parent1349 : Box := ⟨18415616,18432000,23511040,23527424,327680,376832⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1356.box) (by decide +kernel) join1348 B1356.good

noncomputable def parent1350 : Box := ⟨18415616,18432000,23494656,23527424,327680,376832⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1349) (by decide +kernel) join1346 join1349

noncomputable def parent1351 : Box := ⟨18432000,18448384,23494656,23511040,327680,352256⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨18432000,18448384,23494656,23511040,352256,376832⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨18432000,18448384,23494656,23511040,327680,376832⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨18432000,18448384,23511040,23527424,327680,352256⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1355 : Box := ⟨18432000,18448384,23511040,23527424,352256,376832⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1356 : Box := ⟨18432000,18448384,23511040,23527424,327680,376832⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨18432000,18448384,23494656,23527424,327680,376832⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1356) (by decide +kernel) join1353 join1356

noncomputable def parent1358 : Box := ⟨18415616,18448384,23494656,23527424,327680,376832⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1357) (by decide +kernel) join1350 join1357

noncomputable def parent1359 : Box := ⟨18415616,18432000,23494656,23527424,376832,425984⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1360 : Box := ⟨18432000,18448384,23511040,23527424,376832,401408⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1361 : Box := ⟨18432000,18448384,23511040,23527424,376832,425984⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1360) (right := B1370.box) (by decide +kernel) join1360 B1370.good

noncomputable def parent1362 : Box := ⟨18432000,18448384,23494656,23527424,376832,425984⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1361) (by decide +kernel) B1367.good join1361

noncomputable def parent1363 : Box := ⟨18415616,18448384,23494656,23527424,376832,425984⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1362) (by decide +kernel) join1359 join1362

noncomputable def parent1364 : Box := ⟨18415616,18448384,23494656,23527424,327680,425984⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1358) (right := parent1363) (by decide +kernel) join1358 join1363

noncomputable def parent1365 : Box := ⟨18415616,18448384,23461888,23527424,327680,425984⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1344) (right := parent1364) (by decide +kernel) join1344 join1364

noncomputable def parent1366 : Box := ⟨18448384,18456576,23486464,23494656,327680,352256⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1367 : Box := ⟨18448384,18456576,23478272,23494656,327680,352256⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := parent1366) (by decide +kernel) B1372.good join1366

noncomputable def parent1368 : Box := ⟨18448384,18464768,23478272,23494656,327680,352256⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1367) (right := B1375.box) (by decide +kernel) join1367 B1375.good

noncomputable def parent1369 : Box := ⟨18448384,18456576,23478272,23486464,352256,376832⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨18448384,18456576,23478272,23494656,352256,376832⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1369) (right := B1378.box) (by decide +kernel) join1369 B1378.good

noncomputable def parent1371 : Box := ⟨18456576,18464768,23478272,23486464,352256,376832⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1372 : Box := ⟨18456576,18464768,23478272,23494656,352256,376832⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1371) (right := B1381.box) (by decide +kernel) join1371 B1381.good

noncomputable def parent1373 : Box := ⟨18448384,18464768,23478272,23494656,352256,376832⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1372) (by decide +kernel) join1370 join1372

noncomputable def parent1374 : Box := ⟨18448384,18464768,23478272,23494656,327680,376832⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1373) (by decide +kernel) join1368 join1373

noncomputable def parent1375 : Box := ⟨18448384,18464768,23461888,23494656,327680,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1374) (by decide +kernel) B1371.good join1374

noncomputable def parent1376 : Box := ⟨18448384,18481152,23461888,23494656,327680,376832⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1375) (right := B1382.box) (by decide +kernel) join1375 B1382.good

noncomputable def parent1377 : Box := ⟨18448384,18456576,23470080,23478272,376832,401408⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1378 : Box := ⟨18448384,18456576,23461888,23478272,376832,401408⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := parent1377) (by decide +kernel) B1383.good join1377

noncomputable def parent1379 : Box := ⟨18456576,18464768,23470080,23478272,376832,401408⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1380 : Box := ⟨18456576,18464768,23461888,23478272,376832,401408⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := parent1379) (by decide +kernel) B1386.good join1379

noncomputable def parent1381 : Box := ⟨18448384,18464768,23461888,23478272,376832,401408⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨18456576,18464768,23461888,23470080,401408,425984⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨18456576,18464768,23461888,23478272,401408,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1382) (right := B1392.box) (by decide +kernel) join1382 B1392.good

noncomputable def parent1384 : Box := ⟨18448384,18464768,23461888,23478272,401408,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1389.box) (right := parent1383) (by decide +kernel) B1389.good join1383

noncomputable def parent1385 : Box := ⟨18448384,18464768,23461888,23478272,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1384) (by decide +kernel) join1381 join1384

noncomputable def parent1386 : Box := ⟨18456576,18464768,23478272,23494656,376832,401408⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨18448384,18464768,23478272,23494656,376832,401408⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1393.box) (right := parent1386) (by decide +kernel) B1393.good join1386

noncomputable def parent1388 : Box := ⟨18448384,18464768,23478272,23494656,401408,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1389 : Box := ⟨18448384,18464768,23478272,23494656,376832,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1388) (by decide +kernel) join1387 join1388

noncomputable def parent1390 : Box := ⟨18448384,18464768,23461888,23494656,376832,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1389) (by decide +kernel) join1385 join1389

noncomputable def parent1391 : Box := ⟨18464768,18472960,23470080,23478272,376832,401408⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1392 : Box := ⟨18464768,18472960,23461888,23478272,376832,401408⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := parent1391) (by decide +kernel) B1398.good join1391

noncomputable def parent1393 : Box := ⟨18464768,18481152,23461888,23478272,376832,401408⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1401.box) (by decide +kernel) join1392 B1401.good

noncomputable def parent1394 : Box := ⟨18464768,18472960,23461888,23470080,401408,425984⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1395 : Box := ⟨18464768,18472960,23461888,23478272,401408,425984⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1394) (right := B1404.box) (by decide +kernel) join1394 B1404.good

noncomputable def parent1396 : Box := ⟨18472960,18481152,23461888,23478272,401408,425984⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1397 : Box := ⟨18464768,18481152,23461888,23478272,401408,425984⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨18464768,18481152,23461888,23478272,376832,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1397) (by decide +kernel) join1393 join1397

noncomputable def parent1399 : Box := ⟨18464768,18481152,23478272,23494656,401408,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1400 : Box := ⟨18464768,18481152,23478272,23494656,376832,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1407.box) (right := parent1399) (by decide +kernel) B1407.good join1399

noncomputable def parent1401 : Box := ⟨18464768,18481152,23461888,23494656,376832,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1400) (by decide +kernel) join1398 join1400

noncomputable def parent1402 : Box := ⟨18448384,18481152,23461888,23494656,376832,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1390) (right := parent1401) (by decide +kernel) join1390 join1401

noncomputable def parent1403 : Box := ⟨18448384,18481152,23461888,23494656,327680,425984⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1402) (by decide +kernel) join1376 join1402

noncomputable def parent1404 : Box := ⟨18448384,18464768,23494656,23511040,327680,352256⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1405 : Box := ⟨18448384,18464768,23494656,23511040,352256,376832⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨18448384,18464768,23494656,23511040,327680,376832⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨18448384,18464768,23511040,23527424,327680,352256⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J21

