import SqPack.Draft.R19Flat_35_25_1_G56

import SqPack.Draft.R19Flat_35_25_1_G57

import SqPack.Draft.R19Flat_35_25_1_G58

import SqPack.Draft.R19Flat_35_25_1_J19

import SqPack.Draft.R19Flat_35_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J21

noncomputable def parent1344 : Box := ⟨18399232,18415616,13320192,13336576,180224,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨18399232,18415616,13303808,13336576,180224,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1339) (right := parent1344) (by decide +kernel) J20.join1339 join1344

noncomputable def parent1346 : Box := ⟨18382848,18415616,13303808,13336576,180224,229376⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1335) (right := parent1345) (by decide +kernel) J20.join1335 join1345

noncomputable def parent1347 : Box := ⟨18382848,18415616,13303808,13336576,131072,229376⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := J20.parent1330) (right := parent1346) (by decide +kernel) J20.join1330 join1346

noncomputable def parent1348 : Box := ⟨18382848,18391040,13336576,13344768,131072,143360⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1349 : Box := ⟨18382848,18391040,13336576,13344768,131072,155648⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1354.box) (by decide +kernel) join1348 B1354.good

noncomputable def parent1350 : Box := ⟨18382848,18391040,13344768,13352960,131072,143360⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1351 : Box := ⟨18382848,18391040,13344768,13352960,131072,155648⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1357.box) (by decide +kernel) join1350 B1357.good

noncomputable def parent1352 : Box := ⟨18382848,18391040,13336576,13352960,131072,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨18391040,18399232,13336576,13344768,131072,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1354 : Box := ⟨18391040,18399232,13344768,13352960,131072,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1355 : Box := ⟨18391040,18399232,13336576,13352960,131072,155648⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨18382848,18399232,13336576,13352960,131072,155648⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨18391040,18399232,13336576,13352960,155648,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1358 : Box := ⟨18382848,18399232,13336576,13352960,155648,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1362.box) (right := parent1357) (by decide +kernel) B1362.good join1357

noncomputable def parent1359 : Box := ⟨18382848,18399232,13336576,13352960,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨18382848,18391040,13352960,13361152,131072,143360⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1361 : Box := ⟨18382848,18391040,13352960,13361152,131072,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1360) (right := B1367.box) (by decide +kernel) join1360 B1367.good

noncomputable def parent1362 : Box := ⟨18382848,18391040,13361152,13369344,131072,143360⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨18382848,18391040,13361152,13369344,131072,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1370.box) (by decide +kernel) join1362 B1370.good

noncomputable def parent1364 : Box := ⟨18382848,18391040,13352960,13369344,131072,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1363) (by decide +kernel) join1361 join1363

noncomputable def parent1365 : Box := ⟨18391040,18399232,13352960,13361152,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1366 : Box := ⟨18391040,18399232,13352960,13369344,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1365) (right := B1373.box) (by decide +kernel) join1365 B1373.good

noncomputable def parent1367 : Box := ⟨18382848,18399232,13352960,13369344,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1366) (by decide +kernel) join1364 join1366

noncomputable def parent1368 : Box := ⟨18391040,18399232,13361152,13369344,155648,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1369 : Box := ⟨18391040,18399232,13352960,13369344,155648,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1368) (by decide +kernel) B1375.good join1368

noncomputable def parent1370 : Box := ⟨18382848,18399232,13352960,13369344,155648,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1374.box) (right := parent1369) (by decide +kernel) B1374.good join1369

noncomputable def parent1371 : Box := ⟨18382848,18399232,13352960,13369344,131072,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1370) (by decide +kernel) join1367 join1370

noncomputable def parent1372 : Box := ⟨18382848,18399232,13336576,13369344,131072,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1359) (right := parent1371) (by decide +kernel) join1359 join1371

noncomputable def parent1373 : Box := ⟨18399232,18415616,13336576,13369344,131072,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1374 : Box := ⟨18382848,18415616,13336576,13369344,131072,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨18382848,18399232,13336576,13352960,180224,204800⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1376 : Box := ⟨18382848,18399232,13336576,13352960,180224,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1382.box) (by decide +kernel) join1375 B1382.good

noncomputable def parent1377 : Box := ⟨18382848,18399232,13352960,13369344,180224,204800⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1378 : Box := ⟨18382848,18399232,13352960,13369344,180224,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1377) (right := B1385.box) (by decide +kernel) join1377 B1385.good

noncomputable def parent1379 : Box := ⟨18382848,18399232,13336576,13369344,180224,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1378) (by decide +kernel) join1376 join1378

noncomputable def parent1380 : Box := ⟨18399232,18407424,13336576,13352960,180224,204800⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨18399232,18415616,13336576,13352960,180224,204800⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1380) (right := B1388.box) (by decide +kernel) join1380 B1388.good

noncomputable def parent1382 : Box := ⟨18399232,18415616,13336576,13352960,204800,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1383 : Box := ⟨18399232,18415616,13336576,13352960,180224,229376⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1382) (by decide +kernel) join1381 join1382

noncomputable def parent1384 : Box := ⟨18399232,18407424,13352960,13369344,180224,204800⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1385 : Box := ⟨18399232,18415616,13352960,13369344,180224,204800⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1384) (right := B1393.box) (by decide +kernel) join1384 B1393.good

noncomputable def parent1386 : Box := ⟨18407424,18415616,13352960,13369344,204800,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1387 : Box := ⟨18399232,18415616,13352960,13369344,204800,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1394.box) (right := parent1386) (by decide +kernel) B1394.good join1386

noncomputable def parent1388 : Box := ⟨18399232,18415616,13352960,13369344,180224,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1387) (by decide +kernel) join1385 join1387

noncomputable def parent1389 : Box := ⟨18399232,18415616,13336576,13369344,180224,229376⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1388) (by decide +kernel) join1383 join1388

noncomputable def parent1390 : Box := ⟨18382848,18415616,13336576,13369344,180224,229376⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1379) (right := parent1389) (by decide +kernel) join1379 join1389

noncomputable def parent1391 : Box := ⟨18382848,18415616,13336576,13369344,131072,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1390) (by decide +kernel) join1374 join1390

noncomputable def parent1392 : Box := ⟨18382848,18415616,13303808,13369344,131072,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1391) (by decide +kernel) join1347 join1391

noncomputable def parent1393 : Box := ⟨18350080,18415616,13303808,13369344,131072,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := J20.parent1296) (right := parent1392) (by decide +kernel) J20.join1296 join1392

noncomputable def parent1394 : Box := ⟨18350080,18382848,13303808,13336576,229376,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1395 : Box := ⟨18350080,18382848,13336576,13369344,229376,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1396 : Box := ⟨18350080,18382848,13303808,13369344,229376,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨18399232,18415616,13303808,13336576,229376,278528⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1398 : Box := ⟨18382848,18415616,13303808,13336576,229376,278528⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1401.box) (right := parent1397) (by decide +kernel) B1401.good join1397

noncomputable def parent1399 : Box := ⟨18382848,18415616,13303808,13336576,229376,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1398) (right := B1404.box) (by decide +kernel) join1398 B1404.good

noncomputable def parent1400 : Box := ⟨18382848,18399232,13336576,13369344,229376,278528⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1401 : Box := ⟨18399232,18415616,13336576,13369344,229376,278528⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1402 : Box := ⟨18382848,18415616,13336576,13369344,229376,278528⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨18382848,18415616,13336576,13369344,229376,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1402) (right := B1409.box) (by decide +kernel) join1402 B1409.good

noncomputable def parent1404 : Box := ⟨18382848,18415616,13303808,13369344,229376,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1399) (right := parent1403) (by decide +kernel) join1399 join1403

noncomputable def parent1405 : Box := ⟨18350080,18415616,13303808,13369344,229376,327680⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1404) (by decide +kernel) join1396 join1404

noncomputable def parent1406 : Box := ⟨18350080,18415616,13303808,13369344,131072,327680⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1405) (by decide +kernel) join1393 join1405

noncomputable def parent1407 : Box := ⟨18350080,18415616,13238272,13369344,131072,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := J19.parent1254) (right := parent1406) (by decide +kernel) J19.join1254 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J21

