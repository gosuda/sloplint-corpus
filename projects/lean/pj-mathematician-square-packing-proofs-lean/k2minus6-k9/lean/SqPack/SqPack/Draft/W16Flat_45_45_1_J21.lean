import SqPack.Draft.W16Flat_45_45_1_G56

import SqPack.Draft.W16Flat_45_45_1_G57

import SqPack.Draft.W16Flat_45_45_1_G58

import SqPack.Draft.W16Flat_45_45_1_G59

import SqPack.Draft.W16Flat_45_45_1_J19

import SqPack.Draft.W16Flat_45_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J21

noncomputable def parent1344 : Box := ⟨23683072,23691264,23699456,23707648,376832,389120⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1345 : Box := ⟨23683072,23691264,23699456,23707648,389120,401408⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1346 : Box := ⟨23683072,23691264,23699456,23707648,376832,401408⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1345) (by decide +kernel) join1344 join1345

noncomputable def parent1347 : Box := ⟨23683072,23691264,23691264,23707648,376832,401408⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1346) (by decide +kernel) J20.join1343 join1346

noncomputable def parent1348 : Box := ⟨23674880,23691264,23691264,23707648,376832,401408⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1347) (by decide +kernel) J20.join1341 join1347

noncomputable def parent1349 : Box := ⟨23674880,23683072,23691264,23707648,401408,425984⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨23683072,23691264,23699456,23707648,401408,425984⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1351 : Box := ⟨23683072,23691264,23691264,23707648,401408,425984⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := parent1350) (by decide +kernel) B1358.good join1350

noncomputable def parent1352 : Box := ⟨23674880,23691264,23691264,23707648,401408,425984⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨23674880,23691264,23691264,23707648,376832,425984⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1352) (by decide +kernel) join1348 join1352

noncomputable def parent1354 : Box := ⟨23674880,23683072,23707648,23715840,389120,401408⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1355 : Box := ⟨23674880,23683072,23707648,23715840,376832,401408⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1361.box) (right := parent1354) (by decide +kernel) B1361.good join1354

noncomputable def parent1356 : Box := ⟨23674880,23683072,23707648,23724032,376832,401408⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1355) (right := B1364.box) (by decide +kernel) join1355 B1364.good

noncomputable def parent1357 : Box := ⟨23683072,23691264,23707648,23715840,389120,401408⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1358 : Box := ⟨23683072,23691264,23707648,23715840,376832,401408⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1365.box) (right := parent1357) (by decide +kernel) B1365.good join1357

noncomputable def parent1359 : Box := ⟨23683072,23691264,23707648,23724032,376832,401408⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1358) (right := B1368.box) (by decide +kernel) join1358 B1368.good

noncomputable def parent1360 : Box := ⟨23674880,23691264,23707648,23724032,376832,401408⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1359) (by decide +kernel) join1356 join1359

noncomputable def parent1361 : Box := ⟨23674880,23683072,23707648,23715840,401408,413696⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1362 : Box := ⟨23674880,23683072,23707648,23715840,401408,425984⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1361) (right := B1371.box) (by decide +kernel) join1361 B1371.good

noncomputable def parent1363 : Box := ⟨23674880,23683072,23715840,23724032,401408,425984⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1364 : Box := ⟨23674880,23683072,23707648,23724032,401408,425984⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨23683072,23691264,23707648,23715840,401408,425984⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1366 : Box := ⟨23683072,23691264,23715840,23724032,401408,425984⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1367 : Box := ⟨23683072,23691264,23707648,23724032,401408,425984⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨23674880,23691264,23707648,23724032,401408,425984⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1367) (by decide +kernel) join1364 join1367

noncomputable def parent1369 : Box := ⟨23674880,23691264,23707648,23724032,376832,425984⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1368) (by decide +kernel) join1360 join1368

noncomputable def parent1370 : Box := ⟨23674880,23691264,23691264,23724032,376832,425984⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1369) (by decide +kernel) join1353 join1369

noncomputable def parent1371 : Box := ⟨23658496,23691264,23691264,23724032,376832,425984⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := J20.parent1336) (right := parent1370) (by decide +kernel) J20.join1336 join1370

noncomputable def parent1372 : Box := ⟨23658496,23691264,23691264,23724032,327680,425984⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := J20.parent1297) (right := parent1371) (by decide +kernel) J20.join1297 join1371

noncomputable def parent1373 : Box := ⟨23658496,23691264,23658496,23724032,327680,425984⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := J19.parent1250) (right := parent1372) (by decide +kernel) J19.join1250 join1372

noncomputable def parent1374 : Box := ⟨23691264,23707648,23658496,23674880,327680,376832⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1375 : Box := ⟨23691264,23699456,23674880,23691264,327680,352256⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1376 : Box := ⟨23691264,23707648,23674880,23691264,327680,352256⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1375) (right := B1382.box) (by decide +kernel) join1375 B1382.good

noncomputable def parent1377 : Box := ⟨23691264,23707648,23674880,23691264,352256,376832⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1378 : Box := ⟨23691264,23707648,23674880,23691264,327680,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨23691264,23707648,23658496,23691264,327680,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1374) (right := parent1378) (by decide +kernel) join1374 join1378

noncomputable def parent1380 : Box := ⟨23691264,23724032,23658496,23691264,327680,376832⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1379) (right := B1385.box) (by decide +kernel) join1379 B1385.good

noncomputable def parent1381 : Box := ⟨23691264,23707648,23674880,23691264,376832,401408⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1382 : Box := ⟨23691264,23707648,23674880,23691264,401408,425984⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1383 : Box := ⟨23691264,23707648,23674880,23691264,376832,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1382) (by decide +kernel) join1381 join1382

noncomputable def parent1384 : Box := ⟨23691264,23707648,23658496,23691264,376832,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := parent1383) (by decide +kernel) B1386.good join1383

noncomputable def parent1385 : Box := ⟨23707648,23724032,23658496,23691264,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1386 : Box := ⟨23691264,23724032,23658496,23691264,376832,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨23691264,23724032,23658496,23691264,327680,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1386) (by decide +kernel) join1380 join1386

noncomputable def parent1388 : Box := ⟨23691264,23707648,23691264,23707648,327680,352256⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1389 : Box := ⟨23699456,23707648,23691264,23707648,352256,376832⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨23691264,23707648,23691264,23707648,352256,376832⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1395.box) (right := parent1389) (by decide +kernel) B1395.good join1389

noncomputable def parent1391 : Box := ⟨23691264,23707648,23691264,23707648,327680,376832⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1390) (by decide +kernel) join1388 join1390

noncomputable def parent1392 : Box := ⟨23691264,23707648,23691264,23724032,327680,376832⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1398.box) (by decide +kernel) join1391 B1398.good

noncomputable def parent1393 : Box := ⟨23691264,23724032,23691264,23724032,327680,376832⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1399.box) (by decide +kernel) join1392 B1399.good

noncomputable def parent1394 : Box := ⟨23691264,23699456,23691264,23707648,376832,401408⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1395 : Box := ⟨23691264,23707648,23691264,23707648,376832,401408⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1394) (right := B1402.box) (by decide +kernel) join1394 B1402.good

noncomputable def parent1396 : Box := ⟨23691264,23699456,23699456,23707648,401408,425984⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1397 : Box := ⟨23691264,23699456,23691264,23707648,401408,425984⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := parent1396) (by decide +kernel) B1403.good join1396

noncomputable def parent1398 : Box := ⟨23691264,23707648,23691264,23707648,401408,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1397) (right := B1406.box) (by decide +kernel) join1397 B1406.good

noncomputable def parent1399 : Box := ⟨23691264,23707648,23691264,23707648,376832,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1398) (by decide +kernel) join1395 join1398

noncomputable def parent1400 : Box := ⟨23691264,23707648,23707648,23724032,376832,401408⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1401 : Box := ⟨23691264,23699456,23707648,23715840,413696,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1402 : Box := ⟨23691264,23699456,23707648,23715840,401408,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1409.box) (right := parent1401) (by decide +kernel) B1409.good join1401

noncomputable def parent1403 : Box := ⟨23691264,23699456,23715840,23724032,413696,425984⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1404 : Box := ⟨23691264,23699456,23715840,23724032,401408,425984⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := B1412.box) (right := parent1403) (by decide +kernel) B1412.good join1403

noncomputable def parent1405 : Box := ⟨23691264,23699456,23707648,23724032,401408,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1402) (right := parent1404) (by decide +kernel) join1402 join1404

noncomputable def parent1406 : Box := ⟨23699456,23707648,23707648,23724032,401408,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1407 : Box := ⟨23691264,23707648,23707648,23724032,401408,425984⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1405) (right := parent1406) (by decide +kernel) join1405 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J21

