import SqPack.Draft.W16Flat_63_63_1_G55

import SqPack.Draft.W16Flat_63_63_1_G56

import SqPack.Draft.W16Flat_63_63_1_G57

import SqPack.Draft.W16Flat_63_63_1_G58

import SqPack.Draft.W16Flat_63_63_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J21

noncomputable def parent1344 : Box := ⟨33095680,33128448,33390592,33423360,229376,278528⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := B1350.box) (by decide +kernel) J20.join1343 B1350.good

noncomputable def parent1345 : Box := ⟨33095680,33112064,33390592,33423360,278528,327680⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨33095680,33128448,33390592,33423360,278528,327680⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := parent1345) (right := B1353.box) (by decide +kernel) join1345 B1353.good

noncomputable def parent1347 : Box := ⟨33095680,33128448,33390592,33423360,229376,327680⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1346) (by decide +kernel) join1344 join1346

noncomputable def parent1348 : Box := ⟨33095680,33128448,33357824,33423360,229376,327680⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1347) (by decide +kernel) J20.join1342 join1347

noncomputable def parent1349 : Box := ⟨33095680,33161216,33357824,33423360,229376,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1348) (right := B1354.box) (by decide +kernel) join1348 B1354.good

noncomputable def parent1350 : Box := ⟨33095680,33161216,33357824,33423360,131072,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1343.box) (right := parent1349) (by decide +kernel) B1343.good join1349

noncomputable def parent1351 : Box := ⟨33095680,33161216,33292288,33423360,131072,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := J20.parent1339) (right := parent1350) (by decide +kernel) J20.join1339 join1350

noncomputable def parent1352 : Box := ⟨33030144,33161216,33292288,33423360,131072,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := J20.parent1328) (right := parent1351) (by decide +kernel) J20.join1328 join1351

noncomputable def parent1353 : Box := ⟨33095680,33128448,33292288,33325056,327680,376832⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1354 : Box := ⟨33095680,33128448,33292288,33325056,327680,425984⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1358.box) (by decide +kernel) join1353 B1358.good

noncomputable def parent1355 : Box := ⟨33095680,33128448,33325056,33357824,327680,425984⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1356 : Box := ⟨33095680,33128448,33292288,33357824,327680,425984⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨33128448,33144832,33292288,33325056,376832,425984⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1358 : Box := ⟨33128448,33161216,33292288,33325056,376832,425984⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1357) (right := B1364.box) (by decide +kernel) join1357 B1364.good

noncomputable def parent1359 : Box := ⟨33128448,33161216,33292288,33325056,327680,425984⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := B1361.box) (right := parent1358) (by decide +kernel) B1361.good join1358

noncomputable def parent1360 : Box := ⟨33128448,33144832,33325056,33357824,376832,425984⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1361 : Box := ⟨33128448,33161216,33325056,33357824,376832,425984⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1360) (right := B1368.box) (by decide +kernel) join1360 B1368.good

noncomputable def parent1362 : Box := ⟨33128448,33161216,33325056,33357824,327680,425984⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := B1365.box) (right := parent1361) (by decide +kernel) B1365.good join1361

noncomputable def parent1363 : Box := ⟨33128448,33161216,33292288,33357824,327680,425984⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1359) (right := parent1362) (by decide +kernel) join1359 join1362

noncomputable def parent1364 : Box := ⟨33095680,33161216,33292288,33357824,327680,425984⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1363) (by decide +kernel) join1356 join1363

noncomputable def parent1365 : Box := ⟨33144832,33161216,33292288,33325056,425984,475136⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1366 : Box := ⟨33128448,33161216,33292288,33325056,425984,475136⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1370.box) (right := parent1365) (by decide +kernel) B1370.good join1365

noncomputable def parent1367 : Box := ⟨33128448,33161216,33292288,33325056,425984,524288⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1373.box) (by decide +kernel) join1366 B1373.good

noncomputable def parent1368 : Box := ⟨33144832,33161216,33325056,33357824,425984,475136⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨33128448,33161216,33325056,33357824,425984,475136⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1374.box) (right := parent1368) (by decide +kernel) B1374.good join1368

noncomputable def parent1370 : Box := ⟨33128448,33161216,33325056,33357824,425984,524288⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1369) (right := B1377.box) (by decide +kernel) join1369 B1377.good

noncomputable def parent1371 : Box := ⟨33128448,33161216,33292288,33357824,425984,524288⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1370) (by decide +kernel) join1367 join1370

noncomputable def parent1372 : Box := ⟨33095680,33161216,33292288,33357824,425984,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1369.box) (right := parent1371) (by decide +kernel) B1369.good join1371

noncomputable def parent1373 : Box := ⟨33095680,33161216,33292288,33357824,327680,524288⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1372) (by decide +kernel) join1364 join1372

noncomputable def parent1374 : Box := ⟨33112064,33128448,33357824,33390592,327680,376832⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1375 : Box := ⟨33095680,33128448,33357824,33390592,327680,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1378.box) (right := parent1374) (by decide +kernel) B1378.good join1374

noncomputable def parent1376 : Box := ⟨33095680,33128448,33357824,33390592,327680,425984⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1381.box) (by decide +kernel) join1375 B1381.good

noncomputable def parent1377 : Box := ⟨33112064,33128448,33390592,33423360,327680,376832⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1378 : Box := ⟨33095680,33128448,33390592,33423360,327680,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1382.box) (right := parent1377) (by decide +kernel) B1382.good join1377

noncomputable def parent1379 : Box := ⟨33095680,33128448,33390592,33423360,327680,425984⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1378) (right := B1385.box) (by decide +kernel) join1378 B1385.good

noncomputable def parent1380 : Box := ⟨33095680,33128448,33357824,33423360,327680,425984⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1379) (by decide +kernel) join1376 join1379

noncomputable def parent1381 : Box := ⟨33128448,33144832,33357824,33390592,376832,425984⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1382 : Box := ⟨33128448,33161216,33357824,33390592,376832,425984⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1381) (right := B1389.box) (by decide +kernel) join1381 B1389.good

noncomputable def parent1383 : Box := ⟨33128448,33161216,33357824,33390592,327680,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1386.box) (right := parent1382) (by decide +kernel) B1386.good join1382

noncomputable def parent1384 : Box := ⟨33128448,33144832,33390592,33423360,376832,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1385 : Box := ⟨33128448,33161216,33390592,33423360,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1384) (right := B1393.box) (by decide +kernel) join1384 B1393.good

noncomputable def parent1386 : Box := ⟨33128448,33161216,33390592,33423360,327680,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1390.box) (right := parent1385) (by decide +kernel) B1390.good join1385

noncomputable def parent1387 : Box := ⟨33128448,33161216,33357824,33423360,327680,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1386) (by decide +kernel) join1383 join1386

noncomputable def parent1388 : Box := ⟨33095680,33161216,33357824,33423360,327680,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1380) (right := parent1387) (by decide +kernel) join1380 join1387

noncomputable def parent1389 : Box := ⟨33144832,33161216,33357824,33390592,425984,475136⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨33128448,33161216,33357824,33390592,425984,475136⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1395.box) (right := parent1389) (by decide +kernel) B1395.good join1389

noncomputable def parent1391 : Box := ⟨33128448,33161216,33357824,33390592,425984,524288⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1390) (right := B1398.box) (by decide +kernel) join1390 B1398.good

noncomputable def parent1392 : Box := ⟨33144832,33161216,33390592,33423360,425984,475136⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨33128448,33161216,33390592,33423360,425984,475136⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1399.box) (right := parent1392) (by decide +kernel) B1399.good join1392

noncomputable def parent1394 : Box := ⟨33128448,33161216,33390592,33423360,425984,524288⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1393) (right := B1402.box) (by decide +kernel) join1393 B1402.good

noncomputable def parent1395 : Box := ⟨33128448,33161216,33357824,33423360,425984,524288⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1394) (by decide +kernel) join1391 join1394

noncomputable def parent1396 : Box := ⟨33095680,33161216,33357824,33423360,425984,524288⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1394.box) (right := parent1395) (by decide +kernel) B1394.good join1395

noncomputable def parent1397 : Box := ⟨33095680,33161216,33357824,33423360,327680,524288⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1396) (by decide +kernel) join1388 join1396

noncomputable def parent1398 : Box := ⟨33095680,33161216,33292288,33423360,327680,524288⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1373) (right := parent1397) (by decide +kernel) join1373 join1397

noncomputable def parent1399 : Box := ⟨33030144,33161216,33292288,33423360,327680,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1355.box) (right := parent1398) (by decide +kernel) B1355.good join1398

noncomputable def parent1400 : Box := ⟨33030144,33161216,33292288,33423360,131072,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1399) (by decide +kernel) join1352 join1399

noncomputable def parent1401 : Box := ⟨33062912,33079296,33423360,33439744,131072,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1402 : Box := ⟨33062912,33079296,33439744,33456128,131072,180224⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1403 : Box := ⟨33062912,33079296,33423360,33456128,131072,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1401) (right := parent1402) (by decide +kernel) join1401 join1402

noncomputable def parent1404 : Box := ⟨33062912,33095680,33423360,33456128,131072,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1403) (right := B1408.box) (by decide +kernel) join1403 B1408.good

noncomputable def parent1405 : Box := ⟨33079296,33095680,33423360,33456128,180224,229376⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1406 : Box := ⟨33062912,33095680,33423360,33456128,180224,229376⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1409.box) (right := parent1405) (by decide +kernel) B1409.good join1405

noncomputable def parent1407 : Box := ⟨33062912,33095680,33423360,33456128,131072,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1406) (by decide +kernel) join1404 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J21

