import SqPack.Draft.R19Flat_25_5_1_G56

import SqPack.Draft.R19Flat_25_5_1_G57

import SqPack.Draft.R19Flat_25_5_1_G58

import SqPack.Draft.R19Flat_25_5_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J21

noncomputable def parent1344 : Box := ⟨13144064,13148160,2797568,2801664,137216,143360⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1350.box) (right := J20.parent1343) (by decide +kernel) B1350.good J20.join1343

noncomputable def parent1345 : Box := ⟨13144064,13148160,2797568,2801664,131072,143360⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := parent1344) (by decide +kernel) J20.join1342 join1344

noncomputable def parent1346 : Box := ⟨13144064,13148160,2793472,2801664,131072,143360⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1341) (right := parent1345) (by decide +kernel) J20.join1341 join1345

noncomputable def parent1347 : Box := ⟨13139968,13148160,2793472,2801664,131072,143360⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J20.parent1337) (right := parent1346) (by decide +kernel) J20.join1337 join1346

noncomputable def parent1348 : Box := ⟨13139968,13148160,2793472,2801664,143360,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1349 : Box := ⟨13139968,13148160,2793472,2801664,131072,155648⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1347) (right := parent1348) (by decide +kernel) join1347 join1348

noncomputable def parent1350 : Box := ⟨13139968,13148160,2785280,2801664,131072,155648⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := J20.parent1336) (right := parent1349) (by decide +kernel) J20.join1336 join1349

noncomputable def parent1351 : Box := ⟨13148160,13152256,2785280,2793472,131072,143360⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1352 : Box := ⟨13148160,13156352,2785280,2793472,131072,143360⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1351) (right := B1357.box) (by decide +kernel) join1351 B1357.good

noncomputable def parent1353 : Box := ⟨13148160,13152256,2785280,2789376,143360,149504⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1354 : Box := ⟨13148160,13152256,2785280,2789376,143360,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1360.box) (by decide +kernel) join1353 B1360.good

noncomputable def parent1355 : Box := ⟨13148160,13152256,2789376,2793472,143360,155648⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1356 : Box := ⟨13148160,13152256,2785280,2793472,143360,155648⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨13148160,13156352,2785280,2793472,143360,155648⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1356) (right := B1363.box) (by decide +kernel) join1356 B1363.good

noncomputable def parent1358 : Box := ⟨13148160,13156352,2785280,2793472,131072,155648⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1357) (by decide +kernel) join1352 join1357

noncomputable def parent1359 : Box := ⟨13148160,13152256,2793472,2801664,131072,143360⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1360 : Box := ⟨13148160,13156352,2793472,2801664,131072,143360⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1359) (right := B1366.box) (by decide +kernel) join1359 B1366.good

noncomputable def parent1361 : Box := ⟨13148160,13152256,2793472,2797568,143360,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1362 : Box := ⟨13148160,13152256,2797568,2801664,149504,155648⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1363 : Box := ⟨13148160,13152256,2797568,2801664,143360,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1369.box) (right := parent1362) (by decide +kernel) B1369.good join1362

noncomputable def parent1364 : Box := ⟨13148160,13152256,2793472,2801664,143360,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1363) (by decide +kernel) join1361 join1363

noncomputable def parent1365 : Box := ⟨13148160,13156352,2793472,2801664,143360,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1364) (right := B1372.box) (by decide +kernel) join1364 B1372.good

noncomputable def parent1366 : Box := ⟨13148160,13156352,2793472,2801664,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1365) (by decide +kernel) join1360 join1365

noncomputable def parent1367 : Box := ⟨13148160,13156352,2785280,2801664,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1358) (right := parent1366) (by decide +kernel) join1358 join1366

noncomputable def parent1368 : Box := ⟨13139968,13156352,2785280,2801664,131072,155648⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1367) (by decide +kernel) join1350 join1367

noncomputable def parent1369 : Box := ⟨13139968,13148160,2785280,2793472,155648,167936⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1370 : Box := ⟨13139968,13148160,2785280,2793472,155648,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1369) (right := B1375.box) (by decide +kernel) join1369 B1375.good

noncomputable def parent1371 : Box := ⟨13139968,13148160,2793472,2801664,155648,167936⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1372 : Box := ⟨13139968,13148160,2793472,2801664,155648,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1371) (right := B1378.box) (by decide +kernel) join1371 B1378.good

noncomputable def parent1373 : Box := ⟨13139968,13148160,2785280,2801664,155648,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1372) (by decide +kernel) join1370 join1372

noncomputable def parent1374 : Box := ⟨13152256,13156352,2785280,2789376,155648,167936⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1375 : Box := ⟨13152256,13154304,2789376,2793472,155648,161792⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1376 : Box := ⟨13152256,13156352,2789376,2793472,155648,161792⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1375) (right := B1384.box) (by decide +kernel) join1375 B1384.good

noncomputable def parent1377 : Box := ⟨13152256,13156352,2789376,2793472,155648,167936⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1376) (right := B1385.box) (by decide +kernel) join1376 B1385.good

noncomputable def parent1378 : Box := ⟨13152256,13156352,2785280,2793472,155648,167936⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1374) (right := parent1377) (by decide +kernel) join1374 join1377

noncomputable def parent1379 : Box := ⟨13148160,13156352,2785280,2793472,155648,167936⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1379.box) (right := parent1378) (by decide +kernel) B1379.good join1378

noncomputable def parent1380 : Box := ⟨13148160,13156352,2785280,2793472,167936,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨13148160,13156352,2785280,2793472,155648,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨13152256,13154304,2793472,2797568,155648,161792⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1383 : Box := ⟨13152256,13156352,2793472,2797568,155648,161792⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1391.box) (by decide +kernel) join1382 B1391.good

noncomputable def parent1384 : Box := ⟨13152256,13156352,2793472,2797568,155648,167936⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1392.box) (by decide +kernel) join1383 B1392.good

noncomputable def parent1385 : Box := ⟨13154304,13156352,2797568,2801664,161792,167936⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1386 : Box := ⟨13152256,13156352,2797568,2801664,161792,167936⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1394.box) (right := parent1385) (by decide +kernel) B1394.good join1385

noncomputable def parent1387 : Box := ⟨13152256,13156352,2797568,2801664,155648,167936⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1386) (by decide +kernel) B1393.good join1386

noncomputable def parent1388 : Box := ⟨13152256,13156352,2793472,2801664,155648,167936⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1387) (by decide +kernel) join1384 join1387

noncomputable def parent1389 : Box := ⟨13148160,13156352,2793472,2801664,155648,167936⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1388.box) (right := parent1388) (by decide +kernel) B1388.good join1388

noncomputable def parent1390 : Box := ⟨13148160,13156352,2793472,2801664,167936,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1391 : Box := ⟨13148160,13156352,2793472,2801664,155648,180224⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨13148160,13156352,2785280,2801664,155648,180224⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1381) (right := parent1391) (by decide +kernel) join1381 join1391

noncomputable def parent1393 : Box := ⟨13139968,13156352,2785280,2801664,155648,180224⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1392) (by decide +kernel) join1373 join1392

noncomputable def parent1394 : Box := ⟨13139968,13156352,2785280,2801664,131072,180224⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1393) (by decide +kernel) join1368 join1393

noncomputable def parent1395 : Box := ⟨13139968,13144064,2801664,2809856,131072,143360⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1396 : Box := ⟨13146112,13148160,2801664,2805760,131072,137216⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1397 : Box := ⟨13144064,13148160,2801664,2805760,131072,137216⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1401.box) (right := parent1396) (by decide +kernel) B1401.good join1396

noncomputable def parent1398 : Box := ⟨13144064,13148160,2801664,2805760,137216,143360⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1399 : Box := ⟨13144064,13148160,2801664,2805760,131072,143360⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1397) (right := parent1398) (by decide +kernel) join1397 join1398

noncomputable def parent1400 : Box := ⟨13144064,13146112,2805760,2809856,131072,137216⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1401 : Box := ⟨13146112,13148160,2805760,2809856,131072,137216⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1402 : Box := ⟨13144064,13148160,2805760,2809856,131072,137216⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨13144064,13148160,2805760,2809856,131072,143360⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1402) (right := B1410.box) (by decide +kernel) join1402 B1410.good

noncomputable def parent1404 : Box := ⟨13144064,13148160,2801664,2809856,131072,143360⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1399) (right := parent1403) (by decide +kernel) join1399 join1403

noncomputable def parent1405 : Box := ⟨13139968,13148160,2801664,2809856,131072,143360⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1404) (by decide +kernel) join1395 join1404

noncomputable def parent1406 : Box := ⟨13139968,13148160,2801664,2809856,143360,155648⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1407 : Box := ⟨13139968,13148160,2801664,2809856,131072,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1405) (right := parent1406) (by decide +kernel) join1405 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J21

