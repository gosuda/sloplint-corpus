import SqPack.Draft.R19Flat_56_35_1_G56

import SqPack.Draft.R19Flat_56_35_1_G57

import SqPack.Draft.R19Flat_56_35_1_G58

import SqPack.Draft.R19Flat_56_35_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J21

noncomputable def parent1344 : Box := ⟨29835264,29843456,18374656,18382848,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1340) (right := J20.parent1343) (by decide +kernel) J20.join1340 J20.join1343

noncomputable def parent1345 : Box := ⟨29835264,29843456,18366464,18382848,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1337) (right := parent1344) (by decide +kernel) J20.join1337 join1344

noncomputable def parent1346 : Box := ⟨29843456,29847552,18366464,18374656,131072,143360⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨29843456,29851648,18366464,18374656,131072,143360⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := parent1346) (right := B1354.box) (by decide +kernel) join1346 B1354.good

noncomputable def parent1348 : Box := ⟨29843456,29851648,18366464,18374656,131072,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1347) (right := B1355.box) (by decide +kernel) join1347 B1355.good

noncomputable def parent1349 : Box := ⟨29843456,29851648,18374656,18382848,131072,143360⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨29843456,29851648,18374656,18382848,131072,155648⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1349) (right := B1358.box) (by decide +kernel) join1349 B1358.good

noncomputable def parent1351 : Box := ⟨29843456,29851648,18366464,18382848,131072,155648⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1348) (right := parent1350) (by decide +kernel) join1348 join1350

noncomputable def parent1352 : Box := ⟨29835264,29851648,18366464,18382848,131072,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1351) (by decide +kernel) join1345 join1351

noncomputable def parent1353 : Box := ⟨29835264,29843456,18366464,18374656,155648,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1354 : Box := ⟨29835264,29839360,18374656,18382848,155648,167936⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1355 : Box := ⟨29835264,29843456,18374656,18382848,155648,167936⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1354) (right := B1363.box) (by decide +kernel) join1354 B1363.good

noncomputable def parent1356 : Box := ⟨29835264,29843456,18374656,18382848,155648,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1355) (right := B1364.box) (by decide +kernel) join1355 B1364.good

noncomputable def parent1357 : Box := ⟨29835264,29843456,18366464,18382848,155648,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1356) (by decide +kernel) join1353 join1356

noncomputable def parent1358 : Box := ⟨29835264,29851648,18366464,18382848,155648,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1357) (right := B1365.box) (by decide +kernel) join1357 B1365.good

noncomputable def parent1359 : Box := ⟨29835264,29851648,18366464,18382848,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1358) (by decide +kernel) join1352 join1358

noncomputable def parent1360 : Box := ⟨29835264,29851648,18350080,18382848,131072,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := J20.parent1330) (right := parent1359) (by decide +kernel) J20.join1330 join1359

noncomputable def parent1361 : Box := ⟨29818880,29851648,18350080,18382848,131072,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := J20.parent1321) (right := parent1360) (by decide +kernel) J20.join1321 join1360

noncomputable def parent1362 : Box := ⟨29818880,29827072,18350080,18366464,180224,204800⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1363 : Box := ⟨29818880,29835264,18350080,18366464,180224,204800⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1362) (right := B1368.box) (by decide +kernel) join1362 B1368.good

noncomputable def parent1364 : Box := ⟨29818880,29835264,18350080,18366464,180224,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1369.box) (by decide +kernel) join1363 B1369.good

noncomputable def parent1365 : Box := ⟨29818880,29827072,18366464,18374656,180224,204800⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1366 : Box := ⟨29818880,29827072,18374656,18382848,192512,204800⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1367 : Box := ⟨29818880,29827072,18374656,18382848,180224,204800⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1372.box) (right := parent1366) (by decide +kernel) B1372.good join1366

noncomputable def parent1368 : Box := ⟨29818880,29827072,18366464,18382848,180224,204800⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1367) (by decide +kernel) join1365 join1367

noncomputable def parent1369 : Box := ⟨29827072,29835264,18374656,18382848,180224,204800⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨29827072,29835264,18366464,18382848,180224,204800⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1369) (by decide +kernel) B1375.good join1369

noncomputable def parent1371 : Box := ⟨29818880,29835264,18366464,18382848,180224,204800⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨29818880,29835264,18366464,18382848,204800,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1373 : Box := ⟨29818880,29835264,18366464,18382848,180224,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨29818880,29835264,18350080,18382848,180224,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1373) (by decide +kernel) join1364 join1373

noncomputable def parent1375 : Box := ⟨29818880,29851648,18350080,18382848,180224,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1374) (right := B1380.box) (by decide +kernel) join1374 B1380.good

noncomputable def parent1376 : Box := ⟨29818880,29851648,18350080,18382848,131072,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1375) (by decide +kernel) join1361 join1375

noncomputable def parent1377 : Box := ⟨29818880,29827072,18382848,18391040,131072,143360⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1378 : Box := ⟨29818880,29827072,18382848,18391040,131072,155648⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1377) (right := B1383.box) (by decide +kernel) join1377 B1383.good

noncomputable def parent1379 : Box := ⟨29818880,29827072,18391040,18399232,131072,143360⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1380 : Box := ⟨29818880,29827072,18391040,18399232,143360,155648⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨29818880,29827072,18391040,18399232,131072,155648⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨29818880,29827072,18382848,18399232,131072,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1381) (by decide +kernel) join1378 join1381

noncomputable def parent1383 : Box := ⟨29827072,29835264,18382848,18391040,131072,143360⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1384 : Box := ⟨29827072,29835264,18382848,18391040,131072,155648⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1390.box) (by decide +kernel) join1383 B1390.good

noncomputable def parent1385 : Box := ⟨29827072,29835264,18391040,18399232,143360,155648⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1386 : Box := ⟨29827072,29835264,18391040,18399232,131072,155648⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1391.box) (right := parent1385) (by decide +kernel) B1391.good join1385

noncomputable def parent1387 : Box := ⟨29827072,29835264,18382848,18399232,131072,155648⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1386) (by decide +kernel) join1384 join1386

noncomputable def parent1388 : Box := ⟨29818880,29835264,18382848,18399232,131072,155648⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1387) (by decide +kernel) join1382 join1387

noncomputable def parent1389 : Box := ⟨29818880,29827072,18382848,18399232,155648,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨29827072,29835264,18382848,18391040,167936,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1391 : Box := ⟨29827072,29835264,18382848,18391040,155648,180224⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1396.box) (right := parent1390) (by decide +kernel) B1396.good join1390

noncomputable def parent1392 : Box := ⟨29827072,29835264,18382848,18399232,155648,180224⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1399.box) (by decide +kernel) join1391 B1399.good

noncomputable def parent1393 : Box := ⟨29818880,29835264,18382848,18399232,155648,180224⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1392) (by decide +kernel) join1389 join1392

noncomputable def parent1394 : Box := ⟨29818880,29835264,18382848,18399232,131072,180224⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1393) (by decide +kernel) join1388 join1393

noncomputable def parent1395 : Box := ⟨29818880,29827072,18399232,18407424,155648,180224⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1396 : Box := ⟨29818880,29827072,18399232,18415616,155648,180224⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1395) (right := B1403.box) (by decide +kernel) join1395 B1403.good

noncomputable def parent1397 : Box := ⟨29827072,29835264,18399232,18407424,155648,180224⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1398 : Box := ⟨29827072,29835264,18399232,18415616,155648,180224⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1406.box) (by decide +kernel) join1397 B1406.good

noncomputable def parent1399 : Box := ⟨29818880,29835264,18399232,18415616,155648,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1398) (by decide +kernel) join1396 join1398

noncomputable def parent1400 : Box := ⟨29818880,29835264,18399232,18415616,131072,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1400.box) (right := parent1399) (by decide +kernel) B1400.good join1399

noncomputable def parent1401 : Box := ⟨29818880,29835264,18382848,18415616,131072,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1400) (by decide +kernel) join1394 join1400

noncomputable def parent1402 : Box := ⟨29835264,29843456,18382848,18391040,131072,143360⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1403 : Box := ⟨29835264,29843456,18382848,18391040,131072,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1402) (right := B1409.box) (by decide +kernel) join1402 B1409.good

noncomputable def parent1404 : Box := ⟨29835264,29843456,18391040,18399232,131072,143360⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1405 : Box := ⟨29835264,29843456,18391040,18399232,143360,155648⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨29835264,29843456,18391040,18399232,131072,155648⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨29835264,29843456,18382848,18399232,131072,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1403) (right := parent1406) (by decide +kernel) join1403 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J21

