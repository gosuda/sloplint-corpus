import SqPack.Draft.R19Flat_56_45_1_G56

import SqPack.Draft.R19Flat_56_45_1_G57

import SqPack.Draft.R19Flat_56_45_1_G58

import SqPack.Draft.R19Flat_56_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J21

noncomputable def parent1344 : Box := ⟨29753344,29769728,23658496,23691264,278528,327680⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1345 : Box := ⟨29769728,29786112,23658496,23691264,278528,327680⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨29753344,29786112,23658496,23691264,278528,327680⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := parent1344) (right := parent1345) (by decide +kernel) join1344 join1345

noncomputable def parent1347 : Box := ⟨29753344,29786112,23658496,23691264,229376,327680⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1346) (by decide +kernel) J20.join1343 join1346

noncomputable def parent1348 : Box := ⟨29753344,29786112,23658496,23724032,229376,327680⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1347) (right := B1353.box) (by decide +kernel) join1347 B1353.good

noncomputable def parent1349 : Box := ⟨29786112,29802496,23658496,23674880,229376,253952⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1350 : Box := ⟨29786112,29802496,23658496,23674880,229376,278528⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1349) (right := B1356.box) (by decide +kernel) join1349 B1356.good

noncomputable def parent1351 : Box := ⟨29786112,29802496,23658496,23691264,229376,278528⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1350) (right := B1357.box) (by decide +kernel) join1350 B1357.good

noncomputable def parent1352 : Box := ⟨29802496,29818880,23658496,23674880,229376,253952⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1353 : Box := ⟨29802496,29818880,23658496,23674880,229376,278528⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1352) (right := B1360.box) (by decide +kernel) join1352 B1360.good

noncomputable def parent1354 : Box := ⟨29802496,29818880,23658496,23691264,229376,278528⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1353) (right := B1361.box) (by decide +kernel) join1353 B1361.good

noncomputable def parent1355 : Box := ⟨29786112,29818880,23658496,23691264,229376,278528⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1354) (by decide +kernel) join1351 join1354

noncomputable def parent1356 : Box := ⟨29786112,29802496,23658496,23691264,278528,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1357 : Box := ⟨29786112,29818880,23658496,23691264,278528,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1356) (right := B1364.box) (by decide +kernel) join1356 B1364.good

noncomputable def parent1358 : Box := ⟨29786112,29818880,23658496,23691264,229376,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1357) (by decide +kernel) join1355 join1357

noncomputable def parent1359 : Box := ⟨29786112,29818880,23658496,23724032,229376,327680⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1358) (right := B1365.box) (by decide +kernel) join1358 B1365.good

noncomputable def parent1360 : Box := ⟨29753344,29818880,23658496,23724032,229376,327680⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1348) (right := parent1359) (by decide +kernel) join1348 join1359

noncomputable def parent1361 : Box := ⟨29753344,29818880,23658496,23724032,131072,327680⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := J20.parent1336) (right := parent1360) (by decide +kernel) J20.join1336 join1360

noncomputable def parent1362 : Box := ⟨29753344,29818880,23592960,23724032,131072,327680⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := J20.parent1329) (right := parent1361) (by decide +kernel) J20.join1329 join1361

noncomputable def parent1363 : Box := ⟨29818880,29835264,23592960,23609344,131072,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1364 : Box := ⟨29818880,29835264,23592960,23609344,155648,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1365 : Box := ⟨29818880,29835264,23592960,23609344,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1364) (by decide +kernel) join1363 join1364

noncomputable def parent1366 : Box := ⟨29822976,29827072,23609344,23617536,131072,143360⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1367 : Box := ⟨29818880,29827072,23609344,23617536,131072,143360⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1370.box) (right := parent1366) (by decide +kernel) B1370.good join1366

noncomputable def parent1368 : Box := ⟨29818880,29827072,23609344,23617536,131072,155648⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1367) (right := B1373.box) (by decide +kernel) join1367 B1373.good

noncomputable def parent1369 : Box := ⟨29818880,29827072,23617536,23625728,131072,143360⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1370 : Box := ⟨29818880,29827072,23617536,23625728,143360,155648⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1371 : Box := ⟨29818880,29827072,23617536,23625728,131072,155648⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1369) (right := parent1370) (by decide +kernel) join1369 join1370

noncomputable def parent1372 : Box := ⟨29818880,29827072,23609344,23625728,131072,155648⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1371) (by decide +kernel) join1368 join1371

noncomputable def parent1373 : Box := ⟨29827072,29835264,23609344,23617536,131072,143360⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1374 : Box := ⟨29827072,29835264,23609344,23617536,143360,155648⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1375 : Box := ⟨29827072,29835264,23609344,23617536,131072,155648⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1374) (by decide +kernel) join1373 join1374

noncomputable def parent1376 : Box := ⟨29827072,29835264,23617536,23625728,131072,143360⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1377 : Box := ⟨29827072,29835264,23617536,23625728,143360,155648⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1378 : Box := ⟨29827072,29835264,23617536,23625728,131072,155648⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨29827072,29835264,23609344,23625728,131072,155648⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1375) (right := parent1378) (by decide +kernel) join1375 join1378

noncomputable def parent1380 : Box := ⟨29818880,29835264,23609344,23625728,131072,155648⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1379) (by decide +kernel) join1372 join1379

noncomputable def parent1381 : Box := ⟨29818880,29827072,23617536,23625728,155648,167936⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1382 : Box := ⟨29818880,29827072,23617536,23625728,155648,180224⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1381) (right := B1389.box) (by decide +kernel) join1381 B1389.good

noncomputable def parent1383 : Box := ⟨29818880,29827072,23609344,23625728,155648,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := parent1382) (by decide +kernel) B1386.good join1382

noncomputable def parent1384 : Box := ⟨29827072,29835264,23617536,23625728,155648,167936⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1385 : Box := ⟨29827072,29835264,23617536,23625728,167936,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1386 : Box := ⟨29827072,29835264,23617536,23625728,155648,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨29827072,29835264,23609344,23625728,155648,180224⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := parent1386) (by decide +kernel) B1390.good join1386

noncomputable def parent1388 : Box := ⟨29818880,29835264,23609344,23625728,155648,180224⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1387) (by decide +kernel) join1383 join1387

noncomputable def parent1389 : Box := ⟨29818880,29835264,23609344,23625728,131072,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1388) (by decide +kernel) join1380 join1388

noncomputable def parent1390 : Box := ⟨29818880,29835264,23592960,23625728,131072,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1389) (by decide +kernel) join1365 join1389

noncomputable def parent1391 : Box := ⟨29835264,29843456,23601152,23609344,131072,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1392 : Box := ⟨29835264,29843456,23592960,23609344,131072,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := parent1391) (by decide +kernel) B1395.good join1391

noncomputable def parent1393 : Box := ⟨29835264,29851648,23592960,23609344,131072,155648⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1398.box) (by decide +kernel) join1392 B1398.good

noncomputable def parent1394 : Box := ⟨29835264,29851648,23592960,23609344,131072,180224⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1393) (right := B1399.box) (by decide +kernel) join1393 B1399.good

noncomputable def parent1395 : Box := ⟨29835264,29843456,23609344,23617536,131072,143360⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1396 : Box := ⟨29835264,29843456,23609344,23617536,143360,155648⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1397 : Box := ⟨29835264,29843456,23609344,23617536,131072,155648⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨29835264,29843456,23617536,23625728,131072,143360⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1399 : Box := ⟨29835264,29843456,23617536,23625728,143360,155648⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1400 : Box := ⟨29835264,29843456,23617536,23625728,131072,155648⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1398) (right := parent1399) (by decide +kernel) join1398 join1399

noncomputable def parent1401 : Box := ⟨29835264,29843456,23609344,23625728,131072,155648⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1397) (right := parent1400) (by decide +kernel) join1397 join1400

noncomputable def parent1402 : Box := ⟨29843456,29851648,23609344,23617536,131072,155648⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1403 : Box := ⟨29843456,29851648,23609344,23625728,131072,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1402) (right := B1410.box) (by decide +kernel) join1402 B1410.good

noncomputable def parent1404 : Box := ⟨29835264,29851648,23609344,23625728,131072,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1401) (right := parent1403) (by decide +kernel) join1401 join1403

noncomputable def parent1405 : Box := ⟨29835264,29843456,23609344,23625728,155648,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1406 : Box := ⟨29835264,29851648,23609344,23625728,155648,180224⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1405) (right := B1413.box) (by decide +kernel) join1405 B1413.good

noncomputable def parent1407 : Box := ⟨29835264,29851648,23609344,23625728,131072,180224⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1406) (by decide +kernel) join1404 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J21

