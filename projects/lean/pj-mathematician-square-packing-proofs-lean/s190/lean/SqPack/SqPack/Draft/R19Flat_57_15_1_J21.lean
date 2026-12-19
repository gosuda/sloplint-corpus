import SqPack.Draft.R19Flat_57_15_1_G56

import SqPack.Draft.R19Flat_57_15_1_G57

import SqPack.Draft.R19Flat_57_15_1_G58

import SqPack.Draft.R19Flat_57_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J21

noncomputable def parent1344 : Box := ⟨30326784,30343168,7864320,7880704,229376,278528⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := B1350.box) (by decide +kernel) J20.join1343 B1350.good

noncomputable def parent1345 : Box := ⟨30326784,30343168,7880704,7897088,229376,253952⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨30326784,30343168,7880704,7897088,253952,278528⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1347 : Box := ⟨30326784,30343168,7880704,7897088,229376,278528⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨30326784,30343168,7864320,7897088,229376,278528⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1344) (right := parent1347) (by decide +kernel) join1344 join1347

noncomputable def parent1349 : Box := ⟨30310400,30343168,7864320,7897088,229376,278528⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1348) (by decide +kernel) J20.join1341 join1348

noncomputable def parent1350 : Box := ⟨30310400,30326784,7880704,7897088,278528,303104⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1351 : Box := ⟨30310400,30326784,7880704,7897088,278528,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1358.box) (by decide +kernel) join1350 B1358.good

noncomputable def parent1352 : Box := ⟨30310400,30326784,7864320,7897088,278528,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := parent1351) (by decide +kernel) B1355.good join1351

noncomputable def parent1353 : Box := ⟨30326784,30343168,7864320,7897088,278528,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1354 : Box := ⟨30310400,30343168,7864320,7897088,278528,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨30310400,30343168,7864320,7897088,229376,327680⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1354) (by decide +kernel) join1349 join1354

noncomputable def parent1356 : Box := ⟨30310400,30326784,7897088,7913472,229376,253952⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1357 : Box := ⟨30318592,30326784,7905280,7913472,253952,278528⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1358 : Box := ⟨30318592,30326784,7897088,7913472,253952,278528⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := parent1357) (by decide +kernel) B1364.good join1357

noncomputable def parent1359 : Box := ⟨30310400,30326784,7897088,7913472,253952,278528⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1363.box) (right := parent1358) (by decide +kernel) B1363.good join1358

noncomputable def parent1360 : Box := ⟨30310400,30326784,7897088,7913472,229376,278528⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1359) (by decide +kernel) join1356 join1359

noncomputable def parent1361 : Box := ⟨30310400,30326784,7913472,7929856,229376,253952⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1362 : Box := ⟨30322688,30326784,7913472,7921664,266240,278528⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1363 : Box := ⟨30318592,30326784,7913472,7921664,266240,278528⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1371.box) (right := parent1362) (by decide +kernel) B1371.good join1362

noncomputable def parent1364 : Box := ⟨30318592,30326784,7913472,7921664,253952,278528⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1370.box) (right := parent1363) (by decide +kernel) B1370.good join1363

noncomputable def parent1365 : Box := ⟨30318592,30326784,7921664,7929856,253952,278528⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1366 : Box := ⟨30318592,30326784,7913472,7929856,253952,278528⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨30310400,30326784,7913472,7929856,253952,278528⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1369.box) (right := parent1366) (by decide +kernel) B1369.good join1366

noncomputable def parent1368 : Box := ⟨30310400,30326784,7913472,7929856,229376,278528⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1367) (by decide +kernel) join1361 join1367

noncomputable def parent1369 : Box := ⟨30310400,30326784,7897088,7929856,229376,278528⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1368) (by decide +kernel) join1360 join1368

noncomputable def parent1370 : Box := ⟨30326784,30334976,7897088,7905280,229376,253952⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1371 : Box := ⟨30326784,30334976,7905280,7913472,241664,253952⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1372 : Box := ⟨30326784,30334976,7905280,7913472,229376,253952⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1378.box) (right := parent1371) (by decide +kernel) B1378.good join1371

noncomputable def parent1373 : Box := ⟨30326784,30334976,7897088,7913472,229376,253952⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1372) (by decide +kernel) join1370 join1372

noncomputable def parent1374 : Box := ⟨30334976,30339072,7897088,7905280,229376,241664⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1375 : Box := ⟨30334976,30343168,7897088,7905280,229376,241664⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1374) (right := B1383.box) (by decide +kernel) join1374 B1383.good

noncomputable def parent1376 : Box := ⟨30334976,30343168,7897088,7905280,229376,253952⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1384.box) (by decide +kernel) join1375 B1384.good

noncomputable def parent1377 : Box := ⟨30334976,30343168,7905280,7913472,229376,241664⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1378 : Box := ⟨30334976,30343168,7905280,7913472,241664,253952⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1379 : Box := ⟨30334976,30343168,7905280,7913472,229376,253952⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1378) (by decide +kernel) join1377 join1378

noncomputable def parent1380 : Box := ⟨30334976,30343168,7897088,7913472,229376,253952⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1379) (by decide +kernel) join1376 join1379

noncomputable def parent1381 : Box := ⟨30326784,30343168,7897088,7913472,229376,253952⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1380) (by decide +kernel) join1373 join1380

noncomputable def parent1382 : Box := ⟨30326784,30330880,7905280,7913472,253952,266240⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨30326784,30334976,7905280,7913472,253952,266240⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1392.box) (by decide +kernel) join1382 B1392.good

noncomputable def parent1384 : Box := ⟨30326784,30334976,7905280,7913472,253952,278528⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1393.box) (by decide +kernel) join1383 B1393.good

noncomputable def parent1385 : Box := ⟨30326784,30334976,7897088,7913472,253952,278528⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := parent1384) (by decide +kernel) B1389.good join1384

noncomputable def parent1386 : Box := ⟨30326784,30343168,7897088,7913472,253952,278528⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1385) (right := B1394.box) (by decide +kernel) join1385 B1394.good

noncomputable def parent1387 : Box := ⟨30326784,30343168,7897088,7913472,229376,278528⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1386) (by decide +kernel) join1381 join1386

noncomputable def parent1388 : Box := ⟨30326784,30334976,7913472,7921664,241664,253952⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1389 : Box := ⟨30326784,30334976,7913472,7921664,229376,253952⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1395.box) (right := parent1388) (by decide +kernel) B1395.good join1388

noncomputable def parent1390 : Box := ⟨30326784,30334976,7921664,7929856,241664,253952⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1391 : Box := ⟨30326784,30334976,7921664,7929856,229376,253952⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1398.box) (right := parent1390) (by decide +kernel) B1398.good join1390

noncomputable def parent1392 : Box := ⟨30326784,30334976,7913472,7929856,229376,253952⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1389) (right := parent1391) (by decide +kernel) join1389 join1391

noncomputable def parent1393 : Box := ⟨30339072,30343168,7913472,7921664,229376,241664⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1394 : Box := ⟨30334976,30343168,7913472,7921664,229376,241664⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1401.box) (right := parent1393) (by decide +kernel) B1401.good join1393

noncomputable def parent1395 : Box := ⟨30334976,30343168,7913472,7921664,229376,253952⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1404.box) (by decide +kernel) join1394 B1404.good

noncomputable def parent1396 : Box := ⟨30334976,30343168,7921664,7929856,229376,253952⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1397 : Box := ⟨30334976,30343168,7913472,7929856,229376,253952⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨30326784,30343168,7913472,7929856,229376,253952⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1392) (right := parent1397) (by decide +kernel) join1392 join1397

noncomputable def parent1399 : Box := ⟨30326784,30334976,7913472,7921664,253952,266240⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1400 : Box := ⟨30326784,30334976,7913472,7921664,253952,278528⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1399) (right := B1409.box) (by decide +kernel) join1399 B1409.good

noncomputable def parent1401 : Box := ⟨30326784,30334976,7921664,7929856,253952,266240⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1402 : Box := ⟨30326784,30334976,7921664,7929856,253952,278528⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1412.box) (by decide +kernel) join1401 B1412.good

noncomputable def parent1403 : Box := ⟨30326784,30334976,7913472,7929856,253952,278528⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1400) (right := parent1402) (by decide +kernel) join1400 join1402

noncomputable def parent1404 : Box := ⟨30326784,30343168,7913472,7929856,253952,278528⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1403) (right := B1413.box) (by decide +kernel) join1403 B1413.good

noncomputable def parent1405 : Box := ⟨30326784,30343168,7913472,7929856,229376,278528⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1398) (right := parent1404) (by decide +kernel) join1398 join1404

noncomputable def parent1406 : Box := ⟨30326784,30343168,7897088,7929856,229376,278528⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1387) (right := parent1405) (by decide +kernel) join1387 join1405

noncomputable def parent1407 : Box := ⟨30310400,30343168,7897088,7929856,229376,278528⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1406) (by decide +kernel) join1369 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J21

