import SqPack.Draft.R19Flat_58_25_1_G56

import SqPack.Draft.R19Flat_58_25_1_G57

import SqPack.Draft.R19Flat_58_25_1_G58

import SqPack.Draft.R19Flat_58_25_1_G59

import SqPack.Draft.R19Flat_58_25_1_J19

import SqPack.Draft.R19Flat_58_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J21

noncomputable def parent1344 : Box := ⟨30908416,30916608,13123584,13139968,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1324) (right := J20.parent1343) (by decide +kernel) J20.join1324 J20.join1343

noncomputable def parent1345 : Box := ⟨30900224,30916608,13123584,13139968,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1320) (right := parent1344) (by decide +kernel) J20.join1320 join1344

noncomputable def parent1346 : Box := ⟨30900224,30908416,13123584,13131776,155648,180224⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨30900224,30904320,13135872,13139968,155648,161792⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1348 : Box := ⟨30900224,30904320,13135872,13139968,155648,167936⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1347) (right := B1357.box) (by decide +kernel) join1347 B1357.good

noncomputable def parent1349 : Box := ⟨30900224,30904320,13131776,13139968,155648,167936⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := parent1348) (by decide +kernel) B1354.good join1348

noncomputable def parent1350 : Box := ⟨30904320,30908416,13131776,13139968,155648,167936⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1351 : Box := ⟨30900224,30908416,13131776,13139968,155648,167936⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1350) (by decide +kernel) join1349 join1350

noncomputable def parent1352 : Box := ⟨30900224,30908416,13131776,13139968,167936,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1353 : Box := ⟨30900224,30908416,13131776,13139968,155648,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨30900224,30908416,13123584,13139968,155648,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1353) (by decide +kernel) join1346 join1353

noncomputable def parent1355 : Box := ⟨30908416,30916608,13131776,13139968,155648,167936⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1356 : Box := ⟨30908416,30916608,13131776,13139968,155648,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1355) (right := B1365.box) (by decide +kernel) join1355 B1365.good

noncomputable def parent1357 : Box := ⟨30908416,30916608,13123584,13139968,155648,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := parent1356) (by decide +kernel) B1362.good join1356

noncomputable def parent1358 : Box := ⟨30900224,30916608,13123584,13139968,155648,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1357) (by decide +kernel) join1354 join1357

noncomputable def parent1359 : Box := ⟨30900224,30916608,13123584,13139968,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1358) (by decide +kernel) join1345 join1358

noncomputable def parent1360 : Box := ⟨30900224,30916608,13107200,13139968,131072,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1359) (by decide +kernel) J19.join1279 join1359

noncomputable def parent1361 : Box := ⟨30916608,30924800,13123584,13131776,131072,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1362 : Box := ⟨30916608,30924800,13131776,13139968,131072,143360⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1363 : Box := ⟨30916608,30920704,13131776,13139968,143360,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1364 : Box := ⟨30916608,30924800,13131776,13139968,143360,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1363) (right := B1373.box) (by decide +kernel) join1363 B1373.good

noncomputable def parent1365 : Box := ⟨30916608,30924800,13131776,13139968,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1364) (by decide +kernel) join1362 join1364

noncomputable def parent1366 : Box := ⟨30916608,30924800,13123584,13139968,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1365) (by decide +kernel) join1361 join1365

noncomputable def parent1367 : Box := ⟨30916608,30932992,13123584,13139968,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1366) (right := B1374.box) (by decide +kernel) join1366 B1374.good

noncomputable def parent1368 : Box := ⟨30916608,30924800,13123584,13139968,155648,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨30916608,30932992,13123584,13139968,155648,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1368) (right := B1377.box) (by decide +kernel) join1368 B1377.good

noncomputable def parent1370 : Box := ⟨30916608,30932992,13123584,13139968,131072,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1369) (by decide +kernel) join1367 join1369

noncomputable def parent1371 : Box := ⟨30916608,30932992,13107200,13139968,131072,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := parent1370) (by decide +kernel) B1366.good join1370

noncomputable def parent1372 : Box := ⟨30900224,30932992,13107200,13139968,131072,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1371) (by decide +kernel) join1360 join1371

noncomputable def parent1373 : Box := ⟨30900224,30908416,13131776,13139968,180224,192512⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1374 : Box := ⟨30900224,30908416,13131776,13139968,180224,204800⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1373) (right := B1382.box) (by decide +kernel) join1373 B1382.good

noncomputable def parent1375 : Box := ⟨30900224,30908416,13123584,13139968,180224,204800⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1379.box) (right := parent1374) (by decide +kernel) B1379.good join1374

noncomputable def parent1376 : Box := ⟨30900224,30916608,13123584,13139968,180224,204800⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1375) (right := B1383.box) (by decide +kernel) join1375 B1383.good

noncomputable def parent1377 : Box := ⟨30900224,30916608,13123584,13139968,204800,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1378 : Box := ⟨30900224,30916608,13123584,13139968,180224,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨30900224,30916608,13107200,13139968,180224,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := parent1378) (by decide +kernel) B1378.good join1378

noncomputable def parent1380 : Box := ⟨30916608,30932992,13107200,13139968,180224,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨30900224,30932992,13107200,13139968,180224,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨30900224,30932992,13107200,13139968,131072,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1381) (by decide +kernel) join1372 join1381

noncomputable def parent1383 : Box := ⟨30900224,30904320,13139968,13144064,131072,137216⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1384 : Box := ⟨30900224,30904320,13139968,13144064,137216,143360⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨30900224,30904320,13139968,13144064,131072,143360⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨30900224,30904320,13144064,13148160,131072,137216⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1387 : Box := ⟨30900224,30904320,13144064,13148160,137216,143360⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1388 : Box := ⟨30900224,30904320,13144064,13148160,131072,143360⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1387) (by decide +kernel) join1386 join1387

noncomputable def parent1389 : Box := ⟨30900224,30904320,13139968,13148160,131072,143360⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1388) (by decide +kernel) join1385 join1388

noncomputable def parent1390 : Box := ⟨30904320,30908416,13139968,13144064,131072,137216⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1391 : Box := ⟨30904320,30908416,13139968,13144064,137216,143360⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1392 : Box := ⟨30904320,30908416,13139968,13144064,131072,143360⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1391) (by decide +kernel) join1390 join1391

noncomputable def parent1393 : Box := ⟨30906368,30908416,13144064,13148160,131072,137216⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1394 : Box := ⟨30904320,30908416,13144064,13148160,131072,137216⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1400.box) (right := parent1393) (by decide +kernel) B1400.good join1393

noncomputable def parent1395 : Box := ⟨30904320,30908416,13144064,13148160,137216,143360⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1396 : Box := ⟨30904320,30908416,13144064,13148160,131072,143360⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨30904320,30908416,13139968,13148160,131072,143360⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1392) (right := parent1396) (by decide +kernel) join1392 join1396

noncomputable def parent1398 : Box := ⟨30900224,30908416,13139968,13148160,131072,143360⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1397) (by decide +kernel) join1389 join1397

noncomputable def parent1399 : Box := ⟨30900224,30904320,13139968,13144064,143360,149504⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1400 : Box := ⟨30900224,30904320,13139968,13144064,149504,155648⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1401 : Box := ⟨30900224,30904320,13139968,13144064,143360,155648⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨30900224,30904320,13144064,13148160,143360,149504⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1403 : Box := ⟨30900224,30904320,13144064,13148160,149504,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1404 : Box := ⟨30900224,30904320,13144064,13148160,143360,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨30900224,30904320,13139968,13148160,143360,155648⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1401) (right := parent1404) (by decide +kernel) join1401 join1404

noncomputable def parent1406 : Box := ⟨30904320,30908416,13139968,13144064,143360,149504⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1407 : Box := ⟨30904320,30908416,13139968,13144064,149504,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J21

