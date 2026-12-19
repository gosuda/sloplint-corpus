import SqPack.Draft.W16Flat_45_34_1_G56

import SqPack.Draft.W16Flat_45_34_1_G57

import SqPack.Draft.W16Flat_45_34_1_G58

import SqPack.Draft.W16Flat_45_34_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J21

noncomputable def parent1344 : Box := ⟨23691264,23707648,18219008,18251776,327680,376832⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := J20.parent1343) (by decide +kernel) B1347.good J20.join1343

noncomputable def parent1345 : Box := ⟨23691264,23724032,18219008,18251776,327680,376832⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := parent1344) (right := B1351.box) (by decide +kernel) join1344 B1351.good

noncomputable def parent1346 : Box := ⟨23691264,23707648,18219008,18235392,401408,425984⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1347 : Box := ⟨23691264,23707648,18219008,18235392,376832,425984⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1346) (by decide +kernel) B1352.good join1346

noncomputable def parent1348 : Box := ⟨23691264,23707648,18235392,18251776,376832,401408⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1349 : Box := ⟨23691264,23707648,18235392,18251776,401408,425984⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1350 : Box := ⟨23691264,23707648,18235392,18251776,376832,425984⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨23691264,23707648,18219008,18251776,376832,425984⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1350) (by decide +kernel) join1347 join1350

noncomputable def parent1352 : Box := ⟨23707648,23724032,18219008,18235392,401408,425984⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1353 : Box := ⟨23707648,23724032,18219008,18235392,376832,425984⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1359.box) (right := parent1352) (by decide +kernel) B1359.good join1352

noncomputable def parent1354 : Box := ⟨23707648,23724032,18235392,18251776,401408,425984⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1355 : Box := ⟨23707648,23724032,18235392,18251776,376832,425984⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1362.box) (right := parent1354) (by decide +kernel) B1362.good join1354

noncomputable def parent1356 : Box := ⟨23707648,23724032,18219008,18251776,376832,425984⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1355) (by decide +kernel) join1353 join1355

noncomputable def parent1357 : Box := ⟨23691264,23724032,18219008,18251776,376832,425984⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1356) (by decide +kernel) join1351 join1356

noncomputable def parent1358 : Box := ⟨23691264,23724032,18219008,18251776,327680,425984⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1357) (by decide +kernel) join1345 join1357

noncomputable def parent1359 : Box := ⟨23691264,23699456,18251776,18268160,327680,352256⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1360 : Box := ⟨23691264,23707648,18251776,18268160,327680,352256⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1359) (right := B1367.box) (by decide +kernel) join1359 B1367.good

noncomputable def parent1361 : Box := ⟨23691264,23707648,18251776,18268160,352256,376832⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1362 : Box := ⟨23691264,23707648,18251776,18268160,327680,376832⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨23691264,23699456,18268160,18284544,327680,352256⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨23691264,23707648,18268160,18284544,327680,352256⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1363) (right := B1372.box) (by decide +kernel) join1363 B1372.good

noncomputable def parent1365 : Box := ⟨23691264,23699456,18276352,18284544,352256,376832⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1366 : Box := ⟨23691264,23699456,18268160,18284544,352256,376832⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := parent1365) (by decide +kernel) B1373.good join1365

noncomputable def parent1367 : Box := ⟨23691264,23707648,18268160,18284544,352256,376832⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1366) (right := B1376.box) (by decide +kernel) join1366 B1376.good

noncomputable def parent1368 : Box := ⟨23691264,23707648,18268160,18284544,327680,376832⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1367) (by decide +kernel) join1364 join1367

noncomputable def parent1369 : Box := ⟨23691264,23707648,18251776,18284544,327680,376832⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1368) (by decide +kernel) join1362 join1368

noncomputable def parent1370 : Box := ⟨23691264,23724032,18251776,18284544,327680,376832⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1369) (right := B1377.box) (by decide +kernel) join1369 B1377.good

noncomputable def parent1371 : Box := ⟨23691264,23707648,18251776,18268160,376832,401408⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1372 : Box := ⟨23691264,23707648,18251776,18268160,401408,425984⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨23691264,23707648,18251776,18268160,376832,425984⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨23691264,23699456,18276352,18284544,376832,401408⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1375 : Box := ⟨23691264,23699456,18268160,18284544,376832,401408⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := parent1374) (by decide +kernel) B1382.good join1374

noncomputable def parent1376 : Box := ⟨23699456,23707648,18268160,18284544,376832,401408⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1377 : Box := ⟨23691264,23707648,18268160,18284544,376832,401408⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨23699456,23707648,18268160,18284544,401408,425984⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1379 : Box := ⟨23691264,23707648,18268160,18284544,401408,425984⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1387.box) (right := parent1378) (by decide +kernel) B1387.good join1378

noncomputable def parent1380 : Box := ⟨23691264,23707648,18268160,18284544,376832,425984⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1379) (by decide +kernel) join1377 join1379

noncomputable def parent1381 : Box := ⟨23691264,23707648,18251776,18284544,376832,425984⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1373) (right := parent1380) (by decide +kernel) join1373 join1380

noncomputable def parent1382 : Box := ⟨23707648,23724032,18251776,18268160,401408,425984⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1383 : Box := ⟨23707648,23724032,18251776,18268160,376832,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1390.box) (right := parent1382) (by decide +kernel) B1390.good join1382

noncomputable def parent1384 : Box := ⟨23707648,23724032,18268160,18284544,401408,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1385 : Box := ⟨23707648,23724032,18268160,18284544,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1384) (by decide +kernel) B1393.good join1384

noncomputable def parent1386 : Box := ⟨23707648,23724032,18251776,18284544,376832,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1385) (by decide +kernel) join1383 join1385

noncomputable def parent1387 : Box := ⟨23691264,23724032,18251776,18284544,376832,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1386) (by decide +kernel) join1381 join1386

noncomputable def parent1388 : Box := ⟨23691264,23724032,18251776,18284544,327680,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1370) (right := parent1387) (by decide +kernel) join1370 join1387

noncomputable def parent1389 : Box := ⟨23691264,23724032,18219008,18284544,327680,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1358) (right := parent1388) (by decide +kernel) join1358 join1388

noncomputable def parent1390 : Box := ⟨23658496,23724032,18219008,18284544,327680,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1389) (by decide +kernel) J20.join1341 join1389

noncomputable def parent1391 : Box := ⟨23674880,23691264,18219008,18251776,425984,475136⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1392 : Box := ⟨23658496,23691264,18219008,18251776,425984,475136⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1396.box) (right := parent1391) (by decide +kernel) B1396.good join1391

noncomputable def parent1393 : Box := ⟨23658496,23691264,18219008,18251776,475136,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨23658496,23691264,18219008,18251776,425984,524288⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1393) (by decide +kernel) join1392 join1393

noncomputable def parent1395 : Box := ⟨23674880,23691264,18251776,18268160,425984,450560⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1396 : Box := ⟨23674880,23691264,18251776,18268160,425984,475136⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1395) (right := B1404.box) (by decide +kernel) join1395 B1404.good

noncomputable def parent1397 : Box := ⟨23674880,23691264,18268160,18284544,425984,475136⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1398 : Box := ⟨23674880,23691264,18251776,18284544,425984,475136⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨23658496,23691264,18251776,18284544,425984,475136⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1401.box) (right := parent1398) (by decide +kernel) B1401.good join1398

noncomputable def parent1400 : Box := ⟨23658496,23691264,18251776,18284544,475136,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1401 : Box := ⟨23658496,23691264,18251776,18284544,425984,524288⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨23658496,23691264,18219008,18284544,425984,524288⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1401) (by decide +kernel) join1394 join1401

noncomputable def parent1403 : Box := ⟨23691264,23707648,18219008,18235392,425984,450560⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1404 : Box := ⟨23691264,23707648,18219008,18235392,425984,475136⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1403) (right := B1411.box) (by decide +kernel) join1403 B1411.good

noncomputable def parent1405 : Box := ⟨23691264,23707648,18235392,18251776,425984,450560⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨23691264,23707648,18235392,18251776,425984,475136⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1405) (right := B1414.box) (by decide +kernel) join1405 B1414.good

noncomputable def parent1407 : Box := ⟨23691264,23707648,18219008,18251776,425984,475136⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1404) (right := parent1406) (by decide +kernel) join1404 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J21

