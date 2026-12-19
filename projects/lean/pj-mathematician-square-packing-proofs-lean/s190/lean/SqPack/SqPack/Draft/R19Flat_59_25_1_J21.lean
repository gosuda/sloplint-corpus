import SqPack.Draft.R19Flat_59_25_1_G56

import SqPack.Draft.R19Flat_59_25_1_G57

import SqPack.Draft.R19Flat_59_25_1_G58

import SqPack.Draft.R19Flat_59_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J21

noncomputable def parent1344 : Box := ⟨31358976,31375360,13189120,13205504,352256,376832⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1345 : Box := ⟨31358976,31375360,13189120,13205504,327680,376832⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨31358976,31375360,13172736,13205504,327680,376832⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1345) (by decide +kernel) J20.join1342 join1345

noncomputable def parent1347 : Box := ⟨31375360,31391744,13172736,13205504,327680,376832⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1348 : Box := ⟨31358976,31391744,13172736,13205504,327680,376832⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨31358976,31391744,13172736,13205504,376832,425984⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1350 : Box := ⟨31358976,31391744,13172736,13205504,327680,425984⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨31358976,31375360,13205504,13221888,327680,352256⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨31358976,31375360,13205504,13221888,352256,376832⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨31358976,31375360,13205504,13221888,327680,376832⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨31358976,31375360,13205504,13238272,327680,376832⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1353) (right := B1361.box) (by decide +kernel) join1353 B1361.good

noncomputable def parent1355 : Box := ⟨31375360,31391744,13205504,13221888,327680,352256⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1356 : Box := ⟨31375360,31391744,13205504,13221888,327680,376832⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1355) (right := B1364.box) (by decide +kernel) join1355 B1364.good

noncomputable def parent1357 : Box := ⟨31375360,31391744,13205504,13238272,327680,376832⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1356) (right := B1365.box) (by decide +kernel) join1356 B1365.good

noncomputable def parent1358 : Box := ⟨31358976,31391744,13205504,13238272,327680,376832⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1357) (by decide +kernel) join1354 join1357

noncomputable def parent1359 : Box := ⟨31358976,31375360,13205504,13238272,376832,425984⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1360 : Box := ⟨31375360,31391744,13205504,13238272,376832,425984⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1361 : Box := ⟨31358976,31391744,13205504,13238272,376832,425984⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨31358976,31391744,13205504,13238272,327680,425984⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1358) (right := parent1361) (by decide +kernel) join1358 join1361

noncomputable def parent1363 : Box := ⟨31358976,31391744,13172736,13238272,327680,425984⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1362) (by decide +kernel) join1350 join1362

noncomputable def parent1364 : Box := ⟨31326208,31391744,13172736,13238272,327680,425984⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := parent1363) (by decide +kernel) J20.join1340 join1363

noncomputable def parent1365 : Box := ⟨31326208,31358976,13172736,13205504,425984,475136⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1366 : Box := ⟨31326208,31358976,13172736,13205504,425984,524288⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1365) (right := B1372.box) (by decide +kernel) join1365 B1372.good

noncomputable def parent1367 : Box := ⟨31326208,31358976,13205504,13238272,425984,475136⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1368 : Box := ⟨31326208,31358976,13205504,13238272,475136,524288⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨31326208,31358976,13205504,13238272,425984,524288⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1368) (by decide +kernel) join1367 join1368

noncomputable def parent1370 : Box := ⟨31326208,31358976,13172736,13238272,425984,524288⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1366) (right := parent1369) (by decide +kernel) join1366 join1369

noncomputable def parent1371 : Box := ⟨31358976,31391744,13205504,13238272,425984,475136⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1372 : Box := ⟨31358976,31391744,13205504,13238272,425984,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1371) (right := B1380.box) (by decide +kernel) join1371 B1380.good

noncomputable def parent1373 : Box := ⟨31358976,31391744,13172736,13238272,425984,524288⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1377.box) (right := parent1372) (by decide +kernel) B1377.good join1372

noncomputable def parent1374 : Box := ⟨31326208,31391744,13172736,13238272,425984,524288⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1373) (by decide +kernel) join1370 join1373

noncomputable def parent1375 : Box := ⟨31326208,31391744,13172736,13238272,327680,524288⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1374) (by decide +kernel) join1364 join1374

noncomputable def parent1376 : Box := ⟨31326208,31391744,13107200,13238272,327680,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := J20.parent1311) (right := parent1375) (by decide +kernel) J20.join1311 join1375

noncomputable def parent1377 : Box := ⟨31391744,31457280,13107200,13172736,327680,425984⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1378 : Box := ⟨31391744,31457280,13107200,13172736,327680,524288⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1377) (right := B1383.box) (by decide +kernel) join1377 B1383.good

noncomputable def parent1379 : Box := ⟨31391744,31424512,13172736,13205504,327680,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1380 : Box := ⟨31391744,31424512,13172736,13205504,376832,425984⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨31391744,31424512,13172736,13205504,327680,425984⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨31391744,31424512,13205504,13238272,327680,376832⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1383 : Box := ⟨31391744,31408128,13205504,13238272,376832,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1384 : Box := ⟨31408128,31424512,13205504,13238272,376832,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1385 : Box := ⟨31391744,31424512,13205504,13238272,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨31391744,31424512,13205504,13238272,327680,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1385) (by decide +kernel) join1382 join1385

noncomputable def parent1387 : Box := ⟨31391744,31424512,13172736,13238272,327680,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1381) (right := parent1386) (by decide +kernel) join1381 join1386

noncomputable def parent1388 : Box := ⟨31424512,31457280,13172736,13205504,327680,376832⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨31424512,31457280,13172736,13205504,327680,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1388) (right := B1396.box) (by decide +kernel) join1388 B1396.good

noncomputable def parent1390 : Box := ⟨31424512,31457280,13205504,13238272,327680,376832⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1391 : Box := ⟨31424512,31457280,13205504,13238272,376832,425984⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1392 : Box := ⟨31424512,31457280,13205504,13238272,327680,425984⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1391) (by decide +kernel) join1390 join1391

noncomputable def parent1393 : Box := ⟨31424512,31457280,13172736,13238272,327680,425984⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := parent1389) (right := parent1392) (by decide +kernel) join1389 join1392

noncomputable def parent1394 : Box := ⟨31391744,31457280,13172736,13238272,327680,425984⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1387) (right := parent1393) (by decide +kernel) join1387 join1393

noncomputable def parent1395 : Box := ⟨31391744,31424512,13205504,13238272,425984,475136⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1396 : Box := ⟨31391744,31424512,13205504,13238272,425984,524288⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1395) (right := B1404.box) (by decide +kernel) join1395 B1404.good

noncomputable def parent1397 : Box := ⟨31391744,31424512,13172736,13238272,425984,524288⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := parent1396) (by decide +kernel) B1401.good join1396

noncomputable def parent1398 : Box := ⟨31391744,31457280,13172736,13238272,425984,524288⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1397) (right := B1405.box) (by decide +kernel) join1397 B1405.good

noncomputable def parent1399 : Box := ⟨31391744,31457280,13172736,13238272,327680,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1398) (by decide +kernel) join1394 join1398

noncomputable def parent1400 : Box := ⟨31391744,31457280,13107200,13238272,327680,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1399) (by decide +kernel) join1378 join1399

noncomputable def parent1401 : Box := ⟨31326208,31457280,13107200,13238272,327680,524288⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1400) (by decide +kernel) join1376 join1400

noncomputable def parent1402 : Box := ⟨31326208,31457280,13107200,13238272,131072,524288⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := J20.parent1301) (right := parent1401) (by decide +kernel) J20.join1301 join1401

noncomputable def parent1403 : Box := ⟨31326208,31358976,13238272,13271040,425984,475136⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1404 : Box := ⟨31326208,31358976,13238272,13271040,475136,524288⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1405 : Box := ⟨31326208,31358976,13238272,13271040,425984,524288⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1403) (right := parent1404) (by decide +kernel) join1403 join1404

noncomputable def parent1406 : Box := ⟨31326208,31358976,13238272,13303808,425984,524288⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1405) (right := B1412.box) (by decide +kernel) join1405 B1412.good

noncomputable def parent1407 : Box := ⟨31358976,31391744,13238272,13271040,425984,524288⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J21

