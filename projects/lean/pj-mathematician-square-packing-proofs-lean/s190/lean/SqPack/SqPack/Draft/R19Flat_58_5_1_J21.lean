import SqPack.Draft.R19Flat_58_5_1_G54

import SqPack.Draft.R19Flat_58_5_1_G56

import SqPack.Draft.R19Flat_58_5_1_G57

import SqPack.Draft.R19Flat_58_5_1_G58

import SqPack.Draft.R19Flat_58_5_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J21

noncomputable def parent1344 : Box := ⟨30851072,30867456,2654208,2670592,155648,180224⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1345 : Box := ⟨30851072,30867456,2654208,2670592,131072,180224⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨30851072,30859264,2670592,2678784,155648,167936⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1347 : Box := ⟨30851072,30859264,2670592,2678784,155648,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1346) (right := B1355.box) (by decide +kernel) join1346 B1355.good

noncomputable def parent1348 : Box := ⟨30851072,30859264,2670592,2686976,155648,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1347) (right := B1356.box) (by decide +kernel) join1347 B1356.good

noncomputable def parent1349 : Box := ⟨30859264,30867456,2670592,2678784,155648,167936⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1350 : Box := ⟨30859264,30867456,2670592,2678784,155648,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1349) (right := B1359.box) (by decide +kernel) join1349 B1359.good

noncomputable def parent1351 : Box := ⟨30859264,30867456,2670592,2686976,155648,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1350) (right := B1360.box) (by decide +kernel) join1350 B1360.good

noncomputable def parent1352 : Box := ⟨30851072,30867456,2670592,2686976,155648,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1348) (right := parent1351) (by decide +kernel) join1348 join1351

noncomputable def parent1353 : Box := ⟨30851072,30867456,2670592,2686976,131072,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1352) (by decide +kernel) B1352.good join1352

noncomputable def parent1354 : Box := ⟨30851072,30867456,2654208,2686976,131072,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1353) (by decide +kernel) join1345 join1353

noncomputable def parent1355 : Box := ⟨30834688,30867456,2654208,2686976,131072,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := J20.parent1330) (right := parent1354) (by decide +kernel) J20.join1330 join1354

noncomputable def parent1356 : Box := ⟨30834688,30842880,2678784,2686976,180224,204800⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1357 : Box := ⟨30834688,30842880,2670592,2686976,180224,204800⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := parent1356) (by decide +kernel) B1362.good join1356

noncomputable def parent1358 : Box := ⟨30842880,30851072,2678784,2686976,180224,204800⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1359 : Box := ⟨30842880,30851072,2670592,2686976,180224,204800⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := parent1358) (by decide +kernel) B1365.good join1358

noncomputable def parent1360 : Box := ⟨30834688,30851072,2670592,2686976,180224,204800⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1357) (right := parent1359) (by decide +kernel) join1357 join1359

noncomputable def parent1361 : Box := ⟨30834688,30851072,2670592,2686976,180224,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1360) (right := B1368.box) (by decide +kernel) join1360 B1368.good

noncomputable def parent1362 : Box := ⟨30834688,30851072,2654208,2686976,180224,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1361) (by decide +kernel) B1361.good join1361

noncomputable def parent1363 : Box := ⟨30851072,30859264,2678784,2686976,180224,204800⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1364 : Box := ⟨30851072,30859264,2670592,2686976,180224,204800⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := parent1363) (by decide +kernel) B1370.good join1363

noncomputable def parent1365 : Box := ⟨30859264,30867456,2678784,2686976,180224,204800⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1366 : Box := ⟨30859264,30867456,2670592,2686976,180224,204800⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := parent1365) (by decide +kernel) B1373.good join1365

noncomputable def parent1367 : Box := ⟨30851072,30867456,2670592,2686976,180224,204800⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1366) (by decide +kernel) join1364 join1366

noncomputable def parent1368 : Box := ⟨30851072,30867456,2670592,2686976,180224,229376⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1367) (right := B1376.box) (by decide +kernel) join1367 B1376.good

noncomputable def parent1369 : Box := ⟨30851072,30867456,2654208,2686976,180224,229376⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := parent1368) (by decide +kernel) B1369.good join1368

noncomputable def parent1370 : Box := ⟨30834688,30867456,2654208,2686976,180224,229376⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1369) (by decide +kernel) join1362 join1369

noncomputable def parent1371 : Box := ⟨30834688,30867456,2654208,2686976,131072,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1370) (by decide +kernel) join1355 join1370

noncomputable def parent1372 : Box := ⟨30834688,30867456,2621440,2686976,131072,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1371) (by decide +kernel) B1314.good join1371

noncomputable def parent1373 : Box := ⟨30801920,30867456,2621440,2686976,131072,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := J20.parent1310) (right := parent1372) (by decide +kernel) J20.join1310 join1372

noncomputable def parent1374 : Box := ⟨30801920,30867456,2621440,2686976,131072,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1373) (right := B1377.box) (by decide +kernel) join1373 B1377.good

noncomputable def parent1375 : Box := ⟨30801920,30818304,2686976,2703360,204800,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1376 : Box := ⟨30801920,30818304,2686976,2703360,180224,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1379.box) (right := parent1375) (by decide +kernel) B1379.good join1375

noncomputable def parent1377 : Box := ⟨30801920,30818304,2686976,2719744,180224,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1376) (right := B1382.box) (by decide +kernel) join1376 B1382.good

noncomputable def parent1378 : Box := ⟨30818304,30834688,2686976,2703360,204800,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1379 : Box := ⟨30818304,30834688,2686976,2703360,180224,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1378) (by decide +kernel) B1383.good join1378

noncomputable def parent1380 : Box := ⟨30818304,30834688,2686976,2719744,180224,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1379) (right := B1386.box) (by decide +kernel) join1379 B1386.good

noncomputable def parent1381 : Box := ⟨30801920,30834688,2686976,2719744,180224,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1377) (right := parent1380) (by decide +kernel) join1377 join1380

noncomputable def parent1382 : Box := ⟨30801920,30834688,2686976,2719744,131072,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1378.box) (right := parent1381) (by decide +kernel) B1378.good join1381

noncomputable def parent1383 : Box := ⟨30801920,30834688,2686976,2752512,131072,229376⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1382) (right := B1387.box) (by decide +kernel) join1382 B1387.good

noncomputable def parent1384 : Box := ⟨30834688,30851072,2686976,2703360,204800,229376⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨30834688,30851072,2686976,2703360,180224,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1389.box) (right := parent1384) (by decide +kernel) B1389.good join1384

noncomputable def parent1386 : Box := ⟨30834688,30851072,2686976,2719744,180224,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1385) (right := B1392.box) (by decide +kernel) join1385 B1392.good

noncomputable def parent1387 : Box := ⟨30851072,30867456,2686976,2703360,204800,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1388 : Box := ⟨30851072,30867456,2686976,2703360,180224,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1387) (by decide +kernel) B1393.good join1387

noncomputable def parent1389 : Box := ⟨30851072,30867456,2686976,2719744,180224,229376⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1388) (right := B1396.box) (by decide +kernel) join1388 B1396.good

noncomputable def parent1390 : Box := ⟨30834688,30867456,2686976,2719744,180224,229376⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1389) (by decide +kernel) join1386 join1389

noncomputable def parent1391 : Box := ⟨30834688,30867456,2686976,2719744,131072,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1388.box) (right := parent1390) (by decide +kernel) B1388.good join1390

noncomputable def parent1392 : Box := ⟨30834688,30867456,2686976,2752512,131072,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1397.box) (by decide +kernel) join1391 B1397.good

noncomputable def parent1393 : Box := ⟨30801920,30867456,2686976,2752512,131072,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1392) (by decide +kernel) join1383 join1392

noncomputable def parent1394 : Box := ⟨30801920,30810112,2686976,2703360,229376,253952⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1395 : Box := ⟨30810112,30818304,2686976,2703360,229376,253952⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1396 : Box := ⟨30801920,30818304,2686976,2703360,229376,253952⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨30801920,30818304,2686976,2703360,253952,278528⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1398 : Box := ⟨30801920,30818304,2686976,2703360,229376,278528⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨30801920,30818304,2703360,2719744,253952,278528⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1400 : Box := ⟨30801920,30818304,2703360,2719744,229376,278528⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1404.box) (right := parent1399) (by decide +kernel) B1404.good join1399

noncomputable def parent1401 : Box := ⟨30801920,30818304,2686976,2719744,229376,278528⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1400) (by decide +kernel) join1398 join1400

noncomputable def parent1402 : Box := ⟨30818304,30826496,2686976,2703360,229376,253952⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1403 : Box := ⟨30826496,30834688,2686976,2703360,229376,253952⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1404 : Box := ⟨30818304,30834688,2686976,2703360,229376,253952⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨30818304,30834688,2686976,2703360,253952,278528⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1406 : Box := ⟨30818304,30834688,2686976,2703360,229376,278528⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨30818304,30834688,2703360,2719744,253952,278528⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J21

