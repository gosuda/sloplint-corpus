import SqPack.Draft.R19Flat_45_35_1_G56

import SqPack.Draft.R19Flat_45_35_1_G57

import SqPack.Draft.R19Flat_45_35_1_G58

import SqPack.Draft.R19Flat_45_35_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J21

noncomputable def parent1344 : Box := ⟨23855104,23887872,18350080,18382848,131072,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := B1346.box) (by decide +kernel) J20.join1343 B1346.good

noncomputable def parent1345 : Box := ⟨23855104,23871488,18382848,18399232,131072,180224⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1346 : Box := ⟨23855104,23871488,18382848,18415616,131072,180224⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := parent1345) (right := B1349.box) (by decide +kernel) join1345 B1349.good

noncomputable def parent1347 : Box := ⟨23871488,23887872,18382848,18399232,131072,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1348 : Box := ⟨23871488,23887872,18382848,18415616,131072,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1347) (right := B1352.box) (by decide +kernel) join1347 B1352.good

noncomputable def parent1349 : Box := ⟨23855104,23887872,18382848,18415616,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1346) (right := parent1348) (by decide +kernel) join1346 join1348

noncomputable def parent1350 : Box := ⟨23855104,23887872,18382848,18415616,180224,229376⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1351 : Box := ⟨23855104,23887872,18382848,18415616,131072,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1350) (by decide +kernel) join1349 join1350

noncomputable def parent1352 : Box := ⟨23855104,23887872,18350080,18415616,131072,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1344) (right := parent1351) (by decide +kernel) join1344 join1351

noncomputable def parent1353 : Box := ⟨23887872,23920640,18350080,18382848,131072,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1354 : Box := ⟨23887872,23920640,18350080,18382848,131072,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1357.box) (by decide +kernel) join1353 B1357.good

noncomputable def parent1355 : Box := ⟨23887872,23904256,18382848,18399232,131072,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1356 : Box := ⟨23887872,23904256,18382848,18415616,131072,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1355) (right := B1360.box) (by decide +kernel) join1355 B1360.good

noncomputable def parent1357 : Box := ⟨23904256,23920640,18382848,18415616,131072,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1358 : Box := ⟨23887872,23920640,18382848,18415616,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1357) (by decide +kernel) join1356 join1357

noncomputable def parent1359 : Box := ⟨23887872,23920640,18382848,18415616,180224,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1360 : Box := ⟨23887872,23920640,18382848,18415616,131072,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1358) (right := parent1359) (by decide +kernel) join1358 join1359

noncomputable def parent1361 : Box := ⟨23887872,23920640,18350080,18415616,131072,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1360) (by decide +kernel) join1354 join1360

noncomputable def parent1362 : Box := ⟨23855104,23920640,18350080,18415616,131072,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1361) (by decide +kernel) join1352 join1361

noncomputable def parent1363 : Box := ⟨23855104,23887872,18382848,18415616,229376,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1364 : Box := ⟨23855104,23887872,18350080,18415616,229376,327680⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := parent1363) (by decide +kernel) B1365.good join1363

noncomputable def parent1365 : Box := ⟨23887872,23920640,18382848,18415616,229376,327680⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1366 : Box := ⟨23887872,23920640,18350080,18415616,229376,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := parent1365) (by decide +kernel) B1368.good join1365

noncomputable def parent1367 : Box := ⟨23855104,23920640,18350080,18415616,229376,327680⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1366) (by decide +kernel) join1364 join1366

noncomputable def parent1368 : Box := ⟨23855104,23920640,18350080,18415616,131072,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1367) (by decide +kernel) join1362 join1367

noncomputable def parent1369 : Box := ⟨23855104,23887872,18415616,18448384,229376,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1370 : Box := ⟨23855104,23887872,18415616,18481152,229376,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1369) (right := B1374.box) (by decide +kernel) join1369 B1374.good

noncomputable def parent1371 : Box := ⟨23887872,23920640,18415616,18448384,229376,327680⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1372 : Box := ⟨23887872,23920640,18415616,18481152,229376,327680⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1371) (right := B1377.box) (by decide +kernel) join1371 B1377.good

noncomputable def parent1373 : Box := ⟨23855104,23920640,18415616,18481152,229376,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1372) (by decide +kernel) join1370 join1372

noncomputable def parent1374 : Box := ⟨23855104,23920640,18415616,18481152,131072,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1371.box) (right := parent1373) (by decide +kernel) B1371.good join1373

noncomputable def parent1375 : Box := ⟨23855104,23920640,18350080,18481152,131072,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1374) (by decide +kernel) join1368 join1374

noncomputable def parent1376 : Box := ⟨23920640,23953408,18350080,18382848,131072,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1377 : Box := ⟨23920640,23953408,18350080,18382848,131072,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1376) (right := B1380.box) (by decide +kernel) join1376 B1380.good

noncomputable def parent1378 : Box := ⟨23920640,23937024,18382848,18415616,131072,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1379 : Box := ⟨23937024,23953408,18382848,18415616,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1380 : Box := ⟨23920640,23953408,18382848,18415616,131072,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨23920640,23953408,18382848,18415616,180224,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1382 : Box := ⟨23920640,23953408,18382848,18415616,131072,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1381) (by decide +kernel) join1380 join1381

noncomputable def parent1383 : Box := ⟨23920640,23953408,18350080,18415616,131072,229376⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1377) (right := parent1382) (by decide +kernel) join1377 join1382

noncomputable def parent1384 : Box := ⟨23953408,23986176,18350080,18382848,131072,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1385 : Box := ⟨23953408,23986176,18350080,18382848,131072,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1384) (right := B1389.box) (by decide +kernel) join1384 B1389.good

noncomputable def parent1386 : Box := ⟨23953408,23969792,18382848,18415616,131072,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1387 : Box := ⟨23969792,23986176,18382848,18415616,131072,180224⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1388 : Box := ⟨23953408,23986176,18382848,18415616,131072,180224⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1387) (by decide +kernel) join1386 join1387

noncomputable def parent1389 : Box := ⟨23953408,23986176,18382848,18415616,180224,229376⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨23953408,23986176,18382848,18415616,131072,229376⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨23953408,23986176,18350080,18415616,131072,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1390) (by decide +kernel) join1385 join1390

noncomputable def parent1392 : Box := ⟨23920640,23986176,18350080,18415616,131072,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1391) (by decide +kernel) join1383 join1391

noncomputable def parent1393 : Box := ⟨23920640,23953408,18350080,18415616,229376,327680⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1394 : Box := ⟨23953408,23986176,18350080,18415616,229376,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1395 : Box := ⟨23920640,23986176,18350080,18415616,229376,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1393) (right := parent1394) (by decide +kernel) join1393 join1394

noncomputable def parent1396 : Box := ⟨23920640,23986176,18350080,18415616,131072,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1395) (by decide +kernel) join1392 join1395

noncomputable def parent1397 : Box := ⟨23920640,23953408,18415616,18448384,229376,327680⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1398 : Box := ⟨23920640,23953408,18415616,18481152,229376,327680⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1403.box) (by decide +kernel) join1397 B1403.good

noncomputable def parent1399 : Box := ⟨23953408,23986176,18415616,18448384,229376,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1400 : Box := ⟨23953408,23986176,18415616,18481152,229376,327680⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1399) (right := B1406.box) (by decide +kernel) join1399 B1406.good

noncomputable def parent1401 : Box := ⟨23920640,23986176,18415616,18481152,229376,327680⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1400) (by decide +kernel) join1398 join1400

noncomputable def parent1402 : Box := ⟨23920640,23986176,18415616,18481152,131072,327680⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1400.box) (right := parent1401) (by decide +kernel) B1400.good join1401

noncomputable def parent1403 : Box := ⟨23920640,23986176,18350080,18481152,131072,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1396) (right := parent1402) (by decide +kernel) join1396 join1402

noncomputable def parent1404 : Box := ⟨23855104,23986176,18350080,18481152,131072,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1403) (by decide +kernel) join1375 join1403

noncomputable def parent1405 : Box := ⟨23855104,23887872,18415616,18481152,327680,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1406 : Box := ⟨23855104,23920640,18415616,18481152,327680,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1405) (right := B1410.box) (by decide +kernel) join1405 B1410.good

noncomputable def parent1407 : Box := ⟨23855104,23920640,18415616,18481152,425984,524288⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J21

