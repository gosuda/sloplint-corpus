import SqPack.Draft.R19Flat_64_68_4_G56

import SqPack.Draft.R19Flat_64_68_4_G57

import SqPack.Draft.R19Flat_64_68_4_G58

import SqPack.Draft.R19Flat_64_68_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J21

noncomputable def parent1344 : Box := ⟨33554432,33570816,35864576,35880960,5914624,5963776⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨33554432,33570816,35848192,35880960,5914624,5963776⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1341) (right := parent1344) (by decide +kernel) J20.join1341 join1344

noncomputable def parent1346 : Box := ⟨33570816,33587200,35848192,35864576,5914624,5939200⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨33570816,33587200,35848192,35864576,5914624,5963776⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1346) (right := B1354.box) (by decide +kernel) join1346 B1354.good

noncomputable def parent1348 : Box := ⟨33570816,33587200,35864576,35880960,5914624,5939200⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1349 : Box := ⟨33570816,33587200,35864576,35880960,5939200,5963776⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1350 : Box := ⟨33570816,33587200,35864576,35880960,5914624,5963776⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨33570816,33587200,35848192,35880960,5914624,5963776⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1350) (by decide +kernel) join1347 join1350

noncomputable def parent1352 : Box := ⟨33554432,33587200,35848192,35880960,5914624,5963776⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1351) (by decide +kernel) join1345 join1351

noncomputable def parent1353 : Box := ⟨33554432,33587200,35848192,35880960,5865472,5963776⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := J20.parent1339) (right := parent1352) (by decide +kernel) J20.join1339 join1352

noncomputable def parent1354 : Box := ⟨33554432,33570816,35880960,35897344,5865472,5914624⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1355 : Box := ⟨33554432,33570816,35880960,35913728,5865472,5914624⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1354) (right := B1361.box) (by decide +kernel) join1354 B1361.good

noncomputable def parent1356 : Box := ⟨33570816,33587200,35880960,35897344,5865472,5890048⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1357 : Box := ⟨33570816,33579008,35880960,35897344,5890048,5914624⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨33579008,33587200,35880960,35897344,5890048,5914624⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1359 : Box := ⟨33570816,33587200,35880960,35897344,5890048,5914624⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨33570816,33587200,35880960,35897344,5865472,5914624⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1359) (by decide +kernel) join1356 join1359

noncomputable def parent1361 : Box := ⟨33570816,33587200,35880960,35913728,5865472,5914624⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := parent1360) (right := B1368.box) (by decide +kernel) join1360 B1368.good

noncomputable def parent1362 : Box := ⟨33554432,33587200,35880960,35913728,5865472,5914624⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1361) (by decide +kernel) join1355 join1361

noncomputable def parent1363 : Box := ⟨33562624,33570816,35880960,35897344,5914624,5939200⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨33554432,33570816,35880960,35897344,5914624,5939200⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1369.box) (right := parent1363) (by decide +kernel) B1369.good join1363

noncomputable def parent1365 : Box := ⟨33562624,33570816,35880960,35897344,5939200,5963776⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1366 : Box := ⟨33554432,33570816,35880960,35897344,5939200,5963776⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1372.box) (right := parent1365) (by decide +kernel) B1372.good join1365

noncomputable def parent1367 : Box := ⟨33554432,33570816,35880960,35897344,5914624,5963776⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1366) (by decide +kernel) join1364 join1366

noncomputable def parent1368 : Box := ⟨33554432,33570816,35880960,35913728,5914624,5963776⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1367) (right := B1375.box) (by decide +kernel) join1367 B1375.good

noncomputable def parent1369 : Box := ⟨33570816,33579008,35880960,35897344,5914624,5939200⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨33579008,33587200,35880960,35897344,5914624,5939200⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1371 : Box := ⟨33570816,33587200,35880960,35897344,5914624,5939200⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1370) (by decide +kernel) join1369 join1370

noncomputable def parent1372 : Box := ⟨33570816,33579008,35880960,35897344,5939200,5963776⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨33570816,33587200,35880960,35897344,5939200,5963776⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1372) (right := B1382.box) (by decide +kernel) join1372 B1382.good

noncomputable def parent1374 : Box := ⟨33570816,33587200,35880960,35897344,5914624,5963776⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1373) (by decide +kernel) join1371 join1373

noncomputable def parent1375 : Box := ⟨33579008,33587200,35897344,35913728,5939200,5963776⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1376 : Box := ⟨33570816,33587200,35897344,35913728,5939200,5963776⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1384.box) (right := parent1375) (by decide +kernel) B1384.good join1375

noncomputable def parent1377 : Box := ⟨33570816,33587200,35897344,35913728,5914624,5963776⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1376) (by decide +kernel) B1383.good join1376

noncomputable def parent1378 : Box := ⟨33570816,33587200,35880960,35913728,5914624,5963776⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1374) (right := parent1377) (by decide +kernel) join1374 join1377

noncomputable def parent1379 : Box := ⟨33554432,33587200,35880960,35913728,5914624,5963776⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1378) (by decide +kernel) join1368 join1378

noncomputable def parent1380 : Box := ⟨33554432,33587200,35880960,35913728,5865472,5963776⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1379) (by decide +kernel) join1362 join1379

noncomputable def parent1381 : Box := ⟨33554432,33587200,35848192,35913728,5865472,5963776⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1380) (by decide +kernel) join1353 join1380

noncomputable def parent1382 : Box := ⟨33587200,33603584,35848192,35864576,5865472,5890048⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1383 : Box := ⟨33587200,33603584,35848192,35864576,5865472,5914624⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1382) (right := B1389.box) (by decide +kernel) join1382 B1389.good

noncomputable def parent1384 : Box := ⟨33587200,33603584,35864576,35880960,5865472,5890048⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨33587200,33603584,35864576,35880960,5890048,5914624⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1386 : Box := ⟨33587200,33603584,35864576,35880960,5865472,5914624⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨33587200,33603584,35848192,35880960,5865472,5914624⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1386) (by decide +kernel) join1383 join1386

noncomputable def parent1388 : Box := ⟨33587200,33619968,35848192,35880960,5865472,5914624⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1387) (right := B1394.box) (by decide +kernel) join1387 B1394.good

noncomputable def parent1389 : Box := ⟨33587200,33603584,35864576,35880960,5914624,5939200⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨33587200,33603584,35864576,35880960,5939200,5963776⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1391 : Box := ⟨33587200,33603584,35864576,35880960,5914624,5963776⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨33587200,33603584,35848192,35880960,5914624,5963776⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := parent1391) (by decide +kernel) B1395.good join1391

noncomputable def parent1393 : Box := ⟨33587200,33619968,35848192,35880960,5914624,5963776⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1400.box) (by decide +kernel) join1392 B1400.good

noncomputable def parent1394 : Box := ⟨33587200,33619968,35848192,35880960,5865472,5963776⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1393) (by decide +kernel) join1388 join1393

noncomputable def parent1395 : Box := ⟨33587200,33603584,35880960,35897344,5865472,5890048⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1396 : Box := ⟨33587200,33603584,35880960,35897344,5890048,5914624⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1397 : Box := ⟨33587200,33603584,35880960,35897344,5865472,5914624⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨33587200,33603584,35880960,35913728,5865472,5914624⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1405.box) (by decide +kernel) join1397 B1405.good

noncomputable def parent1399 : Box := ⟨33587200,33619968,35880960,35913728,5865472,5914624⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1398) (right := B1406.box) (by decide +kernel) join1398 B1406.good

noncomputable def parent1400 : Box := ⟨33587200,33603584,35880960,35897344,5914624,5939200⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1401 : Box := ⟨33587200,33603584,35880960,35897344,5939200,5963776⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1402 : Box := ⟨33587200,33603584,35880960,35897344,5914624,5963776⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨33587200,33603584,35897344,35913728,5939200,5963776⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1404 : Box := ⟨33587200,33603584,35897344,35913728,5914624,5963776⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := B1411.box) (right := parent1403) (by decide +kernel) B1411.good join1403

noncomputable def parent1405 : Box := ⟨33587200,33603584,35880960,35913728,5914624,5963776⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1402) (right := parent1404) (by decide +kernel) join1402 join1404

noncomputable def parent1406 : Box := ⟨33587200,33619968,35880960,35913728,5914624,5963776⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1405) (right := B1414.box) (by decide +kernel) join1405 B1414.good

noncomputable def parent1407 : Box := ⟨33587200,33619968,35880960,35913728,5865472,5963776⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1406) (by decide +kernel) join1399 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J21

