import SqPack.Draft.W13Flat_15_64_1_G56

import SqPack.Draft.W13Flat_15_64_1_G57

import SqPack.Draft.W13Flat_15_64_1_G58

import SqPack.Draft.W13Flat_15_64_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J21

noncomputable def parent1344 : Box := ⟨8036352,8044544,34029568,34045952,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1345 : Box := ⟨8028160,8044544,34029568,34045952,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨8028160,8036352,34029568,34045952,155648,180224⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1347 : Box := ⟨8036352,8044544,34029568,34045952,155648,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1348 : Box := ⟨8028160,8044544,34029568,34045952,155648,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨8028160,8044544,34029568,34045952,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1348) (by decide +kernel) join1345 join1348

noncomputable def parent1350 : Box := ⟨8028160,8044544,34013184,34045952,131072,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := parent1349) (by decide +kernel) B1347.good join1349

noncomputable def parent1351 : Box := ⟨8044544,8052736,34029568,34045952,131072,155648⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1352 : Box := ⟨8052736,8060928,34029568,34045952,131072,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1353 : Box := ⟨8044544,8060928,34029568,34045952,131072,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨8044544,8052736,34029568,34045952,155648,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1355 : Box := ⟨8052736,8060928,34029568,34045952,155648,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1356 : Box := ⟨8044544,8060928,34029568,34045952,155648,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨8044544,8060928,34029568,34045952,131072,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1356) (by decide +kernel) join1353 join1356

noncomputable def parent1358 : Box := ⟨8044544,8060928,34013184,34045952,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := parent1357) (by decide +kernel) B1357.good join1357

noncomputable def parent1359 : Box := ⟨8028160,8060928,34013184,34045952,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1358) (by decide +kernel) join1350 join1358

noncomputable def parent1360 : Box := ⟨8028160,8044544,34013184,34029568,180224,204800⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1361 : Box := ⟨8028160,8044544,34013184,34029568,204800,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1362 : Box := ⟨8028160,8044544,34013184,34029568,180224,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨8028160,8044544,34029568,34045952,180224,204800⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨8028160,8044544,34029568,34045952,180224,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1372.box) (by decide +kernel) join1363 B1372.good

noncomputable def parent1365 : Box := ⟨8028160,8044544,34013184,34045952,180224,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1364) (by decide +kernel) join1362 join1364

noncomputable def parent1366 : Box := ⟨8044544,8060928,34013184,34029568,180224,204800⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1367 : Box := ⟨8044544,8060928,34013184,34029568,180224,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1375.box) (by decide +kernel) join1366 B1375.good

noncomputable def parent1368 : Box := ⟨8044544,8060928,34029568,34045952,180224,204800⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1369 : Box := ⟨8044544,8060928,34029568,34045952,180224,229376⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1368) (right := B1378.box) (by decide +kernel) join1368 B1378.good

noncomputable def parent1370 : Box := ⟨8044544,8060928,34013184,34045952,180224,229376⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1369) (by decide +kernel) join1367 join1369

noncomputable def parent1371 : Box := ⟨8028160,8060928,34013184,34045952,180224,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1370) (by decide +kernel) join1365 join1370

noncomputable def parent1372 : Box := ⟨8028160,8060928,34013184,34045952,131072,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1371) (by decide +kernel) join1359 join1371

noncomputable def parent1373 : Box := ⟨8028160,8044544,34045952,34062336,131072,155648⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1374 : Box := ⟨8028160,8044544,34045952,34062336,131072,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1373) (right := B1381.box) (by decide +kernel) join1373 B1381.good

noncomputable def parent1375 : Box := ⟨8028160,8044544,34045952,34078720,131072,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1374) (right := B1382.box) (by decide +kernel) join1374 B1382.good

noncomputable def parent1376 : Box := ⟨8044544,8060928,34045952,34062336,131072,155648⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1377 : Box := ⟨8044544,8060928,34045952,34062336,131072,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1376) (right := B1385.box) (by decide +kernel) join1376 B1385.good

noncomputable def parent1378 : Box := ⟨8044544,8060928,34045952,34078720,131072,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1377) (right := B1386.box) (by decide +kernel) join1377 B1386.good

noncomputable def parent1379 : Box := ⟨8028160,8060928,34045952,34078720,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1378) (by decide +kernel) join1375 join1378

noncomputable def parent1380 : Box := ⟨8028160,8060928,34045952,34078720,131072,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1379) (right := B1387.box) (by decide +kernel) join1379 B1387.good

noncomputable def parent1381 : Box := ⟨8028160,8060928,34013184,34078720,131072,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1372) (right := parent1380) (by decide +kernel) join1372 join1380

noncomputable def parent1382 : Box := ⟨7995392,8060928,34013184,34078720,131072,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1381) (by decide +kernel) J20.join1341 join1381

noncomputable def parent1383 : Box := ⟨7995392,8011776,34013184,34045952,229376,278528⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1384 : Box := ⟨7995392,8028160,34013184,34045952,229376,278528⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1383) (right := B1390.box) (by decide +kernel) join1383 B1390.good

noncomputable def parent1385 : Box := ⟨7995392,8028160,34013184,34045952,229376,327680⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1384) (right := B1391.box) (by decide +kernel) join1384 B1391.good

noncomputable def parent1386 : Box := ⟨7995392,8028160,34013184,34078720,229376,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1385) (right := B1392.box) (by decide +kernel) join1385 B1392.good

noncomputable def parent1387 : Box := ⟨8028160,8060928,34013184,34045952,229376,278528⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1388 : Box := ⟨8028160,8060928,34013184,34045952,229376,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1387) (right := B1395.box) (by decide +kernel) join1387 B1395.good

noncomputable def parent1389 : Box := ⟨8028160,8060928,34013184,34078720,229376,327680⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1388) (right := B1396.box) (by decide +kernel) join1388 B1396.good

noncomputable def parent1390 : Box := ⟨7995392,8060928,34013184,34078720,229376,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1389) (by decide +kernel) join1386 join1389

noncomputable def parent1391 : Box := ⟨7995392,8060928,34013184,34078720,131072,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1390) (by decide +kernel) join1382 join1390

noncomputable def parent1392 : Box := ⟨7995392,8060928,33947648,34078720,131072,327680⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := J20.parent1285) (right := parent1391) (by decide +kernel) J20.join1285 join1391

noncomputable def parent1393 : Box := ⟨8060928,8077312,33980416,34013184,229376,278528⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨8060928,8093696,33980416,34013184,229376,278528⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1393) (right := B1401.box) (by decide +kernel) join1393 B1401.good

noncomputable def parent1395 : Box := ⟨8060928,8093696,33980416,34013184,278528,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1396 : Box := ⟨8060928,8093696,33980416,34013184,229376,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨8060928,8093696,33947648,34013184,229376,327680⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := parent1396) (by decide +kernel) B1398.good join1396

noncomputable def parent1398 : Box := ⟨8093696,8126464,33980416,34013184,229376,278528⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1399 : Box := ⟨8093696,8126464,33980416,34013184,278528,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1400 : Box := ⟨8093696,8126464,33980416,34013184,229376,327680⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1398) (right := parent1399) (by decide +kernel) join1398 join1399

noncomputable def parent1401 : Box := ⟨8093696,8126464,33947648,34013184,229376,327680⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1404.box) (right := parent1400) (by decide +kernel) B1404.good join1400

noncomputable def parent1402 : Box := ⟨8060928,8126464,33947648,34013184,229376,327680⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1397) (right := parent1401) (by decide +kernel) join1397 join1401

noncomputable def parent1403 : Box := ⟨8060928,8126464,33947648,34013184,131072,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1397.box) (right := parent1402) (by decide +kernel) B1397.good join1402

noncomputable def parent1404 : Box := ⟨8060928,8069120,34029568,34045952,131072,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1405 : Box := ⟨8069120,8077312,34029568,34045952,131072,155648⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨8060928,8077312,34029568,34045952,131072,155648⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨8060928,8077312,34029568,34045952,155648,180224⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

#print axioms join1407

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J21

