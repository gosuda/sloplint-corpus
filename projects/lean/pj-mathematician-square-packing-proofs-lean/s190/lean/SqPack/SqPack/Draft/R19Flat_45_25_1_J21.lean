import SqPack.Draft.R19Flat_45_25_1_G56

import SqPack.Draft.R19Flat_45_25_1_G57

import SqPack.Draft.R19Flat_45_25_1_G58

import SqPack.Draft.R19Flat_45_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J21

noncomputable def parent1344 : Box := ⟨23592960,23625728,13467648,13500416,180224,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1345 : Box := ⟨23592960,23625728,13467648,13500416,131072,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨23592960,23625728,13434880,13500416,131072,229376⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1338) (right := parent1345) (by decide +kernel) J20.join1338 join1345

noncomputable def parent1347 : Box := ⟨23625728,23642112,13434880,13451264,131072,155648⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1348 : Box := ⟨23625728,23642112,13434880,13451264,155648,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1349 : Box := ⟨23625728,23642112,13434880,13451264,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1347) (right := parent1348) (by decide +kernel) join1347 join1348

noncomputable def parent1350 : Box := ⟨23625728,23642112,13451264,13467648,155648,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1351 : Box := ⟨23625728,23642112,13451264,13467648,131072,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1354.box) (right := parent1350) (by decide +kernel) B1354.good join1350

noncomputable def parent1352 : Box := ⟨23625728,23642112,13434880,13467648,131072,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨23625728,23658496,13434880,13467648,131072,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1352) (right := B1357.box) (by decide +kernel) join1352 B1357.good

noncomputable def parent1354 : Box := ⟨23642112,23658496,13434880,13467648,180224,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1355 : Box := ⟨23625728,23658496,13434880,13467648,180224,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1358.box) (right := parent1354) (by decide +kernel) B1358.good join1354

noncomputable def parent1356 : Box := ⟨23625728,23658496,13434880,13467648,131072,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1355) (by decide +kernel) join1353 join1355

noncomputable def parent1357 : Box := ⟨23625728,23642112,13467648,13484032,155648,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1358 : Box := ⟨23625728,23642112,13467648,13484032,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1361.box) (right := parent1357) (by decide +kernel) B1361.good join1357

noncomputable def parent1359 : Box := ⟨23625728,23642112,13484032,13500416,155648,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1360 : Box := ⟨23625728,23642112,13484032,13500416,131072,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := B1364.box) (right := parent1359) (by decide +kernel) B1364.good join1359

noncomputable def parent1361 : Box := ⟨23625728,23642112,13467648,13500416,131072,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := parent1358) (right := parent1360) (by decide +kernel) join1358 join1360

noncomputable def parent1362 : Box := ⟨23625728,23658496,13467648,13500416,131072,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := parent1361) (right := B1367.box) (by decide +kernel) join1361 B1367.good

noncomputable def parent1363 : Box := ⟨23642112,23658496,13467648,13500416,180224,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1364 : Box := ⟨23625728,23658496,13467648,13500416,180224,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1368.box) (right := parent1363) (by decide +kernel) B1368.good join1363

noncomputable def parent1365 : Box := ⟨23625728,23658496,13467648,13500416,131072,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1364) (by decide +kernel) join1362 join1364

noncomputable def parent1366 : Box := ⟨23625728,23658496,13434880,13500416,131072,229376⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1356) (right := parent1365) (by decide +kernel) join1356 join1365

noncomputable def parent1367 : Box := ⟨23592960,23658496,13434880,13500416,131072,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1346) (right := parent1366) (by decide +kernel) join1346 join1366

noncomputable def parent1368 : Box := ⟨23592960,23625728,13434880,13467648,229376,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1369 : Box := ⟨23592960,23625728,13467648,13500416,229376,278528⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1370 : Box := ⟨23592960,23625728,13467648,13500416,229376,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1369) (right := B1375.box) (by decide +kernel) join1369 B1375.good

noncomputable def parent1371 : Box := ⟨23592960,23625728,13434880,13500416,229376,327680⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨23625728,23658496,13434880,13467648,229376,278528⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1373 : Box := ⟨23625728,23658496,13434880,13467648,229376,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1372) (right := B1378.box) (by decide +kernel) join1372 B1378.good

noncomputable def parent1374 : Box := ⟨23625728,23658496,13467648,13500416,229376,278528⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1375 : Box := ⟨23625728,23658496,13467648,13500416,229376,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1374) (right := B1381.box) (by decide +kernel) join1374 B1381.good

noncomputable def parent1376 : Box := ⟨23625728,23658496,13434880,13500416,229376,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨23592960,23658496,13434880,13500416,229376,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1376) (by decide +kernel) join1371 join1376

noncomputable def parent1378 : Box := ⟨23592960,23658496,13434880,13500416,131072,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1377) (by decide +kernel) join1367 join1377

noncomputable def parent1379 : Box := ⟨23592960,23658496,13369344,13500416,131072,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := J20.parent1331) (right := parent1378) (by decide +kernel) J20.join1331 join1378

noncomputable def parent1380 : Box := ⟨23658496,23691264,13369344,13402112,229376,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1381 : Box := ⟨23658496,23691264,13402112,13434880,229376,327680⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1382 : Box := ⟨23658496,23691264,13369344,13434880,229376,327680⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1381) (by decide +kernel) join1380 join1381

noncomputable def parent1383 : Box := ⟨23658496,23724032,13369344,13434880,229376,327680⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1387.box) (by decide +kernel) join1382 B1387.good

noncomputable def parent1384 : Box := ⟨23658496,23724032,13369344,13434880,131072,327680⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1382.box) (right := parent1383) (by decide +kernel) B1382.good join1383

noncomputable def parent1385 : Box := ⟨23658496,23691264,13434880,13467648,229376,327680⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1386 : Box := ⟨23658496,23691264,13467648,13500416,229376,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1387 : Box := ⟨23658496,23691264,13434880,13500416,229376,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨23658496,23724032,13434880,13500416,229376,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1387) (right := B1393.box) (by decide +kernel) join1387 B1393.good

noncomputable def parent1389 : Box := ⟨23658496,23724032,13434880,13500416,131072,327680⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1388.box) (right := parent1388) (by decide +kernel) B1388.good join1388

noncomputable def parent1390 : Box := ⟨23658496,23724032,13369344,13500416,131072,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1389) (by decide +kernel) join1384 join1389

noncomputable def parent1391 : Box := ⟨23592960,23724032,13369344,13500416,131072,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1379) (right := parent1390) (by decide +kernel) join1379 join1390

noncomputable def parent1392 : Box := ⟨23592960,23658496,13369344,13434880,327680,524288⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1393 : Box := ⟨23592960,23658496,13434880,13500416,327680,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1394 : Box := ⟨23592960,23658496,13369344,13500416,327680,524288⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1392) (right := parent1393) (by decide +kernel) join1392 join1393

noncomputable def parent1395 : Box := ⟨23658496,23691264,13369344,13434880,327680,425984⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1396 : Box := ⟨23658496,23724032,13369344,13434880,327680,425984⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1395) (right := B1400.box) (by decide +kernel) join1395 B1400.good

noncomputable def parent1397 : Box := ⟨23658496,23724032,13369344,13434880,327680,524288⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1396) (right := B1401.box) (by decide +kernel) join1396 B1401.good

noncomputable def parent1398 : Box := ⟨23658496,23724032,13434880,13500416,327680,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1399 : Box := ⟨23658496,23724032,13434880,13500416,327680,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1398) (right := B1404.box) (by decide +kernel) join1398 B1404.good

noncomputable def parent1400 : Box := ⟨23658496,23724032,13369344,13500416,327680,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1397) (right := parent1399) (by decide +kernel) join1397 join1399

noncomputable def parent1401 : Box := ⟨23592960,23724032,13369344,13500416,327680,524288⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1400) (by decide +kernel) join1394 join1400

noncomputable def parent1402 : Box := ⟨23592960,23724032,13369344,13500416,131072,524288⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1401) (by decide +kernel) join1391 join1401

noncomputable def parent1403 : Box := ⟨23592960,23609344,13516800,13533184,131072,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1404 : Box := ⟨23592960,23609344,13500416,13533184,131072,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1403) (by decide +kernel) B1405.good join1403

noncomputable def parent1405 : Box := ⟨23609344,23625728,13500416,13533184,131072,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1406 : Box := ⟨23592960,23625728,13500416,13533184,131072,180224⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨23592960,23625728,13500416,13533184,180224,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J21

