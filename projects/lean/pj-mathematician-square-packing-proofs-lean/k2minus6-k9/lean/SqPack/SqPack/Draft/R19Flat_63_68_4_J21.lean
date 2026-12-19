import SqPack.Draft.R19Flat_63_68_4_G56

import SqPack.Draft.R19Flat_63_68_4_G57

import SqPack.Draft.R19Flat_63_68_4_G58

import SqPack.Draft.R19Flat_63_68_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J21

noncomputable def parent1344 : Box := ⟨33488896,33521664,35815424,35848192,5816320,5865472⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1349.box) (right := J20.parent1343) (by decide +kernel) B1349.good J20.join1343

noncomputable def parent1345 : Box := ⟨33488896,33521664,35815424,35848192,5767168,5865472⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1341) (right := parent1344) (by decide +kernel) J20.join1341 join1344

noncomputable def parent1346 : Box := ⟨33488896,33521664,35782656,35848192,5767168,5865472⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1340) (right := parent1345) (by decide +kernel) J20.join1340 join1345

noncomputable def parent1347 : Box := ⟨33521664,33538048,35799040,35815424,5767168,5791744⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1348 : Box := ⟨33521664,33538048,35799040,35815424,5767168,5816320⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1347) (right := B1356.box) (by decide +kernel) join1347 B1356.good

noncomputable def parent1349 : Box := ⟨33521664,33538048,35782656,35815424,5767168,5816320⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1353.box) (right := parent1348) (by decide +kernel) B1353.good join1348

noncomputable def parent1350 : Box := ⟨33538048,33554432,35799040,35815424,5767168,5791744⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1351 : Box := ⟨33538048,33554432,35799040,35815424,5767168,5816320⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1360.box) (by decide +kernel) join1350 B1360.good

noncomputable def parent1352 : Box := ⟨33538048,33554432,35782656,35815424,5767168,5816320⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := parent1351) (by decide +kernel) B1357.good join1351

noncomputable def parent1353 : Box := ⟨33521664,33554432,35782656,35815424,5767168,5816320⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1352) (by decide +kernel) join1349 join1352

noncomputable def parent1354 : Box := ⟨33521664,33538048,35782656,35815424,5816320,5865472⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1355 : Box := ⟨33538048,33554432,35782656,35815424,5816320,5865472⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1356 : Box := ⟨33521664,33554432,35782656,35815424,5816320,5865472⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨33521664,33554432,35782656,35815424,5767168,5865472⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1356) (by decide +kernel) join1353 join1356

noncomputable def parent1358 : Box := ⟨33521664,33538048,35815424,35831808,5791744,5816320⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1359 : Box := ⟨33521664,33538048,35815424,35831808,5767168,5816320⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := B1365.box) (right := parent1358) (by decide +kernel) B1365.good join1358

noncomputable def parent1360 : Box := ⟨33521664,33538048,35815424,35848192,5767168,5816320⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1359) (right := B1368.box) (by decide +kernel) join1359 B1368.good

noncomputable def parent1361 : Box := ⟨33546240,33554432,35815424,35831808,5767168,5791744⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1362 : Box := ⟨33538048,33554432,35815424,35831808,5767168,5791744⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1369.box) (right := parent1361) (by decide +kernel) B1369.good join1361

noncomputable def parent1363 : Box := ⟨33538048,33554432,35815424,35831808,5791744,5816320⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1364 : Box := ⟨33538048,33554432,35815424,35831808,5767168,5816320⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨33546240,33554432,35831808,35848192,5791744,5816320⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1366 : Box := ⟨33538048,33554432,35831808,35848192,5791744,5816320⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1375.box) (right := parent1365) (by decide +kernel) B1375.good join1365

noncomputable def parent1367 : Box := ⟨33538048,33554432,35831808,35848192,5767168,5816320⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1374.box) (right := parent1366) (by decide +kernel) B1374.good join1366

noncomputable def parent1368 : Box := ⟨33538048,33554432,35815424,35848192,5767168,5816320⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1367) (by decide +kernel) join1364 join1367

noncomputable def parent1369 : Box := ⟨33521664,33554432,35815424,35848192,5767168,5816320⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1368) (by decide +kernel) join1360 join1368

noncomputable def parent1370 : Box := ⟨33521664,33538048,35815424,35831808,5816320,5840896⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1371 : Box := ⟨33521664,33538048,35815424,35831808,5816320,5865472⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1380.box) (by decide +kernel) join1370 B1380.good

noncomputable def parent1372 : Box := ⟨33521664,33538048,35831808,35848192,5840896,5865472⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1373 : Box := ⟨33521664,33538048,35831808,35848192,5816320,5865472⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1381.box) (right := parent1372) (by decide +kernel) B1381.good join1372

noncomputable def parent1374 : Box := ⟨33521664,33538048,35815424,35848192,5816320,5865472⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1373) (by decide +kernel) join1371 join1373

noncomputable def parent1375 : Box := ⟨33538048,33554432,35815424,35831808,5816320,5840896⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1376 : Box := ⟨33538048,33554432,35815424,35831808,5816320,5865472⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1386.box) (by decide +kernel) join1375 B1386.good

noncomputable def parent1377 : Box := ⟨33538048,33554432,35831808,35848192,5816320,5840896⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1378 : Box := ⟨33538048,33554432,35831808,35848192,5840896,5865472⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1379 : Box := ⟨33538048,33554432,35831808,35848192,5816320,5865472⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1378) (by decide +kernel) join1377 join1378

noncomputable def parent1380 : Box := ⟨33538048,33554432,35815424,35848192,5816320,5865472⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1379) (by decide +kernel) join1376 join1379

noncomputable def parent1381 : Box := ⟨33521664,33554432,35815424,35848192,5816320,5865472⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1380) (by decide +kernel) join1374 join1380

noncomputable def parent1382 : Box := ⟨33521664,33554432,35815424,35848192,5767168,5865472⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1369) (right := parent1381) (by decide +kernel) join1369 join1381

noncomputable def parent1383 : Box := ⟨33521664,33554432,35782656,35848192,5767168,5865472⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1357) (right := parent1382) (by decide +kernel) join1357 join1382

noncomputable def parent1384 : Box := ⟨33488896,33554432,35782656,35848192,5767168,5865472⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1346) (right := parent1383) (by decide +kernel) join1346 join1383

noncomputable def parent1385 : Box := ⟨33488896,33521664,35782656,35815424,5865472,5914624⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1386 : Box := ⟨33505280,33521664,35782656,35815424,5914624,5963776⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨33488896,33521664,35782656,35815424,5914624,5963776⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1393.box) (right := parent1386) (by decide +kernel) B1393.good join1386

noncomputable def parent1388 : Box := ⟨33488896,33521664,35782656,35815424,5865472,5963776⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1387) (by decide +kernel) join1385 join1387

noncomputable def parent1389 : Box := ⟨33505280,33521664,35815424,35848192,5865472,5914624⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1390 : Box := ⟨33488896,33521664,35815424,35848192,5865472,5914624⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1396.box) (right := parent1389) (by decide +kernel) B1396.good join1389

noncomputable def parent1391 : Box := ⟨33505280,33521664,35815424,35848192,5914624,5963776⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1392 : Box := ⟨33488896,33521664,35815424,35848192,5914624,5963776⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1399.box) (right := parent1391) (by decide +kernel) B1399.good join1391

noncomputable def parent1393 : Box := ⟨33488896,33521664,35815424,35848192,5865472,5963776⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1392) (by decide +kernel) join1390 join1392

noncomputable def parent1394 : Box := ⟨33488896,33521664,35782656,35848192,5865472,5963776⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1388) (right := parent1393) (by decide +kernel) join1388 join1393

noncomputable def parent1395 : Box := ⟨33521664,33554432,35782656,35815424,5865472,5914624⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1396 : Box := ⟨33521664,33554432,35782656,35815424,5914624,5963776⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1397 : Box := ⟨33521664,33554432,35782656,35815424,5865472,5963776⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨33521664,33538048,35831808,35848192,5865472,5890048⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1399 : Box := ⟨33521664,33538048,35831808,35848192,5865472,5914624⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1398) (right := B1409.box) (by decide +kernel) join1398 B1409.good

noncomputable def parent1400 : Box := ⟨33521664,33538048,35815424,35848192,5865472,5914624⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := parent1399) (by decide +kernel) B1406.good join1399

noncomputable def parent1401 : Box := ⟨33538048,33554432,35831808,35848192,5865472,5890048⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1402 : Box := ⟨33538048,33554432,35831808,35848192,5865472,5914624⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1413.box) (by decide +kernel) join1401 B1413.good

noncomputable def parent1403 : Box := ⟨33538048,33554432,35815424,35848192,5865472,5914624⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := parent1402) (by decide +kernel) B1410.good join1402

noncomputable def parent1404 : Box := ⟨33521664,33554432,35815424,35848192,5865472,5914624⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1403) (by decide +kernel) join1400 join1403

noncomputable def parent1405 : Box := ⟨33521664,33554432,35815424,35848192,5914624,5963776⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1406 : Box := ⟨33521664,33554432,35815424,35848192,5865472,5963776⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨33521664,33554432,35782656,35848192,5865472,5963776⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1397) (right := parent1406) (by decide +kernel) join1397 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J21

