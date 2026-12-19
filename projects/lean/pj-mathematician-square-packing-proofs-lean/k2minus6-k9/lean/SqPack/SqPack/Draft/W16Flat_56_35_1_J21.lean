import SqPack.Draft.W16Flat_56_35_1_G56

import SqPack.Draft.W16Flat_56_35_1_G57

import SqPack.Draft.W16Flat_56_35_1_G58

import SqPack.Draft.W16Flat_56_35_1_J18

import SqPack.Draft.W16Flat_56_35_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J21

noncomputable def parent1344 : Box := ⟨29802496,29810688,18382848,18399232,180224,204800⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := B1351.box) (by decide +kernel) J20.join1343 B1351.good

noncomputable def parent1345 : Box := ⟨29810688,29818880,18382848,18391040,180224,204800⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1346 : Box := ⟨29810688,29818880,18382848,18399232,180224,204800⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := parent1345) (right := B1354.box) (by decide +kernel) join1345 B1354.good

noncomputable def parent1347 : Box := ⟨29802496,29818880,18382848,18399232,180224,204800⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := parent1344) (right := parent1346) (by decide +kernel) join1344 join1346

noncomputable def parent1348 : Box := ⟨29810688,29818880,18382848,18391040,217088,229376⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1349 : Box := ⟨29810688,29818880,18382848,18391040,204800,229376⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1356.box) (right := parent1348) (by decide +kernel) B1356.good join1348

noncomputable def parent1350 : Box := ⟨29810688,29818880,18382848,18399232,204800,229376⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1359.box) (by decide +kernel) join1349 B1359.good

noncomputable def parent1351 : Box := ⟨29802496,29818880,18382848,18399232,204800,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1355.box) (right := parent1350) (by decide +kernel) B1355.good join1350

noncomputable def parent1352 : Box := ⟨29802496,29818880,18382848,18399232,180224,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1347) (right := parent1351) (by decide +kernel) join1347 join1351

noncomputable def parent1353 : Box := ⟨29802496,29818880,18399232,18415616,180224,204800⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1354 : Box := ⟨29802496,29818880,18399232,18415616,204800,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1355 : Box := ⟨29802496,29818880,18399232,18415616,180224,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨29802496,29818880,18382848,18415616,180224,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨29786112,29818880,18382848,18415616,180224,229376⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := parent1356) (by decide +kernel) J20.join1342 join1356

noncomputable def parent1358 : Box := ⟨29786112,29818880,18382848,18415616,131072,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := J20.parent1331) (right := parent1357) (by decide +kernel) J20.join1331 join1357

noncomputable def parent1359 : Box := ⟨29786112,29818880,18350080,18415616,131072,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := J20.parent1284) (right := parent1358) (by decide +kernel) J20.join1284 join1358

noncomputable def parent1360 : Box := ⟨29753344,29818880,18350080,18415616,131072,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := J18.parent1196) (right := parent1359) (by decide +kernel) J18.join1196 join1359

noncomputable def parent1361 : Box := ⟨29753344,29786112,18350080,18382848,229376,278528⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1362 : Box := ⟨29753344,29786112,18350080,18382848,278528,327680⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1363 : Box := ⟨29753344,29786112,18350080,18382848,229376,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨29761536,29769728,18382848,18399232,229376,253952⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1365 : Box := ⟨29753344,29769728,18382848,18399232,229376,253952⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1368.box) (right := parent1364) (by decide +kernel) B1368.good join1364

noncomputable def parent1366 : Box := ⟨29753344,29769728,18382848,18399232,229376,278528⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1365) (right := B1371.box) (by decide +kernel) join1365 B1371.good

noncomputable def parent1367 : Box := ⟨29753344,29769728,18382848,18415616,229376,278528⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1366) (right := B1372.box) (by decide +kernel) join1366 B1372.good

noncomputable def parent1368 : Box := ⟨29769728,29786112,18382848,18399232,229376,253952⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1369 : Box := ⟨29769728,29786112,18382848,18399232,253952,278528⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1370 : Box := ⟨29769728,29786112,18382848,18399232,229376,278528⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1369) (by decide +kernel) join1368 join1369

noncomputable def parent1371 : Box := ⟨29769728,29786112,18399232,18415616,229376,253952⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1372 : Box := ⟨29769728,29786112,18399232,18415616,229376,278528⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1371) (right := B1379.box) (by decide +kernel) join1371 B1379.good

noncomputable def parent1373 : Box := ⟨29769728,29786112,18382848,18415616,229376,278528⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1372) (by decide +kernel) join1370 join1372

noncomputable def parent1374 : Box := ⟨29753344,29786112,18382848,18415616,229376,278528⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1367) (right := parent1373) (by decide +kernel) join1367 join1373

noncomputable def parent1375 : Box := ⟨29769728,29786112,18382848,18415616,278528,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1376 : Box := ⟨29753344,29786112,18382848,18415616,278528,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1380.box) (right := parent1375) (by decide +kernel) B1380.good join1375

noncomputable def parent1377 : Box := ⟨29753344,29786112,18382848,18415616,229376,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1376) (by decide +kernel) join1374 join1376

noncomputable def parent1378 : Box := ⟨29753344,29786112,18350080,18415616,229376,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1377) (by decide +kernel) join1363 join1377

noncomputable def parent1379 : Box := ⟨29786112,29802496,18366464,18382848,229376,278528⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1380 : Box := ⟨29786112,29802496,18350080,18382848,229376,278528⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := parent1379) (by decide +kernel) B1383.good join1379

noncomputable def parent1381 : Box := ⟨29802496,29818880,18350080,18366464,229376,278528⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1382 : Box := ⟨29802496,29818880,18366464,18382848,229376,253952⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1383 : Box := ⟨29802496,29818880,18366464,18382848,229376,278528⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1382) (right := B1390.box) (by decide +kernel) join1382 B1390.good

noncomputable def parent1384 : Box := ⟨29802496,29818880,18350080,18382848,229376,278528⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1381) (right := parent1383) (by decide +kernel) join1381 join1383

noncomputable def parent1385 : Box := ⟨29786112,29818880,18350080,18382848,229376,278528⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1380) (right := parent1384) (by decide +kernel) join1380 join1384

noncomputable def parent1386 : Box := ⟨29786112,29802496,18350080,18382848,278528,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1387 : Box := ⟨29786112,29818880,18350080,18382848,278528,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1386) (right := B1393.box) (by decide +kernel) join1386 B1393.good

noncomputable def parent1388 : Box := ⟨29786112,29818880,18350080,18382848,229376,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1387) (by decide +kernel) join1385 join1387

noncomputable def parent1389 : Box := ⟨29786112,29802496,18382848,18399232,229376,253952⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨29786112,29802496,18382848,18399232,253952,278528⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1391 : Box := ⟨29786112,29802496,18382848,18399232,229376,278528⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨29786112,29802496,18399232,18415616,253952,278528⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1393 : Box := ⟨29786112,29802496,18399232,18415616,229376,278528⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1398.box) (right := parent1392) (by decide +kernel) B1398.good join1392

noncomputable def parent1394 : Box := ⟨29786112,29802496,18382848,18415616,229376,278528⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1393) (by decide +kernel) join1391 join1393

noncomputable def parent1395 : Box := ⟨29810688,29818880,18382848,18399232,229376,253952⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1396 : Box := ⟨29802496,29818880,18382848,18399232,229376,253952⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1401.box) (right := parent1395) (by decide +kernel) B1401.good join1395

noncomputable def parent1397 : Box := ⟨29802496,29818880,18382848,18399232,253952,278528⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1398 : Box := ⟨29802496,29818880,18382848,18399232,229376,278528⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨29802496,29818880,18399232,18415616,229376,253952⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1400 : Box := ⟨29802496,29818880,18399232,18415616,229376,278528⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1399) (right := B1408.box) (by decide +kernel) join1399 B1408.good

noncomputable def parent1401 : Box := ⟨29802496,29818880,18382848,18415616,229376,278528⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1400) (by decide +kernel) join1398 join1400

noncomputable def parent1402 : Box := ⟨29786112,29818880,18382848,18415616,229376,278528⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1401) (by decide +kernel) join1394 join1401

noncomputable def parent1403 : Box := ⟨29786112,29802496,18382848,18399232,278528,303104⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1404 : Box := ⟨29786112,29802496,18382848,18399232,278528,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1403) (right := B1411.box) (by decide +kernel) join1403 B1411.good

noncomputable def parent1405 : Box := ⟨29786112,29802496,18399232,18415616,278528,303104⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨29786112,29802496,18399232,18415616,278528,327680⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1405) (right := B1414.box) (by decide +kernel) join1405 B1414.good

noncomputable def parent1407 : Box := ⟨29786112,29802496,18382848,18415616,278528,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1404) (right := parent1406) (by decide +kernel) join1404 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J21

