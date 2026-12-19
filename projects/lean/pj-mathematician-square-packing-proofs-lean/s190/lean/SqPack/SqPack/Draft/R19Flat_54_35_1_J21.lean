import SqPack.Draft.R19Flat_54_35_1_G56

import SqPack.Draft.R19Flat_54_35_1_G57

import SqPack.Draft.R19Flat_54_35_1_G58

import SqPack.Draft.R19Flat_54_35_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J21

noncomputable def parent1344 : Box := ⟨28737536,28770304,18382848,18415616,327680,376832⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := B1350.box) (by decide +kernel) J20.join1343 B1350.good

noncomputable def parent1345 : Box := ⟨28737536,28770304,18382848,18415616,327680,425984⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := parent1344) (right := B1351.box) (by decide +kernel) join1344 B1351.good

noncomputable def parent1346 : Box := ⟨28737536,28770304,18350080,18415616,327680,425984⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1341) (right := parent1345) (by decide +kernel) J20.join1341 join1345

noncomputable def parent1347 : Box := ⟨28704768,28770304,18350080,18415616,327680,425984⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J20.parent1339) (right := parent1346) (by decide +kernel) J20.join1339 join1346

noncomputable def parent1348 : Box := ⟨28704768,28737536,18350080,18415616,425984,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1349 : Box := ⟨28704768,28770304,18350080,18415616,425984,524288⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1348) (right := B1354.box) (by decide +kernel) join1348 B1354.good

noncomputable def parent1350 : Box := ⟨28704768,28770304,18350080,18415616,327680,524288⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1347) (right := parent1349) (by decide +kernel) join1347 join1349

noncomputable def parent1351 : Box := ⟨28704768,28721152,18415616,18448384,327680,376832⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1352 : Box := ⟨28729344,28737536,18415616,18432000,327680,352256⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1353 : Box := ⟨28721152,28737536,18415616,18432000,327680,352256⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1357.box) (right := parent1352) (by decide +kernel) B1357.good join1352

noncomputable def parent1354 : Box := ⟨28721152,28737536,18415616,18432000,352256,376832⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1355 : Box := ⟨28721152,28737536,18415616,18432000,327680,376832⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨28721152,28729344,18432000,18448384,327680,352256⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1357 : Box := ⟨28729344,28737536,18432000,18440192,327680,339968⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨28729344,28737536,18432000,18440192,339968,352256⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1359 : Box := ⟨28729344,28737536,18432000,18440192,327680,352256⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨28729344,28737536,18440192,18448384,327680,339968⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1361 : Box := ⟨28729344,28737536,18440192,18448384,339968,352256⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1362 : Box := ⟨28729344,28737536,18440192,18448384,327680,352256⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨28729344,28737536,18432000,18448384,327680,352256⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1359) (right := parent1362) (by decide +kernel) join1359 join1362

noncomputable def parent1364 : Box := ⟨28721152,28737536,18432000,18448384,327680,352256⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1363) (by decide +kernel) join1356 join1363

noncomputable def parent1365 : Box := ⟨28721152,28729344,18432000,18440192,352256,376832⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1366 : Box := ⟨28725248,28729344,18440192,18448384,352256,364544⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1367 : Box := ⟨28721152,28729344,18440192,18448384,352256,364544⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1374.box) (right := parent1366) (by decide +kernel) B1374.good join1366

noncomputable def parent1368 : Box := ⟨28725248,28729344,18440192,18448384,364544,376832⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1369 : Box := ⟨28721152,28729344,18440192,18448384,364544,376832⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1377.box) (right := parent1368) (by decide +kernel) B1377.good join1368

noncomputable def parent1370 : Box := ⟨28721152,28729344,18440192,18448384,352256,376832⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1369) (by decide +kernel) join1367 join1369

noncomputable def parent1371 : Box := ⟨28721152,28729344,18432000,18448384,352256,376832⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1370) (by decide +kernel) join1365 join1370

noncomputable def parent1372 : Box := ⟨28729344,28737536,18432000,18440192,352256,364544⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨28729344,28737536,18432000,18440192,352256,376832⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1372) (right := B1382.box) (by decide +kernel) join1372 B1382.good

noncomputable def parent1374 : Box := ⟨28729344,28737536,18440192,18448384,352256,364544⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1375 : Box := ⟨28729344,28737536,18440192,18448384,352256,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1374) (right := B1385.box) (by decide +kernel) join1374 B1385.good

noncomputable def parent1376 : Box := ⟨28729344,28737536,18432000,18448384,352256,376832⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨28721152,28737536,18432000,18448384,352256,376832⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1376) (by decide +kernel) join1371 join1376

noncomputable def parent1378 : Box := ⟨28721152,28737536,18432000,18448384,327680,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1377) (by decide +kernel) join1364 join1377

noncomputable def parent1379 : Box := ⟨28721152,28737536,18415616,18448384,327680,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1355) (right := parent1378) (by decide +kernel) join1355 join1378

noncomputable def parent1380 : Box := ⟨28704768,28737536,18415616,18448384,327680,376832⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1379) (by decide +kernel) join1351 join1379

noncomputable def parent1381 : Box := ⟨28704768,28721152,18415616,18432000,376832,425984⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1382 : Box := ⟨28712960,28721152,18440192,18448384,389120,401408⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1383 : Box := ⟨28712960,28721152,18440192,18448384,376832,401408⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1390.box) (right := parent1382) (by decide +kernel) B1390.good join1382

noncomputable def parent1384 : Box := ⟨28712960,28721152,18432000,18448384,376832,401408⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := parent1383) (by decide +kernel) B1389.good join1383

noncomputable def parent1385 : Box := ⟨28704768,28721152,18432000,18448384,376832,401408⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1388.box) (right := parent1384) (by decide +kernel) B1388.good join1384

noncomputable def parent1386 : Box := ⟨28712960,28721152,18432000,18448384,401408,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨28704768,28721152,18432000,18448384,401408,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1393.box) (right := parent1386) (by decide +kernel) B1393.good join1386

noncomputable def parent1388 : Box := ⟨28704768,28721152,18432000,18448384,376832,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1387) (by decide +kernel) join1385 join1387

noncomputable def parent1389 : Box := ⟨28704768,28721152,18415616,18448384,376832,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1381) (right := parent1388) (by decide +kernel) join1381 join1388

noncomputable def parent1390 : Box := ⟨28721152,28737536,18415616,18432000,376832,401408⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1391 : Box := ⟨28721152,28737536,18415616,18432000,376832,425984⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1390) (right := B1398.box) (by decide +kernel) join1390 B1398.good

noncomputable def parent1392 : Box := ⟨28721152,28729344,18440192,18448384,376832,389120⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨28721152,28729344,18440192,18448384,376832,401408⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1392) (right := B1402.box) (by decide +kernel) join1392 B1402.good

noncomputable def parent1394 : Box := ⟨28721152,28729344,18432000,18448384,376832,401408⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := parent1393) (by decide +kernel) B1399.good join1393

noncomputable def parent1395 : Box := ⟨28729344,28737536,18432000,18448384,376832,401408⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1396 : Box := ⟨28721152,28737536,18432000,18448384,376832,401408⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨28721152,28737536,18432000,18448384,376832,425984⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1396) (right := B1405.box) (by decide +kernel) join1396 B1405.good

noncomputable def parent1398 : Box := ⟨28721152,28737536,18415616,18448384,376832,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1397) (by decide +kernel) join1391 join1397

noncomputable def parent1399 : Box := ⟨28704768,28737536,18415616,18448384,376832,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1398) (by decide +kernel) join1389 join1398

noncomputable def parent1400 : Box := ⟨28704768,28737536,18415616,18448384,327680,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1399) (by decide +kernel) join1380 join1399

noncomputable def parent1401 : Box := ⟨28704768,28721152,18448384,18464768,327680,376832⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1402 : Box := ⟨28704768,28721152,18448384,18481152,327680,376832⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1401) (right := B1408.box) (by decide +kernel) join1401 B1408.good

noncomputable def parent1403 : Box := ⟨28729344,28737536,18448384,18456576,327680,339968⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1404 : Box := ⟨28729344,28737536,18448384,18456576,339968,352256⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1405 : Box := ⟨28729344,28737536,18448384,18456576,327680,352256⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1403) (right := parent1404) (by decide +kernel) join1403 join1404

noncomputable def parent1406 : Box := ⟨28729344,28737536,18448384,18464768,327680,352256⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1405) (right := B1414.box) (by decide +kernel) join1405 B1414.good

noncomputable def parent1407 : Box := ⟨28721152,28737536,18448384,18464768,327680,352256⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1409.box) (right := parent1406) (by decide +kernel) B1409.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J21

