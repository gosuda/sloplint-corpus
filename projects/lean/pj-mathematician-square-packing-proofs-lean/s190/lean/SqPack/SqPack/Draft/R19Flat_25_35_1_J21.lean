import SqPack.Draft.R19Flat_25_35_1_G56

import SqPack.Draft.R19Flat_25_35_1_G57

import SqPack.Draft.R19Flat_25_35_1_G58

import SqPack.Draft.R19Flat_25_35_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J21

noncomputable def parent1344 : Box := ⟨13238272,13369344,18612224,18874368,131072,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1345 : Box := ⟨13107200,13369344,18612224,18874368,131072,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨13107200,13369344,18350080,18874368,131072,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1302) (right := parent1345) (by decide +kernel) J20.join1302 join1345

noncomputable def parent1347 : Box := ⟨13369344,13385728,18350080,18382848,131072,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1348 : Box := ⟨13385728,13402112,18366464,18382848,131072,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1349 : Box := ⟨13385728,13402112,18366464,18382848,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1353.box) (by decide +kernel) join1348 B1353.good

noncomputable def parent1350 : Box := ⟨13385728,13402112,18350080,18382848,131072,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := parent1349) (by decide +kernel) B1350.good join1349

noncomputable def parent1351 : Box := ⟨13369344,13402112,18350080,18382848,131072,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1350) (by decide +kernel) join1347 join1350

noncomputable def parent1352 : Box := ⟨13369344,13402112,18350080,18382848,131072,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1354.box) (by decide +kernel) join1351 B1354.good

noncomputable def parent1353 : Box := ⟨13369344,13377536,18382848,18399232,131072,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1354 : Box := ⟨13377536,13385728,18382848,18399232,131072,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1355 : Box := ⟨13369344,13385728,18382848,18399232,131072,155648⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨13369344,13385728,18382848,18399232,155648,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1357 : Box := ⟨13369344,13385728,18382848,18399232,131072,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1356) (by decide +kernel) join1355 join1356

noncomputable def parent1358 : Box := ⟨13369344,13385728,18382848,18415616,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1357) (right := B1361.box) (by decide +kernel) join1357 B1361.good

noncomputable def parent1359 : Box := ⟨13385728,13393920,18382848,18399232,131072,155648⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1360 : Box := ⟨13393920,13402112,18382848,18399232,131072,155648⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1361 : Box := ⟨13385728,13402112,18382848,18399232,131072,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨13385728,13402112,18382848,18399232,155648,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1363 : Box := ⟨13385728,13402112,18382848,18399232,131072,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨13385728,13402112,18382848,18415616,131072,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1363) (right := B1368.box) (by decide +kernel) join1363 B1368.good

noncomputable def parent1365 : Box := ⟨13369344,13402112,18382848,18415616,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1364) (by decide +kernel) join1358 join1364

noncomputable def parent1366 : Box := ⟨13369344,13385728,18382848,18399232,180224,229376⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1367 : Box := ⟨13369344,13385728,18399232,18415616,180224,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1368 : Box := ⟨13369344,13385728,18382848,18415616,180224,229376⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨13385728,13402112,18399232,18415616,180224,229376⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1370 : Box := ⟨13385728,13402112,18382848,18415616,180224,229376⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := parent1369) (by decide +kernel) B1373.good join1369

noncomputable def parent1371 : Box := ⟨13369344,13402112,18382848,18415616,180224,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨13369344,13402112,18382848,18415616,131072,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1371) (by decide +kernel) join1365 join1371

noncomputable def parent1373 : Box := ⟨13369344,13402112,18350080,18415616,131072,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1372) (by decide +kernel) join1352 join1372

noncomputable def parent1374 : Box := ⟨13402112,13418496,18366464,18382848,131072,155648⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1375 : Box := ⟨13402112,13418496,18366464,18382848,131072,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1374) (right := B1379.box) (by decide +kernel) join1374 B1379.good

noncomputable def parent1376 : Box := ⟨13402112,13418496,18350080,18382848,131072,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := parent1375) (by decide +kernel) B1376.good join1375

noncomputable def parent1377 : Box := ⟨13418496,13434880,18350080,18382848,131072,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1378 : Box := ⟨13402112,13434880,18350080,18382848,131072,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨13402112,13434880,18350080,18382848,131072,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1378) (right := B1382.box) (by decide +kernel) join1378 B1382.good

noncomputable def parent1380 : Box := ⟨13402112,13410304,18382848,18399232,131072,155648⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1381 : Box := ⟨13410304,13418496,18382848,18399232,131072,155648⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1382 : Box := ⟨13402112,13418496,18382848,18399232,131072,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1380) (right := parent1381) (by decide +kernel) join1380 join1381

noncomputable def parent1383 : Box := ⟨13402112,13418496,18382848,18399232,155648,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1384 : Box := ⟨13402112,13418496,18382848,18399232,131072,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨13402112,13418496,18382848,18415616,131072,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1384) (right := B1389.box) (by decide +kernel) join1384 B1389.good

noncomputable def parent1386 : Box := ⟨13418496,13426688,18382848,18399232,131072,155648⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1387 : Box := ⟨13426688,13434880,18382848,18399232,131072,155648⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1388 : Box := ⟨13418496,13434880,18382848,18399232,131072,155648⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1387) (by decide +kernel) join1386 join1387

noncomputable def parent1389 : Box := ⟨13418496,13434880,18382848,18399232,155648,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨13418496,13434880,18382848,18399232,131072,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨13418496,13434880,18382848,18415616,131072,180224⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1390) (right := B1396.box) (by decide +kernel) join1390 B1396.good

noncomputable def parent1392 : Box := ⟨13402112,13434880,18382848,18415616,131072,180224⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1385) (right := parent1391) (by decide +kernel) join1385 join1391

noncomputable def parent1393 : Box := ⟨13402112,13418496,18399232,18415616,180224,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1394 : Box := ⟨13402112,13418496,18382848,18415616,180224,229376⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := parent1393) (by decide +kernel) B1397.good join1393

noncomputable def parent1395 : Box := ⟨13418496,13434880,18399232,18415616,180224,204800⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1396 : Box := ⟨13418496,13434880,18399232,18415616,180224,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1395) (right := B1403.box) (by decide +kernel) join1395 B1403.good

noncomputable def parent1397 : Box := ⟨13418496,13434880,18382848,18415616,180224,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := parent1396) (by decide +kernel) B1400.good join1396

noncomputable def parent1398 : Box := ⟨13402112,13434880,18382848,18415616,180224,229376⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1397) (by decide +kernel) join1394 join1397

noncomputable def parent1399 : Box := ⟨13402112,13434880,18382848,18415616,131072,229376⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1398) (by decide +kernel) join1392 join1398

noncomputable def parent1400 : Box := ⟨13402112,13434880,18350080,18415616,131072,229376⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1379) (right := parent1399) (by decide +kernel) join1379 join1399

noncomputable def parent1401 : Box := ⟨13369344,13434880,18350080,18415616,131072,229376⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1400) (by decide +kernel) join1373 join1400

noncomputable def parent1402 : Box := ⟨13369344,13402112,18382848,18415616,229376,278528⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1403 : Box := ⟨13369344,13402112,18382848,18415616,229376,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1402) (right := B1407.box) (by decide +kernel) join1402 B1407.good

noncomputable def parent1404 : Box := ⟨13369344,13402112,18350080,18415616,229376,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1404.box) (right := parent1403) (by decide +kernel) B1404.good join1403

noncomputable def parent1405 : Box := ⟨13402112,13434880,18382848,18415616,229376,278528⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1406 : Box := ⟨13402112,13434880,18382848,18415616,229376,327680⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1405) (right := B1411.box) (by decide +kernel) join1405 B1411.good

noncomputable def parent1407 : Box := ⟨13402112,13434880,18350080,18415616,229376,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := parent1406) (by decide +kernel) B1408.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J21

