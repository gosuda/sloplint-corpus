import SqPack.Draft.R19Flat_25_64_1_G55

import SqPack.Draft.R19Flat_25_64_1_G56

import SqPack.Draft.R19Flat_25_64_1_G57

import SqPack.Draft.R19Flat_25_64_1_G58

import SqPack.Draft.R19Flat_25_64_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J21

noncomputable def parent1344 : Box := ⟨13238272,13254656,34013184,34045952,131072,180224⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := J20.parent1343) (by decide +kernel) B1343.good J20.join1343

noncomputable def parent1345 : Box := ⟨13254656,13262848,34029568,34045952,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨13254656,13271040,34029568,34045952,131072,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := parent1345) (right := B1353.box) (by decide +kernel) join1345 B1353.good

noncomputable def parent1347 : Box := ⟨13254656,13271040,34029568,34045952,155648,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1348 : Box := ⟨13254656,13271040,34029568,34045952,131072,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨13254656,13271040,34013184,34045952,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := parent1348) (by decide +kernel) B1350.good join1348

noncomputable def parent1350 : Box := ⟨13238272,13271040,34013184,34045952,131072,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1344) (right := parent1349) (by decide +kernel) join1344 join1349

noncomputable def parent1351 : Box := ⟨13238272,13254656,34013184,34029568,180224,204800⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1352 : Box := ⟨13238272,13254656,34013184,34029568,180224,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1358.box) (by decide +kernel) join1351 B1358.good

noncomputable def parent1353 : Box := ⟨13238272,13254656,34029568,34045952,180224,229376⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1354 : Box := ⟨13238272,13254656,34013184,34045952,180224,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨13254656,13271040,34013184,34029568,180224,204800⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1356 : Box := ⟨13254656,13271040,34013184,34029568,180224,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1355) (right := B1363.box) (by decide +kernel) join1355 B1363.good

noncomputable def parent1357 : Box := ⟨13254656,13271040,34013184,34045952,180224,229376⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1356) (right := B1364.box) (by decide +kernel) join1356 B1364.good

noncomputable def parent1358 : Box := ⟨13238272,13271040,34013184,34045952,180224,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1357) (by decide +kernel) join1354 join1357

noncomputable def parent1359 : Box := ⟨13238272,13271040,34013184,34045952,131072,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1350) (right := parent1358) (by decide +kernel) join1350 join1358

noncomputable def parent1360 : Box := ⟨13238272,13254656,34045952,34062336,131072,155648⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1361 : Box := ⟨13238272,13254656,34045952,34062336,155648,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1362 : Box := ⟨13238272,13254656,34045952,34062336,131072,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨13238272,13254656,34062336,34078720,131072,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1364 : Box := ⟨13238272,13254656,34062336,34078720,131072,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1371.box) (by decide +kernel) join1363 B1371.good

noncomputable def parent1365 : Box := ⟨13238272,13254656,34045952,34078720,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1364) (by decide +kernel) join1362 join1364

noncomputable def parent1366 : Box := ⟨13254656,13271040,34045952,34062336,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1367 : Box := ⟨13254656,13271040,34045952,34062336,155648,180224⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1368 : Box := ⟨13254656,13271040,34045952,34062336,131072,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨13254656,13271040,34062336,34078720,131072,155648⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨13254656,13271040,34062336,34078720,131072,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1369) (right := B1378.box) (by decide +kernel) join1369 B1378.good

noncomputable def parent1371 : Box := ⟨13254656,13271040,34045952,34078720,131072,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨13238272,13271040,34045952,34078720,131072,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1371) (by decide +kernel) join1365 join1371

noncomputable def parent1373 : Box := ⟨13238272,13254656,34045952,34078720,180224,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1374 : Box := ⟨13254656,13271040,34045952,34078720,180224,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1375 : Box := ⟨13238272,13271040,34045952,34078720,180224,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1374) (by decide +kernel) join1373 join1374

noncomputable def parent1376 : Box := ⟨13238272,13271040,34045952,34078720,131072,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1375) (by decide +kernel) join1372 join1375

noncomputable def parent1377 : Box := ⟨13238272,13271040,34013184,34078720,131072,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1359) (right := parent1376) (by decide +kernel) join1359 join1376

noncomputable def parent1378 : Box := ⟨13271040,13287424,34029568,34045952,131072,155648⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1379 : Box := ⟨13271040,13287424,34029568,34045952,155648,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1380 : Box := ⟨13271040,13287424,34029568,34045952,131072,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨13271040,13287424,34013184,34045952,131072,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := parent1380) (by decide +kernel) B1383.good join1380

noncomputable def parent1382 : Box := ⟨13287424,13303808,34029568,34045952,131072,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1383 : Box := ⟨13287424,13303808,34029568,34045952,155648,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1384 : Box := ⟨13287424,13303808,34029568,34045952,131072,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨13287424,13303808,34013184,34045952,131072,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := parent1384) (by decide +kernel) B1388.good join1384

noncomputable def parent1386 : Box := ⟨13271040,13303808,34013184,34045952,131072,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1385) (by decide +kernel) join1381 join1385

noncomputable def parent1387 : Box := ⟨13271040,13287424,34013184,34029568,180224,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1388 : Box := ⟨13271040,13287424,34013184,34045952,180224,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1387) (right := B1395.box) (by decide +kernel) join1387 B1395.good

noncomputable def parent1389 : Box := ⟨13287424,13303808,34013184,34045952,180224,229376⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨13271040,13303808,34013184,34045952,180224,229376⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨13271040,13303808,34013184,34045952,131072,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1390) (by decide +kernel) join1386 join1390

noncomputable def parent1392 : Box := ⟨13271040,13287424,34045952,34062336,155648,180224⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1393 : Box := ⟨13271040,13287424,34045952,34062336,131072,180224⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1398.box) (right := parent1392) (by decide +kernel) B1398.good join1392

noncomputable def parent1394 : Box := ⟨13271040,13287424,34062336,34078720,131072,155648⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1395 : Box := ⟨13271040,13287424,34062336,34078720,131072,180224⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1403.box) (by decide +kernel) join1394 B1403.good

noncomputable def parent1396 : Box := ⟨13271040,13287424,34045952,34078720,131072,180224⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1395) (by decide +kernel) join1393 join1395

noncomputable def parent1397 : Box := ⟨13287424,13303808,34045952,34062336,131072,180224⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1398 : Box := ⟨13287424,13303808,34062336,34078720,131072,155648⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1399 : Box := ⟨13287424,13303808,34062336,34078720,131072,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1398) (right := B1408.box) (by decide +kernel) join1398 B1408.good

noncomputable def parent1400 : Box := ⟨13287424,13303808,34045952,34078720,131072,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1397) (right := parent1399) (by decide +kernel) join1397 join1399

noncomputable def parent1401 : Box := ⟨13271040,13303808,34045952,34078720,131072,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1400) (by decide +kernel) join1396 join1400

noncomputable def parent1402 : Box := ⟨13271040,13287424,34045952,34078720,180224,229376⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1403 : Box := ⟨13287424,13303808,34045952,34078720,180224,229376⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1404 : Box := ⟨13271040,13303808,34045952,34078720,180224,229376⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨13271040,13303808,34045952,34078720,131072,229376⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1401) (right := parent1404) (by decide +kernel) join1401 join1404

noncomputable def parent1406 : Box := ⟨13271040,13303808,34013184,34078720,131072,229376⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1405) (by decide +kernel) join1391 join1405

noncomputable def parent1407 : Box := ⟨13238272,13303808,34013184,34078720,131072,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1377) (right := parent1406) (by decide +kernel) join1377 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J21

