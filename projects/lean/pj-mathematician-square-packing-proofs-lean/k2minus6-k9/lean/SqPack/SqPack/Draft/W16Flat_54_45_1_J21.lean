import SqPack.Draft.W16Flat_54_45_1_G56

import SqPack.Draft.W16Flat_54_45_1_G57

import SqPack.Draft.W16Flat_54_45_1_G58

import SqPack.Draft.W16Flat_54_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J21

noncomputable def parent1344 : Box := ⟨28712960,28721152,23707648,23715840,401408,413696⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1345 : Box := ⟨28712960,28721152,23707648,23715840,401408,425984⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := parent1344) (right := B1355.box) (by decide +kernel) join1344 B1355.good

noncomputable def parent1346 : Box := ⟨28712960,28721152,23707648,23724032,401408,425984⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := parent1345) (right := B1356.box) (by decide +kernel) join1345 B1356.good

noncomputable def parent1347 : Box := ⟨28704768,28721152,23707648,23724032,401408,425984⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := parent1346) (by decide +kernel) J20.join1343 join1346

noncomputable def parent1348 : Box := ⟨28704768,28721152,23707648,23724032,376832,425984⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := J20.parent1341) (right := parent1347) (by decide +kernel) J20.join1341 join1347

noncomputable def parent1349 : Box := ⟨28704768,28721152,23691264,23724032,376832,425984⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := J20.parent1337) (right := parent1348) (by decide +kernel) J20.join1337 join1348

noncomputable def parent1350 : Box := ⟨28721152,28729344,23699456,23707648,376832,389120⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1351 : Box := ⟨28721152,28729344,23699456,23707648,376832,401408⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1360.box) (by decide +kernel) join1350 B1360.good

noncomputable def parent1352 : Box := ⟨28721152,28729344,23691264,23707648,376832,401408⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := parent1351) (by decide +kernel) B1357.good join1351

noncomputable def parent1353 : Box := ⟨28721152,28737536,23691264,23707648,376832,401408⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1352) (right := B1361.box) (by decide +kernel) join1352 B1361.good

noncomputable def parent1354 : Box := ⟨28721152,28737536,23691264,23707648,401408,425984⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1355 : Box := ⟨28721152,28737536,23691264,23707648,376832,425984⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨28721152,28729344,23707648,23724032,376832,401408⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1357 : Box := ⟨28721152,28737536,23707648,23724032,376832,401408⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1356) (right := B1366.box) (by decide +kernel) join1356 B1366.good

noncomputable def parent1358 : Box := ⟨28721152,28737536,23707648,23724032,401408,425984⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1359 : Box := ⟨28721152,28737536,23707648,23724032,376832,425984⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨28721152,28737536,23691264,23724032,376832,425984⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1355) (right := parent1359) (by decide +kernel) join1355 join1359

noncomputable def parent1361 : Box := ⟨28704768,28737536,23691264,23724032,376832,425984⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1360) (by decide +kernel) join1349 join1360

noncomputable def parent1362 : Box := ⟨28704768,28737536,23691264,23724032,327680,425984⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := J20.parent1332) (right := parent1361) (by decide +kernel) J20.join1332 join1361

noncomputable def parent1363 : Box := ⟨28704768,28737536,23658496,23724032,327680,425984⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := J20.parent1315) (right := parent1362) (by decide +kernel) J20.join1315 join1362

noncomputable def parent1364 : Box := ⟨28737536,28745728,23683072,23691264,327680,352256⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1365 : Box := ⟨28737536,28745728,23674880,23691264,327680,352256⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := parent1364) (by decide +kernel) B1370.good join1364

noncomputable def parent1366 : Box := ⟨28737536,28753920,23674880,23691264,327680,352256⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1365) (right := B1373.box) (by decide +kernel) join1365 B1373.good

noncomputable def parent1367 : Box := ⟨28737536,28753920,23674880,23691264,327680,376832⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1374.box) (by decide +kernel) join1366 B1374.good

noncomputable def parent1368 : Box := ⟨28737536,28753920,23658496,23691264,327680,376832⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := parent1367) (by decide +kernel) B1369.good join1367

noncomputable def parent1369 : Box := ⟨28753920,28770304,23674880,23691264,327680,352256⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨28753920,28770304,23674880,23691264,327680,376832⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1369) (right := B1378.box) (by decide +kernel) join1369 B1378.good

noncomputable def parent1371 : Box := ⟨28753920,28770304,23658496,23691264,327680,376832⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1370) (by decide +kernel) B1375.good join1370

noncomputable def parent1372 : Box := ⟨28737536,28770304,23658496,23691264,327680,376832⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1371) (by decide +kernel) join1368 join1371

noncomputable def parent1373 : Box := ⟨28737536,28770304,23658496,23691264,376832,425984⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1374 : Box := ⟨28737536,28770304,23658496,23691264,327680,425984⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨28737536,28745728,23691264,23699456,327680,352256⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1376 : Box := ⟨28737536,28745728,23691264,23707648,327680,352256⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1375) (right := B1383.box) (by decide +kernel) join1375 B1383.good

noncomputable def parent1377 : Box := ⟨28737536,28753920,23691264,23707648,327680,352256⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1376) (right := B1384.box) (by decide +kernel) join1376 B1384.good

noncomputable def parent1378 : Box := ⟨28737536,28745728,23691264,23707648,352256,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1379 : Box := ⟨28737536,28753920,23691264,23707648,352256,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1378) (right := B1387.box) (by decide +kernel) join1378 B1387.good

noncomputable def parent1380 : Box := ⟨28737536,28753920,23691264,23707648,327680,376832⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1379) (by decide +kernel) join1377 join1379

noncomputable def parent1381 : Box := ⟨28737536,28753920,23691264,23724032,327680,376832⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1380) (right := B1388.box) (by decide +kernel) join1380 B1388.good

noncomputable def parent1382 : Box := ⟨28753920,28770304,23691264,23707648,327680,352256⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1383 : Box := ⟨28753920,28770304,23691264,23707648,352256,376832⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1384 : Box := ⟨28753920,28770304,23691264,23707648,327680,376832⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨28753920,28770304,23691264,23724032,327680,376832⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1384) (right := B1393.box) (by decide +kernel) join1384 B1393.good

noncomputable def parent1386 : Box := ⟨28737536,28770304,23691264,23724032,327680,376832⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1385) (by decide +kernel) join1381 join1385

noncomputable def parent1387 : Box := ⟨28737536,28753920,23691264,23707648,376832,401408⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1388 : Box := ⟨28737536,28753920,23691264,23707648,376832,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1387) (right := B1396.box) (by decide +kernel) join1387 B1396.good

noncomputable def parent1389 : Box := ⟨28737536,28753920,23707648,23724032,401408,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1390 : Box := ⟨28737536,28753920,23707648,23724032,376832,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := B1397.box) (right := parent1389) (by decide +kernel) B1397.good join1389

noncomputable def parent1391 : Box := ⟨28737536,28753920,23691264,23724032,376832,425984⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1388) (right := parent1390) (by decide +kernel) join1388 join1390

noncomputable def parent1392 : Box := ⟨28753920,28770304,23691264,23707648,376832,401408⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨28753920,28770304,23691264,23707648,376832,425984⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1392) (right := B1402.box) (by decide +kernel) join1392 B1402.good

noncomputable def parent1394 : Box := ⟨28762112,28770304,23707648,23724032,401408,425984⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1395 : Box := ⟨28753920,28770304,23707648,23724032,401408,425984⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1404.box) (right := parent1394) (by decide +kernel) B1404.good join1394

noncomputable def parent1396 : Box := ⟨28753920,28770304,23707648,23724032,376832,425984⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := B1403.box) (right := parent1395) (by decide +kernel) B1403.good join1395

noncomputable def parent1397 : Box := ⟨28753920,28770304,23691264,23724032,376832,425984⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1396) (by decide +kernel) join1393 join1396

noncomputable def parent1398 : Box := ⟨28737536,28770304,23691264,23724032,376832,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1391) (right := parent1397) (by decide +kernel) join1391 join1397

noncomputable def parent1399 : Box := ⟨28737536,28770304,23691264,23724032,327680,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1398) (by decide +kernel) join1386 join1398

noncomputable def parent1400 : Box := ⟨28737536,28770304,23658496,23724032,327680,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1374) (right := parent1399) (by decide +kernel) join1374 join1399

noncomputable def parent1401 : Box := ⟨28704768,28770304,23658496,23724032,327680,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1363) (right := parent1400) (by decide +kernel) join1363 join1400

noncomputable def parent1402 : Box := ⟨28704768,28737536,23658496,23691264,425984,475136⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1403 : Box := ⟨28704768,28737536,23658496,23691264,425984,524288⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1402) (right := B1409.box) (by decide +kernel) join1402 B1409.good

noncomputable def parent1404 : Box := ⟨28704768,28721152,23691264,23707648,425984,450560⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1405 : Box := ⟨28704768,28721152,23691264,23707648,425984,475136⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1404) (right := B1412.box) (by decide +kernel) join1404 B1412.good

noncomputable def parent1406 : Box := ⟨28704768,28712960,23715840,23724032,425984,450560⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨28704768,28712960,23707648,23724032,425984,450560⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := parent1406) (by decide +kernel) B1413.good join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J21

