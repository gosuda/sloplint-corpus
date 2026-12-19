import SqPack.Draft.R19Flat_45_5_1_G56

import SqPack.Draft.R19Flat_45_5_1_G57

import SqPack.Draft.R19Flat_45_5_1_G58

import SqPack.Draft.R19Flat_45_5_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J21

noncomputable def parent1344 : Box := ⟨23629824,23633920,2875392,2883584,131072,143360⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1345 : Box := ⟨23625728,23633920,2875392,2883584,131072,143360⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1350.box) (right := parent1344) (by decide +kernel) B1350.good join1344

noncomputable def parent1346 : Box := ⟨23625728,23633920,2875392,2883584,143360,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1347 : Box := ⟨23625728,23633920,2875392,2883584,131072,155648⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨23625728,23633920,2867200,2883584,131072,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1347) (by decide +kernel) J20.join1343 join1347

noncomputable def parent1349 : Box := ⟨23633920,23638016,2867200,2875392,143360,155648⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨23633920,23642112,2867200,2875392,143360,155648⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1349) (right := B1358.box) (by decide +kernel) join1349 B1358.good

noncomputable def parent1351 : Box := ⟨23633920,23642112,2867200,2875392,131072,155648⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1355.box) (right := parent1350) (by decide +kernel) B1355.good join1350

noncomputable def parent1352 : Box := ⟨23633920,23638016,2875392,2883584,143360,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1353 : Box := ⟨23633920,23642112,2875392,2883584,143360,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1352) (right := B1362.box) (by decide +kernel) join1352 B1362.good

noncomputable def parent1354 : Box := ⟨23633920,23642112,2875392,2883584,131072,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1359.box) (right := parent1353) (by decide +kernel) B1359.good join1353

noncomputable def parent1355 : Box := ⟨23633920,23642112,2867200,2883584,131072,155648⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1354) (by decide +kernel) join1351 join1354

noncomputable def parent1356 : Box := ⟨23625728,23642112,2867200,2883584,131072,155648⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1348) (right := parent1355) (by decide +kernel) join1348 join1355

noncomputable def parent1357 : Box := ⟨23625728,23633920,2867200,2875392,155648,167936⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1358 : Box := ⟨23625728,23633920,2867200,2875392,155648,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1357) (right := B1365.box) (by decide +kernel) join1357 B1365.good

noncomputable def parent1359 : Box := ⟨23625728,23633920,2875392,2883584,155648,167936⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1360 : Box := ⟨23625728,23633920,2875392,2883584,155648,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1359) (right := B1368.box) (by decide +kernel) join1359 B1368.good

noncomputable def parent1361 : Box := ⟨23625728,23633920,2867200,2883584,155648,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := parent1358) (right := parent1360) (by decide +kernel) join1358 join1360

noncomputable def parent1362 : Box := ⟨23633920,23638016,2867200,2875392,155648,167936⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1363 : Box := ⟨23633920,23642112,2867200,2875392,155648,167936⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1362) (right := B1371.box) (by decide +kernel) join1362 B1371.good

noncomputable def parent1364 : Box := ⟨23633920,23642112,2867200,2875392,167936,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨23633920,23642112,2867200,2875392,155648,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1364) (by decide +kernel) join1363 join1364

noncomputable def parent1366 : Box := ⟨23633920,23642112,2875392,2883584,155648,167936⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1367 : Box := ⟨23638016,23642112,2875392,2883584,167936,180224⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1368 : Box := ⟨23633920,23642112,2875392,2883584,167936,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1376.box) (right := parent1367) (by decide +kernel) B1376.good join1367

noncomputable def parent1369 : Box := ⟨23633920,23642112,2875392,2883584,155648,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1368) (by decide +kernel) join1366 join1368

noncomputable def parent1370 : Box := ⟨23633920,23642112,2867200,2883584,155648,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1369) (by decide +kernel) join1365 join1369

noncomputable def parent1371 : Box := ⟨23625728,23642112,2867200,2883584,155648,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1370) (by decide +kernel) join1361 join1370

noncomputable def parent1372 : Box := ⟨23625728,23642112,2867200,2883584,131072,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1371) (by decide +kernel) join1356 join1371

noncomputable def parent1373 : Box := ⟨23625728,23642112,2850816,2883584,131072,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := J20.parent1337) (right := parent1372) (by decide +kernel) J20.join1337 join1372

noncomputable def parent1374 : Box := ⟨23642112,23650304,2850816,2867200,155648,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1375 : Box := ⟨23642112,23658496,2850816,2867200,155648,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1374) (right := B1382.box) (by decide +kernel) join1374 B1382.good

noncomputable def parent1376 : Box := ⟨23642112,23658496,2850816,2867200,131072,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1379.box) (right := parent1375) (by decide +kernel) B1379.good join1375

noncomputable def parent1377 : Box := ⟨23642112,23650304,2867200,2883584,155648,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1378 : Box := ⟨23642112,23658496,2867200,2883584,155648,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1377) (right := B1386.box) (by decide +kernel) join1377 B1386.good

noncomputable def parent1379 : Box := ⟨23642112,23658496,2867200,2883584,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1378) (by decide +kernel) B1383.good join1378

noncomputable def parent1380 : Box := ⟨23642112,23658496,2850816,2883584,131072,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1379) (by decide +kernel) join1376 join1379

noncomputable def parent1381 : Box := ⟨23625728,23658496,2850816,2883584,131072,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1380) (by decide +kernel) join1373 join1380

noncomputable def parent1382 : Box := ⟨23633920,23642112,2850816,2867200,180224,204800⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1383 : Box := ⟨23625728,23642112,2850816,2867200,180224,204800⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1387.box) (right := parent1382) (by decide +kernel) B1387.good join1382

noncomputable def parent1384 : Box := ⟨23625728,23642112,2850816,2867200,180224,229376⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1390.box) (by decide +kernel) join1383 B1390.good

noncomputable def parent1385 : Box := ⟨23625728,23642112,2867200,2883584,180224,204800⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1386 : Box := ⟨23625728,23642112,2867200,2883584,180224,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1385) (right := B1393.box) (by decide +kernel) join1385 B1393.good

noncomputable def parent1387 : Box := ⟨23625728,23642112,2850816,2883584,180224,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1386) (by decide +kernel) join1384 join1386

noncomputable def parent1388 : Box := ⟨23642112,23650304,2850816,2859008,180224,192512⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨23642112,23650304,2850816,2859008,180224,204800⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1388) (right := B1396.box) (by decide +kernel) join1388 B1396.good

noncomputable def parent1390 : Box := ⟨23642112,23650304,2859008,2867200,180224,204800⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1391 : Box := ⟨23642112,23650304,2850816,2867200,180224,204800⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨23642112,23658496,2850816,2867200,180224,204800⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1391) (right := B1399.box) (by decide +kernel) join1391 B1399.good

noncomputable def parent1393 : Box := ⟨23650304,23658496,2850816,2859008,204800,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1394 : Box := ⟨23650304,23658496,2859008,2867200,204800,229376⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1395 : Box := ⟨23650304,23658496,2850816,2867200,204800,229376⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1394) (by decide +kernel) join1393 join1394

noncomputable def parent1396 : Box := ⟨23642112,23658496,2850816,2867200,204800,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1400.box) (right := parent1395) (by decide +kernel) B1400.good join1395

noncomputable def parent1397 : Box := ⟨23642112,23658496,2850816,2867200,180224,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1396) (by decide +kernel) join1392 join1396

noncomputable def parent1398 : Box := ⟨23642112,23650304,2867200,2875392,180224,204800⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1399 : Box := ⟨23642112,23650304,2875392,2883584,180224,204800⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1400 : Box := ⟨23642112,23650304,2867200,2883584,180224,204800⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1399) (by decide +kernel) join1398 join1399

noncomputable def parent1401 : Box := ⟨23642112,23658496,2867200,2883584,180224,204800⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1400) (right := B1409.box) (by decide +kernel) join1400 B1409.good

noncomputable def parent1402 : Box := ⟨23650304,23658496,2867200,2875392,204800,229376⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1403 : Box := ⟨23650304,23658496,2875392,2883584,204800,229376⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1404 : Box := ⟨23650304,23658496,2867200,2883584,204800,229376⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨23642112,23658496,2867200,2883584,204800,229376⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1410.box) (right := parent1404) (by decide +kernel) B1410.good join1404

noncomputable def parent1406 : Box := ⟨23642112,23658496,2867200,2883584,180224,229376⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1401) (right := parent1405) (by decide +kernel) join1401 join1405

noncomputable def parent1407 : Box := ⟨23642112,23658496,2850816,2883584,180224,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1397) (right := parent1406) (by decide +kernel) join1397 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J21

