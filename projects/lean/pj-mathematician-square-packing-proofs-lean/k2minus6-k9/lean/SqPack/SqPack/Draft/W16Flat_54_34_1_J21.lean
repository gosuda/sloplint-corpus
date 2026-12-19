import SqPack.Draft.W16Flat_54_34_1_G56

import SqPack.Draft.W16Flat_54_34_1_G57

import SqPack.Draft.W16Flat_54_34_1_G58

import SqPack.Draft.W16Flat_54_34_1_G59

import SqPack.Draft.W16Flat_54_34_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J21

noncomputable def parent1344 : Box := ⟨28721152,28737536,18317312,18333696,352256,376832⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1345 : Box := ⟨28721152,28737536,18317312,18333696,327680,376832⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨28721152,28737536,18333696,18350080,327680,376832⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1347 : Box := ⟨28721152,28737536,18317312,18350080,327680,376832⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨28704768,28737536,18317312,18350080,327680,376832⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1347.box) (right := parent1347) (by decide +kernel) B1347.good join1347

noncomputable def parent1349 : Box := ⟨28704768,28721152,18317312,18333696,401408,425984⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1350 : Box := ⟨28704768,28721152,18317312,18333696,376832,425984⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1357.box) (right := parent1349) (by decide +kernel) B1357.good join1349

noncomputable def parent1351 : Box := ⟨28704768,28721152,18317312,18350080,376832,425984⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1350) (right := B1360.box) (by decide +kernel) join1350 B1360.good

noncomputable def parent1352 : Box := ⟨28721152,28737536,18317312,18333696,376832,425984⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1353 : Box := ⟨28721152,28737536,18317312,18350080,376832,425984⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1352) (right := B1363.box) (by decide +kernel) join1352 B1363.good

noncomputable def parent1354 : Box := ⟨28704768,28737536,18317312,18350080,376832,425984⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1353) (by decide +kernel) join1351 join1353

noncomputable def parent1355 : Box := ⟨28704768,28737536,18317312,18350080,327680,425984⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1354) (by decide +kernel) join1348 join1354

noncomputable def parent1356 : Box := ⟨28704768,28737536,18284544,18350080,327680,425984⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := J20.parent1339) (right := parent1355) (by decide +kernel) J20.join1339 join1355

noncomputable def parent1357 : Box := ⟨28737536,28745728,18292736,18300928,327680,339968⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1358 : Box := ⟨28737536,28745728,18292736,18300928,339968,352256⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1359 : Box := ⟨28737536,28745728,18292736,18300928,327680,352256⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨28737536,28745728,18284544,18300928,327680,352256⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := parent1359) (by decide +kernel) B1364.good join1359

noncomputable def parent1361 : Box := ⟨28745728,28753920,18292736,18300928,327680,352256⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1362 : Box := ⟨28745728,28753920,18284544,18300928,327680,352256⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := parent1361) (by decide +kernel) B1369.good join1361

noncomputable def parent1363 : Box := ⟨28737536,28753920,18284544,18300928,327680,352256⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1362) (by decide +kernel) join1360 join1362

noncomputable def parent1364 : Box := ⟨28737536,28745728,18292736,18300928,352256,364544⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1365 : Box := ⟨28737536,28745728,18292736,18300928,352256,376832⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1364) (right := B1375.box) (by decide +kernel) join1364 B1375.good

noncomputable def parent1366 : Box := ⟨28737536,28745728,18284544,18300928,352256,376832⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := parent1365) (by decide +kernel) B1372.good join1365

noncomputable def parent1367 : Box := ⟨28745728,28753920,18284544,18300928,352256,376832⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1368 : Box := ⟨28737536,28753920,18284544,18300928,352256,376832⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨28737536,28753920,18284544,18300928,327680,376832⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1368) (by decide +kernel) join1363 join1368

noncomputable def parent1370 : Box := ⟨28737536,28745728,18300928,18309120,327680,339968⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1371 : Box := ⟨28737536,28745728,18300928,18309120,339968,352256⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1372 : Box := ⟨28737536,28745728,18300928,18309120,327680,352256⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1370) (right := parent1371) (by decide +kernel) join1370 join1371

noncomputable def parent1373 : Box := ⟨28737536,28745728,18300928,18317312,327680,352256⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1372) (right := B1382.box) (by decide +kernel) join1372 B1382.good

noncomputable def parent1374 : Box := ⟨28745728,28753920,18300928,18309120,327680,339968⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1375 : Box := ⟨28745728,28753920,18300928,18309120,327680,352256⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1374) (right := B1385.box) (by decide +kernel) join1374 B1385.good

noncomputable def parent1376 : Box := ⟨28745728,28753920,18300928,18317312,327680,352256⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1375) (right := B1386.box) (by decide +kernel) join1375 B1386.good

noncomputable def parent1377 : Box := ⟨28737536,28753920,18300928,18317312,327680,352256⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1376) (by decide +kernel) join1373 join1376

noncomputable def parent1378 : Box := ⟨28737536,28745728,18300928,18317312,352256,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1379 : Box := ⟨28737536,28753920,18300928,18317312,352256,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1378) (right := B1389.box) (by decide +kernel) join1378 B1389.good

noncomputable def parent1380 : Box := ⟨28737536,28753920,18300928,18317312,327680,376832⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1379) (by decide +kernel) join1377 join1379

noncomputable def parent1381 : Box := ⟨28737536,28753920,18284544,18317312,327680,376832⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1369) (right := parent1380) (by decide +kernel) join1369 join1380

noncomputable def parent1382 : Box := ⟨28753920,28770304,18284544,18300928,327680,376832⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨28753920,28770304,18300928,18317312,327680,376832⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1384 : Box := ⟨28753920,28770304,18284544,18317312,327680,376832⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨28737536,28770304,18284544,18317312,327680,376832⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1384) (by decide +kernel) join1381 join1384

noncomputable def parent1386 : Box := ⟨28737536,28745728,18284544,18300928,376832,401408⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨28737536,28753920,18284544,18300928,376832,401408⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1386) (right := B1396.box) (by decide +kernel) join1386 B1396.good

noncomputable def parent1388 : Box := ⟨28737536,28753920,18284544,18300928,376832,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1387) (right := B1397.box) (by decide +kernel) join1387 B1397.good

noncomputable def parent1389 : Box := ⟨28737536,28753920,18284544,18317312,376832,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1388) (right := B1398.box) (by decide +kernel) join1388 B1398.good

noncomputable def parent1390 : Box := ⟨28737536,28770304,18284544,18317312,376832,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1399.box) (by decide +kernel) join1389 B1399.good

noncomputable def parent1391 : Box := ⟨28737536,28770304,18284544,18317312,327680,425984⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1390) (by decide +kernel) join1385 join1390

noncomputable def parent1392 : Box := ⟨28737536,28745728,18317312,18333696,327680,352256⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨28737536,28753920,18317312,18333696,327680,352256⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1402.box) (by decide +kernel) join1392 B1402.good

noncomputable def parent1394 : Box := ⟨28737536,28753920,18317312,18333696,327680,376832⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1393) (right := B1403.box) (by decide +kernel) join1393 B1403.good

noncomputable def parent1395 : Box := ⟨28737536,28753920,18317312,18350080,327680,376832⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1394) (right := B1404.box) (by decide +kernel) join1394 B1404.good

noncomputable def parent1396 : Box := ⟨28737536,28770304,18317312,18350080,327680,376832⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1395) (right := B1405.box) (by decide +kernel) join1395 B1405.good

noncomputable def parent1397 : Box := ⟨28737536,28770304,18317312,18350080,376832,425984⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1398 : Box := ⟨28737536,28770304,18317312,18350080,327680,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨28737536,28770304,18284544,18350080,327680,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1398) (by decide +kernel) join1391 join1398

noncomputable def parent1400 : Box := ⟨28704768,28770304,18284544,18350080,327680,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1399) (by decide +kernel) join1356 join1399

noncomputable def parent1401 : Box := ⟨28704768,28712960,18284544,18292736,425984,438272⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1402 : Box := ⟨28704768,28712960,18284544,18292736,425984,450560⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1410.box) (by decide +kernel) join1401 B1410.good

noncomputable def parent1403 : Box := ⟨28704768,28712960,18284544,18300928,425984,450560⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1402) (right := B1411.box) (by decide +kernel) join1402 B1411.good

noncomputable def parent1404 : Box := ⟨28712960,28721152,18284544,18292736,425984,450560⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1405 : Box := ⟨28712960,28721152,18284544,18300928,425984,450560⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1404) (right := B1414.box) (by decide +kernel) join1404 B1414.good

noncomputable def parent1406 : Box := ⟨28704768,28721152,18284544,18300928,425984,450560⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1403) (right := parent1405) (by decide +kernel) join1403 join1405

noncomputable def parent1407 : Box := ⟨28704768,28721152,18284544,18300928,450560,475136⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J21

