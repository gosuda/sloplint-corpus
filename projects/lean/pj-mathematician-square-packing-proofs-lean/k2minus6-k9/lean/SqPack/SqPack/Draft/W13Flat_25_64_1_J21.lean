import SqPack.Draft.W13Flat_25_64_1_G56

import SqPack.Draft.W13Flat_25_64_1_G57

import SqPack.Draft.W13Flat_25_64_1_G58

import SqPack.Draft.W13Flat_25_64_1_J18

import SqPack.Draft.W13Flat_25_64_1_J20

import SqPack.Draft.W13Flat_25_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J21

noncomputable def parent1344 : Box := ⟨13238272,13369344,33947648,34078720,327680,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1337) (right := J20.parent1343) (by decide +kernel) J20.join1337 J20.join1343

noncomputable def parent1345 : Box := ⟨13238272,13369344,33947648,34078720,131072,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1324) (right := parent1344) (by decide +kernel) J20.join1324 join1344

noncomputable def parent1346 : Box := ⟨13238272,13369344,33816576,34078720,131072,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J18.parent1182) (right := parent1345) (by decide +kernel) J18.join1182 join1345

noncomputable def parent1347 : Box := ⟨13107200,13369344,33816576,34078720,131072,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J18.parent1172) (right := parent1346) (by decide +kernel) J18.join1172 join1346

noncomputable def parent1348 : Box := ⟨13107200,13369344,33554432,34078720,131072,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := J3.parent206) (right := parent1347) (by decide +kernel) J3.join206 join1347

noncomputable def parent1349 : Box := ⟨13369344,13434880,33947648,34013184,229376,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1350 : Box := ⟨13369344,13434880,33947648,34013184,131072,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1349) (by decide +kernel) B1352.good join1349

noncomputable def parent1351 : Box := ⟨13369344,13402112,34013184,34045952,131072,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1352 : Box := ⟨13369344,13402112,34013184,34045952,180224,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1353 : Box := ⟨13369344,13402112,34013184,34045952,131072,229376⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨13369344,13385728,34062336,34078720,131072,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1355 : Box := ⟨13369344,13385728,34045952,34078720,131072,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := parent1354) (by decide +kernel) B1359.good join1354

noncomputable def parent1356 : Box := ⟨13385728,13402112,34045952,34078720,131072,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1357 : Box := ⟨13369344,13402112,34045952,34078720,131072,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1356) (by decide +kernel) join1355 join1356

noncomputable def parent1358 : Box := ⟨13369344,13402112,34045952,34078720,180224,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1359 : Box := ⟨13369344,13402112,34045952,34078720,131072,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨13369344,13402112,34013184,34078720,131072,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1359) (by decide +kernel) join1353 join1359

noncomputable def parent1361 : Box := ⟨13402112,13434880,34013184,34045952,131072,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1362 : Box := ⟨13402112,13434880,34013184,34045952,180224,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨13402112,13434880,34013184,34045952,131072,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨13402112,13418496,34045952,34078720,131072,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1365 : Box := ⟨13418496,13434880,34045952,34078720,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1366 : Box := ⟨13402112,13434880,34045952,34078720,131072,180224⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨13402112,13434880,34045952,34078720,131072,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1374.box) (by decide +kernel) join1366 B1374.good

noncomputable def parent1368 : Box := ⟨13402112,13434880,34013184,34078720,131072,229376⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1367) (by decide +kernel) join1363 join1367

noncomputable def parent1369 : Box := ⟨13369344,13434880,34013184,34078720,131072,229376⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1368) (by decide +kernel) join1360 join1368

noncomputable def parent1370 : Box := ⟨13369344,13402112,34045952,34078720,229376,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1371 : Box := ⟨13369344,13402112,34013184,34078720,229376,327680⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1370) (by decide +kernel) B1375.good join1370

noncomputable def parent1372 : Box := ⟨13402112,13434880,34013184,34078720,229376,327680⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1373 : Box := ⟨13369344,13434880,34013184,34078720,229376,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨13369344,13434880,34013184,34078720,131072,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1369) (right := parent1373) (by decide +kernel) join1369 join1373

noncomputable def parent1375 : Box := ⟨13369344,13434880,33947648,34078720,131072,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1374) (by decide +kernel) join1350 join1374

noncomputable def parent1376 : Box := ⟨13434880,13467648,34013184,34045952,131072,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1377 : Box := ⟨13434880,13467648,34013184,34045952,131072,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1376) (right := B1383.box) (by decide +kernel) join1376 B1383.good

noncomputable def parent1378 : Box := ⟨13434880,13451264,34045952,34078720,131072,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1379 : Box := ⟨13451264,13467648,34045952,34078720,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1380 : Box := ⟨13434880,13467648,34045952,34078720,131072,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨13434880,13467648,34045952,34078720,131072,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1380) (right := B1388.box) (by decide +kernel) join1380 B1388.good

noncomputable def parent1382 : Box := ⟨13434880,13467648,34013184,34078720,131072,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1377) (right := parent1381) (by decide +kernel) join1377 join1381

noncomputable def parent1383 : Box := ⟨13467648,13500416,34013184,34045952,131072,229376⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1384 : Box := ⟨13467648,13484032,34045952,34078720,131072,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1385 : Box := ⟨13467648,13500416,34045952,34078720,131072,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1384) (right := B1393.box) (by decide +kernel) join1384 B1393.good

noncomputable def parent1386 : Box := ⟨13467648,13500416,34045952,34078720,131072,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1385) (right := B1394.box) (by decide +kernel) join1385 B1394.good

noncomputable def parent1387 : Box := ⟨13467648,13500416,34013184,34078720,131072,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1386) (by decide +kernel) join1383 join1386

noncomputable def parent1388 : Box := ⟨13434880,13500416,34013184,34078720,131072,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1387) (by decide +kernel) join1382 join1387

noncomputable def parent1389 : Box := ⟨13434880,13467648,34013184,34078720,229376,327680⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1390 : Box := ⟨13434880,13500416,34013184,34078720,229376,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1397.box) (by decide +kernel) join1389 B1397.good

noncomputable def parent1391 : Box := ⟨13434880,13500416,34013184,34078720,131072,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1390) (by decide +kernel) join1388 join1390

noncomputable def parent1392 : Box := ⟨13434880,13500416,33947648,34078720,131072,327680⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := parent1391) (by decide +kernel) B1380.good join1391

noncomputable def parent1393 : Box := ⟨13369344,13500416,33947648,34078720,131072,327680⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1392) (by decide +kernel) join1375 join1392

noncomputable def parent1394 : Box := ⟨13369344,13434880,33947648,34013184,327680,425984⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1395 : Box := ⟨13369344,13434880,33947648,34013184,327680,524288⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1400.box) (by decide +kernel) join1394 B1400.good

noncomputable def parent1396 : Box := ⟨13369344,13434880,33947648,34078720,327680,524288⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1395) (right := B1401.box) (by decide +kernel) join1395 B1401.good

noncomputable def parent1397 : Box := ⟨13434880,13500416,33947648,34013184,327680,524288⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1398 : Box := ⟨13434880,13500416,33947648,34078720,327680,524288⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1404.box) (by decide +kernel) join1397 B1404.good

noncomputable def parent1399 : Box := ⟨13369344,13500416,33947648,34078720,327680,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1398) (by decide +kernel) join1396 join1398

noncomputable def parent1400 : Box := ⟨13369344,13500416,33947648,34078720,131072,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1399) (by decide +kernel) join1393 join1399

noncomputable def parent1401 : Box := ⟨13369344,13500416,33816576,34078720,131072,524288⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := parent1400) (by decide +kernel) B1351.good join1400

noncomputable def parent1402 : Box := ⟨13500416,13533184,34013184,34045952,131072,229376⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1403 : Box := ⟨13500416,13533184,34045952,34078720,131072,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1404 : Box := ⟨13500416,13533184,34045952,34078720,131072,229376⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1403) (right := B1411.box) (by decide +kernel) join1403 B1411.good

noncomputable def parent1405 : Box := ⟨13500416,13533184,34013184,34078720,131072,229376⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1402) (right := parent1404) (by decide +kernel) join1402 join1404

noncomputable def parent1406 : Box := ⟨13533184,13565952,34045952,34078720,131072,180224⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1407 : Box := ⟨13533184,13565952,34045952,34078720,131072,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1406) (right := B1415.box) (by decide +kernel) join1406 B1415.good

#print axioms join1407

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J21

