import SqPack.Draft.W16Flat_65_25_1_G55

import SqPack.Draft.W16Flat_65_25_1_G56

import SqPack.Draft.W16Flat_65_25_1_G57

import SqPack.Draft.W16Flat_65_25_1_G58

import SqPack.Draft.W16Flat_65_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J21

noncomputable def parent1344 : Box := ⟨34537472,34553856,13156352,13172736,131072,180224⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := B1348.box) (right := J20.parent1343) (by decide +kernel) B1348.good J20.join1343

noncomputable def parent1345 : Box := ⟨34537472,34553856,13139968,13172736,131072,180224⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1344) (by decide +kernel) J20.join1342 join1344

noncomputable def parent1346 : Box := ⟨34553856,34562048,13148160,13156352,131072,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨34553856,34562048,13139968,13156352,131072,155648⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := parent1346) (by decide +kernel) B1351.good join1346

noncomputable def parent1348 : Box := ⟨34562048,34570240,13148160,13156352,131072,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1349 : Box := ⟨34562048,34570240,13139968,13156352,131072,155648⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := parent1348) (by decide +kernel) B1354.good join1348

noncomputable def parent1350 : Box := ⟨34553856,34570240,13139968,13156352,131072,155648⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1349) (by decide +kernel) join1347 join1349

noncomputable def parent1351 : Box := ⟨34553856,34570240,13139968,13156352,131072,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1357.box) (by decide +kernel) join1350 B1357.good

noncomputable def parent1352 : Box := ⟨34553856,34570240,13156352,13172736,155648,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨34553856,34570240,13156352,13172736,131072,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1358.box) (right := parent1352) (by decide +kernel) B1358.good join1352

noncomputable def parent1354 : Box := ⟨34553856,34570240,13139968,13172736,131072,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1353) (by decide +kernel) join1351 join1353

noncomputable def parent1355 : Box := ⟨34537472,34570240,13139968,13172736,131072,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1354) (by decide +kernel) join1345 join1354

noncomputable def parent1356 : Box := ⟨34537472,34553856,13156352,13172736,180224,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1357 : Box := ⟨34537472,34553856,13139968,13172736,180224,229376⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1356) (by decide +kernel) B1361.good join1356

noncomputable def parent1358 : Box := ⟨34553856,34570240,13156352,13172736,180224,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1359 : Box := ⟨34553856,34570240,13139968,13172736,180224,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := parent1358) (by decide +kernel) B1364.good join1358

noncomputable def parent1360 : Box := ⟨34537472,34570240,13139968,13172736,180224,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1357) (right := parent1359) (by decide +kernel) join1357 join1359

noncomputable def parent1361 : Box := ⟨34537472,34570240,13139968,13172736,131072,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1360) (by decide +kernel) join1355 join1360

noncomputable def parent1362 : Box := ⟨34537472,34570240,13107200,13172736,131072,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := parent1361) (by decide +kernel) B1341.good join1361

noncomputable def parent1363 : Box := ⟨34570240,34578432,13148160,13156352,131072,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1364 : Box := ⟨34570240,34578432,13139968,13156352,131072,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := parent1363) (by decide +kernel) B1368.good join1363

noncomputable def parent1365 : Box := ⟨34578432,34586624,13148160,13156352,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1366 : Box := ⟨34578432,34586624,13139968,13156352,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1365) (by decide +kernel) B1371.good join1365

noncomputable def parent1367 : Box := ⟨34570240,34586624,13139968,13156352,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1366) (by decide +kernel) join1364 join1366

noncomputable def parent1368 : Box := ⟨34570240,34586624,13139968,13156352,131072,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1367) (right := B1374.box) (by decide +kernel) join1367 B1374.good

noncomputable def parent1369 : Box := ⟨34570240,34586624,13139968,13172736,131072,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1368) (right := B1375.box) (by decide +kernel) join1368 B1375.good

noncomputable def parent1370 : Box := ⟨34586624,34594816,13139968,13156352,131072,155648⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1371 : Box := ⟨34586624,34603008,13139968,13156352,131072,155648⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1370) (right := B1378.box) (by decide +kernel) join1370 B1378.good

noncomputable def parent1372 : Box := ⟨34586624,34603008,13139968,13156352,131072,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1371) (right := B1379.box) (by decide +kernel) join1371 B1379.good

noncomputable def parent1373 : Box := ⟨34586624,34603008,13139968,13172736,131072,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1372) (right := B1380.box) (by decide +kernel) join1372 B1380.good

noncomputable def parent1374 : Box := ⟨34570240,34603008,13139968,13172736,131072,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1373) (by decide +kernel) join1369 join1373

noncomputable def parent1375 : Box := ⟨34570240,34586624,13156352,13172736,180224,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1376 : Box := ⟨34570240,34586624,13139968,13172736,180224,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := parent1375) (by decide +kernel) B1381.good join1375

noncomputable def parent1377 : Box := ⟨34586624,34603008,13156352,13172736,180224,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1378 : Box := ⟨34586624,34603008,13139968,13172736,180224,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := parent1377) (by decide +kernel) B1384.good join1377

noncomputable def parent1379 : Box := ⟨34570240,34603008,13139968,13172736,180224,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1378) (by decide +kernel) join1376 join1378

noncomputable def parent1380 : Box := ⟨34570240,34603008,13139968,13172736,131072,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1379) (by decide +kernel) join1374 join1379

noncomputable def parent1381 : Box := ⟨34570240,34603008,13107200,13172736,131072,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1380) (by decide +kernel) B1367.good join1380

noncomputable def parent1382 : Box := ⟨34537472,34603008,13107200,13172736,131072,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1381) (by decide +kernel) join1362 join1381

noncomputable def parent1383 : Box := ⟨34537472,34603008,13107200,13172736,229376,327680⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1384 : Box := ⟨34537472,34603008,13107200,13172736,131072,327680⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨34570240,34603008,13172736,13205504,131072,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1386 : Box := ⟨34570240,34603008,13172736,13238272,131072,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1385) (right := B1392.box) (by decide +kernel) join1385 B1392.good

noncomputable def parent1387 : Box := ⟨34537472,34603008,13172736,13238272,131072,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1389.box) (right := parent1386) (by decide +kernel) B1389.good join1386

noncomputable def parent1388 : Box := ⟨34553856,34570240,13172736,13205504,229376,278528⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨34537472,34570240,13172736,13205504,229376,278528⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1393.box) (right := parent1388) (by decide +kernel) B1393.good join1388

noncomputable def parent1390 : Box := ⟨34537472,34570240,13172736,13205504,278528,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1391 : Box := ⟨34537472,34570240,13172736,13205504,229376,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨34537472,34570240,13172736,13238272,229376,327680⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1398.box) (by decide +kernel) join1391 B1398.good

noncomputable def parent1393 : Box := ⟨34570240,34603008,13172736,13205504,229376,327680⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨34570240,34603008,13172736,13238272,229376,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1393) (right := B1401.box) (by decide +kernel) join1393 B1401.good

noncomputable def parent1395 : Box := ⟨34537472,34603008,13172736,13238272,229376,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1392) (right := parent1394) (by decide +kernel) join1392 join1394

noncomputable def parent1396 : Box := ⟨34537472,34603008,13172736,13238272,131072,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1395) (by decide +kernel) join1387 join1395

noncomputable def parent1397 : Box := ⟨34537472,34603008,13107200,13238272,131072,327680⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1396) (by decide +kernel) join1384 join1396

noncomputable def parent1398 : Box := ⟨34471936,34603008,13107200,13238272,131072,327680⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := J20.parent1337) (right := parent1397) (by decide +kernel) J20.join1337 join1397

noncomputable def parent1399 : Box := ⟨34471936,34504704,13172736,13238272,327680,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1400 : Box := ⟨34504704,34537472,13172736,13238272,327680,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1401 : Box := ⟨34471936,34537472,13172736,13238272,327680,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨34471936,34537472,13172736,13238272,327680,524288⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1407.box) (by decide +kernel) join1401 B1407.good

noncomputable def parent1403 : Box := ⟨34471936,34537472,13107200,13238272,327680,524288⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := parent1402) (by decide +kernel) B1402.good join1402

noncomputable def parent1404 : Box := ⟨34537472,34570240,13172736,13238272,327680,425984⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1405 : Box := ⟨34537472,34603008,13172736,13238272,327680,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1404) (right := B1411.box) (by decide +kernel) join1404 B1411.good

noncomputable def parent1406 : Box := ⟨34537472,34603008,13172736,13238272,327680,524288⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1405) (right := B1412.box) (by decide +kernel) join1405 B1412.good

noncomputable def parent1407 : Box := ⟨34537472,34603008,13107200,13238272,327680,524288⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := parent1406) (by decide +kernel) B1408.good join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J21

