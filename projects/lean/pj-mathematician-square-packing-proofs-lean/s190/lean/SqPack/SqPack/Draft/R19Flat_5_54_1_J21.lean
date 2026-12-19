import SqPack.Draft.R19Flat_5_54_1_G56

import SqPack.Draft.R19Flat_5_54_1_G57

import SqPack.Draft.R19Flat_5_54_1_G58

import SqPack.Draft.R19Flat_5_54_1_G59

import SqPack.Draft.R19Flat_5_54_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J21

noncomputable def parent1344 : Box := ⟨2760704,2768896,28786688,28803072,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1332) (right := J20.parent1343) (by decide +kernel) J20.join1332 J20.join1343

noncomputable def parent1345 : Box := ⟨2752512,2768896,28786688,28803072,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1324) (right := parent1344) (by decide +kernel) J20.join1324 join1344

noncomputable def parent1346 : Box := ⟨2752512,2756608,28786688,28790784,155648,167936⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨2752512,2756608,28786688,28794880,155648,167936⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := parent1346) (right := B1354.box) (by decide +kernel) join1346 B1354.good

noncomputable def parent1348 : Box := ⟨2756608,2760704,28786688,28790784,155648,167936⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1349 : Box := ⟨2756608,2760704,28786688,28794880,155648,167936⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := parent1348) (right := B1357.box) (by decide +kernel) join1348 B1357.good

noncomputable def parent1350 : Box := ⟨2752512,2760704,28786688,28794880,155648,167936⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1349) (by decide +kernel) join1347 join1349

noncomputable def parent1351 : Box := ⟨2752512,2760704,28786688,28794880,167936,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1352 : Box := ⟨2752512,2760704,28786688,28794880,155648,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1350) (right := parent1351) (by decide +kernel) join1350 join1351

noncomputable def parent1353 : Box := ⟨2752512,2760704,28794880,28803072,155648,167936⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1354 : Box := ⟨2752512,2760704,28794880,28803072,155648,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1362.box) (by decide +kernel) join1353 B1362.good

noncomputable def parent1355 : Box := ⟨2752512,2760704,28786688,28803072,155648,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1354) (by decide +kernel) join1352 join1354

noncomputable def parent1356 : Box := ⟨2760704,2764800,28786688,28794880,155648,167936⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1357 : Box := ⟨2764800,2768896,28786688,28794880,155648,167936⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1358 : Box := ⟨2760704,2768896,28786688,28794880,155648,167936⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1357) (by decide +kernel) join1356 join1357

noncomputable def parent1359 : Box := ⟨2760704,2768896,28786688,28794880,167936,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1360 : Box := ⟨2760704,2768896,28786688,28794880,155648,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1358) (right := parent1359) (by decide +kernel) join1358 join1359

noncomputable def parent1361 : Box := ⟨2760704,2768896,28794880,28803072,155648,167936⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1362 : Box := ⟨2760704,2768896,28794880,28803072,155648,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1361) (right := B1371.box) (by decide +kernel) join1361 B1371.good

noncomputable def parent1363 : Box := ⟨2760704,2768896,28786688,28803072,155648,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1362) (by decide +kernel) join1360 join1362

noncomputable def parent1364 : Box := ⟨2752512,2768896,28786688,28803072,155648,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1363) (by decide +kernel) join1355 join1363

noncomputable def parent1365 : Box := ⟨2752512,2768896,28786688,28803072,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1364) (by decide +kernel) join1345 join1364

noncomputable def parent1366 : Box := ⟨2752512,2768896,28770304,28803072,131072,180224⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := J20.parent1304) (right := parent1365) (by decide +kernel) J20.join1304 join1365

noncomputable def parent1367 : Box := ⟨2768896,2772992,28782592,28786688,174080,180224⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1368 : Box := ⟨2768896,2772992,28782592,28786688,167936,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1376.box) (right := parent1367) (by decide +kernel) B1376.good join1367

noncomputable def parent1369 : Box := ⟨2768896,2772992,28778496,28786688,167936,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1368) (by decide +kernel) B1375.good join1368

noncomputable def parent1370 : Box := ⟨2772992,2777088,28782592,28786688,167936,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1371 : Box := ⟨2772992,2777088,28778496,28786688,167936,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1379.box) (right := parent1370) (by decide +kernel) B1379.good join1370

noncomputable def parent1372 : Box := ⟨2768896,2777088,28778496,28786688,167936,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1371) (by decide +kernel) join1369 join1371

noncomputable def parent1373 : Box := ⟨2768896,2777088,28778496,28786688,155648,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1374.box) (right := parent1372) (by decide +kernel) B1374.good join1372

noncomputable def parent1374 : Box := ⟨2768896,2777088,28770304,28786688,155648,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := parent1373) (by decide +kernel) B1373.good join1373

noncomputable def parent1375 : Box := ⟨2777088,2781184,28782592,28786688,167936,174080⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1376 : Box := ⟨2777088,2781184,28782592,28786688,167936,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1387.box) (by decide +kernel) join1375 B1387.good

noncomputable def parent1377 : Box := ⟨2777088,2781184,28778496,28786688,167936,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := parent1376) (by decide +kernel) B1384.good join1376

noncomputable def parent1378 : Box := ⟨2781184,2785280,28782592,28786688,167936,174080⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1379 : Box := ⟨2781184,2785280,28782592,28786688,167936,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1378) (right := B1391.box) (by decide +kernel) join1378 B1391.good

noncomputable def parent1380 : Box := ⟨2781184,2785280,28778496,28786688,167936,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := parent1379) (by decide +kernel) B1388.good join1379

noncomputable def parent1381 : Box := ⟨2777088,2785280,28778496,28786688,167936,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1377) (right := parent1380) (by decide +kernel) join1377 join1380

noncomputable def parent1382 : Box := ⟨2777088,2785280,28778496,28786688,155648,180224⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1381) (by decide +kernel) B1383.good join1381

noncomputable def parent1383 : Box := ⟨2777088,2785280,28770304,28786688,155648,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := parent1382) (by decide +kernel) B1382.good join1382

noncomputable def parent1384 : Box := ⟨2768896,2785280,28770304,28786688,155648,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1383) (by decide +kernel) join1374 join1383

noncomputable def parent1385 : Box := ⟨2768896,2785280,28770304,28786688,131072,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1372.box) (right := parent1384) (by decide +kernel) B1372.good join1384

noncomputable def parent1386 : Box := ⟨2768896,2777088,28786688,28794880,131072,143360⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1387 : Box := ⟨2768896,2772992,28790784,28794880,143360,149504⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1388 : Box := ⟨2768896,2772992,28790784,28794880,143360,155648⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1387) (right := B1397.box) (by decide +kernel) join1387 B1397.good

noncomputable def parent1389 : Box := ⟨2768896,2772992,28786688,28794880,143360,155648⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := parent1388) (by decide +kernel) B1394.good join1388

noncomputable def parent1390 : Box := ⟨2772992,2777088,28790784,28794880,143360,155648⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1391 : Box := ⟨2772992,2777088,28786688,28794880,143360,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := parent1390) (by decide +kernel) B1398.good join1390

noncomputable def parent1392 : Box := ⟨2768896,2777088,28786688,28794880,143360,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1391) (by decide +kernel) join1389 join1391

noncomputable def parent1393 : Box := ⟨2768896,2777088,28786688,28794880,131072,155648⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1392) (by decide +kernel) join1386 join1392

noncomputable def parent1394 : Box := ⟨2768896,2772992,28794880,28798976,131072,137216⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1395 : Box := ⟨2768896,2772992,28794880,28798976,131072,143360⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1403.box) (by decide +kernel) join1394 B1403.good

noncomputable def parent1396 : Box := ⟨2768896,2772992,28794880,28803072,131072,143360⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1395) (right := B1404.box) (by decide +kernel) join1395 B1404.good

noncomputable def parent1397 : Box := ⟨2772992,2777088,28794880,28798976,131072,143360⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1398 : Box := ⟨2772992,2777088,28794880,28803072,131072,143360⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1407.box) (by decide +kernel) join1397 B1407.good

noncomputable def parent1399 : Box := ⟨2768896,2777088,28794880,28803072,131072,143360⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1398) (by decide +kernel) join1396 join1398

noncomputable def parent1400 : Box := ⟨2768896,2772992,28794880,28803072,143360,155648⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1401 : Box := ⟨2772992,2777088,28794880,28803072,143360,155648⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1402 : Box := ⟨2768896,2777088,28794880,28803072,143360,155648⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨2768896,2777088,28794880,28803072,131072,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1402) (by decide +kernel) join1399 join1402

noncomputable def parent1404 : Box := ⟨2768896,2777088,28786688,28803072,131072,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1403) (by decide +kernel) join1393 join1403

noncomputable def parent1405 : Box := ⟨2777088,2785280,28786688,28794880,131072,143360⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨2777088,2781184,28790784,28794880,143360,155648⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1407 : Box := ⟨2777088,2781184,28786688,28794880,143360,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := parent1406) (by decide +kernel) B1414.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J21

