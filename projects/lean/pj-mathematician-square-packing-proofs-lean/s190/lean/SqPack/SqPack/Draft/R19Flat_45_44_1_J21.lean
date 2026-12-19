import SqPack.Draft.R19Flat_45_44_1_G56

import SqPack.Draft.R19Flat_45_44_1_G57

import SqPack.Draft.R19Flat_45_44_1_G58

import SqPack.Draft.R19Flat_45_44_1_G59

import SqPack.Draft.R19Flat_45_44_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J21

noncomputable def parent1344 : Box := ⟨23658496,23666688,23494656,23502848,327680,339968⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨23658496,23666688,23494656,23502848,339968,352256⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨23658496,23666688,23494656,23502848,327680,352256⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1345) (by decide +kernel) join1344 join1345

noncomputable def parent1347 : Box := ⟨23658496,23666688,23494656,23511040,327680,352256⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := parent1346) (right := B1353.box) (by decide +kernel) join1346 B1353.good

noncomputable def parent1348 : Box := ⟨23666688,23674880,23494656,23502848,327680,339968⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨23666688,23674880,23494656,23502848,339968,352256⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨23666688,23674880,23494656,23502848,327680,352256⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨23666688,23674880,23494656,23511040,327680,352256⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1350) (right := B1358.box) (by decide +kernel) join1350 B1358.good

noncomputable def parent1352 : Box := ⟨23658496,23674880,23494656,23511040,327680,352256⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1351) (by decide +kernel) join1347 join1351

noncomputable def parent1353 : Box := ⟨23658496,23666688,23494656,23511040,352256,376832⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1354 : Box := ⟨23666688,23674880,23494656,23511040,352256,376832⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1355 : Box := ⟨23658496,23674880,23494656,23511040,352256,376832⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨23658496,23674880,23494656,23511040,327680,376832⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨23658496,23674880,23511040,23527424,327680,352256⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1358 : Box := ⟨23658496,23674880,23511040,23527424,352256,376832⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1359 : Box := ⟨23658496,23674880,23511040,23527424,327680,376832⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨23658496,23674880,23494656,23527424,327680,376832⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1356) (right := parent1359) (by decide +kernel) join1356 join1359

noncomputable def parent1361 : Box := ⟨23674880,23683072,23494656,23502848,327680,339968⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1362 : Box := ⟨23674880,23683072,23494656,23502848,327680,352256⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1361) (right := B1369.box) (by decide +kernel) join1361 B1369.good

noncomputable def parent1363 : Box := ⟨23674880,23683072,23494656,23511040,327680,352256⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1362) (right := B1370.box) (by decide +kernel) join1362 B1370.good

noncomputable def parent1364 : Box := ⟨23683072,23691264,23494656,23502848,327680,339968⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1365 : Box := ⟨23683072,23691264,23494656,23502848,339968,352256⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1366 : Box := ⟨23683072,23691264,23494656,23502848,327680,352256⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨23683072,23691264,23494656,23511040,327680,352256⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1366) (right := B1375.box) (by decide +kernel) join1366 B1375.good

noncomputable def parent1368 : Box := ⟨23674880,23691264,23494656,23511040,327680,352256⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1363) (right := parent1367) (by decide +kernel) join1363 join1367

noncomputable def parent1369 : Box := ⟨23683072,23691264,23494656,23511040,352256,376832⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1370 : Box := ⟨23674880,23691264,23494656,23511040,352256,376832⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1376.box) (right := parent1369) (by decide +kernel) B1376.good join1369

noncomputable def parent1371 : Box := ⟨23674880,23691264,23494656,23511040,327680,376832⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨23674880,23691264,23511040,23527424,327680,352256⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1373 : Box := ⟨23674880,23691264,23511040,23527424,352256,376832⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1374 : Box := ⟨23674880,23691264,23511040,23527424,327680,376832⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨23674880,23691264,23494656,23527424,327680,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1374) (by decide +kernel) join1371 join1374

noncomputable def parent1376 : Box := ⟨23658496,23691264,23494656,23527424,327680,376832⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1375) (by decide +kernel) join1360 join1375

noncomputable def parent1377 : Box := ⟨23658496,23674880,23494656,23511040,376832,401408⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1378 : Box := ⟨23658496,23674880,23494656,23511040,376832,425984⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1377) (right := B1385.box) (by decide +kernel) join1377 B1385.good

noncomputable def parent1379 : Box := ⟨23658496,23674880,23511040,23527424,376832,425984⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1380 : Box := ⟨23658496,23674880,23494656,23527424,376832,425984⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨23674880,23691264,23494656,23511040,376832,401408⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1382 : Box := ⟨23674880,23691264,23494656,23511040,401408,425984⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨23674880,23691264,23494656,23511040,376832,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1382) (by decide +kernel) join1381 join1382

noncomputable def parent1384 : Box := ⟨23674880,23691264,23511040,23527424,376832,401408⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1385 : Box := ⟨23674880,23691264,23511040,23527424,401408,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1386 : Box := ⟨23674880,23691264,23511040,23527424,376832,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨23674880,23691264,23494656,23527424,376832,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1386) (by decide +kernel) join1383 join1386

noncomputable def parent1388 : Box := ⟨23658496,23691264,23494656,23527424,376832,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1380) (right := parent1387) (by decide +kernel) join1380 join1387

noncomputable def parent1389 : Box := ⟨23658496,23691264,23494656,23527424,327680,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1388) (by decide +kernel) join1376 join1388

noncomputable def parent1390 : Box := ⟨23658496,23691264,23461888,23527424,327680,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := J20.parent1341) (right := parent1389) (by decide +kernel) J20.join1341 join1389

noncomputable def parent1391 : Box := ⟨23691264,23699456,23486464,23494656,339968,352256⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1392 : Box := ⟨23691264,23699456,23486464,23494656,327680,352256⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := B1398.box) (right := parent1391) (by decide +kernel) B1398.good join1391

noncomputable def parent1393 : Box := ⟨23691264,23699456,23478272,23494656,327680,352256⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := parent1392) (by decide +kernel) B1397.good join1392

noncomputable def parent1394 : Box := ⟨23691264,23707648,23478272,23494656,327680,352256⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1393) (right := B1401.box) (by decide +kernel) join1393 B1401.good

noncomputable def parent1395 : Box := ⟨23691264,23699456,23478272,23486464,364544,376832⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1396 : Box := ⟨23691264,23699456,23478272,23486464,352256,376832⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := B1402.box) (right := parent1395) (by decide +kernel) B1402.good join1395

noncomputable def parent1397 : Box := ⟨23691264,23699456,23486464,23494656,352256,376832⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1398 : Box := ⟨23691264,23699456,23478272,23494656,352256,376832⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨23699456,23707648,23478272,23486464,364544,376832⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1400 : Box := ⟨23699456,23707648,23478272,23486464,352256,376832⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1407.box) (right := parent1399) (by decide +kernel) B1407.good join1399

noncomputable def parent1401 : Box := ⟨23699456,23707648,23478272,23494656,352256,376832⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1400) (right := B1410.box) (by decide +kernel) join1400 B1410.good

noncomputable def parent1402 : Box := ⟨23691264,23707648,23478272,23494656,352256,376832⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨23691264,23707648,23478272,23494656,327680,376832⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1402) (by decide +kernel) join1394 join1402

noncomputable def parent1404 : Box := ⟨23691264,23707648,23461888,23494656,327680,376832⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := parent1403) (by decide +kernel) B1396.good join1403

noncomputable def parent1405 : Box := ⟨23691264,23724032,23461888,23494656,327680,376832⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1404) (right := B1411.box) (by decide +kernel) join1404 B1411.good

noncomputable def parent1406 : Box := ⟨23691264,23695360,23470080,23478272,389120,401408⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨23691264,23699456,23470080,23478272,389120,401408⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1406) (right := B1416.box) (by decide +kernel) join1406 B1416.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J21

