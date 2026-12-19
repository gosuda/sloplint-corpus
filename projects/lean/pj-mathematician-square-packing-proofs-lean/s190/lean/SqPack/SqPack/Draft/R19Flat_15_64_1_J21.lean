import SqPack.Draft.R19Flat_15_64_1_G56

import SqPack.Draft.R19Flat_15_64_1_G57

import SqPack.Draft.R19Flat_15_64_1_G58

import SqPack.Draft.R19Flat_15_64_1_J20

import SqPack.Draft.R19Flat_15_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J21

noncomputable def parent1344 : Box := ⟨7962624,7970816,33964032,33980416,327680,352256⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := J20.parent1343) (by decide +kernel) B1349.good J20.join1343

noncomputable def parent1345 : Box := ⟨7962624,7979008,33964032,33980416,327680,352256⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := parent1344) (right := B1352.box) (by decide +kernel) join1344 B1352.good

noncomputable def parent1346 : Box := ⟨7970816,7979008,33964032,33980416,352256,376832⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1347 : Box := ⟨7962624,7979008,33964032,33980416,352256,376832⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1353.box) (right := parent1346) (by decide +kernel) B1353.good join1346

noncomputable def parent1348 : Box := ⟨7962624,7979008,33964032,33980416,327680,376832⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1347) (by decide +kernel) join1345 join1347

noncomputable def parent1349 : Box := ⟨7962624,7979008,33947648,33980416,327680,376832⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := parent1348) (by decide +kernel) B1348.good join1348

noncomputable def parent1350 : Box := ⟨7962624,7995392,33947648,33980416,327680,376832⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1349) (right := B1356.box) (by decide +kernel) join1349 B1356.good

noncomputable def parent1351 : Box := ⟨7962624,7979008,33947648,33964032,376832,425984⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨7962624,7979008,33947648,33980416,376832,425984⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨7979008,7995392,33947648,33964032,401408,425984⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1354 : Box := ⟨7979008,7995392,33947648,33964032,376832,425984⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1360.box) (right := parent1353) (by decide +kernel) B1360.good join1353

noncomputable def parent1355 : Box := ⟨7979008,7995392,33947648,33980416,376832,425984⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1354) (right := B1363.box) (by decide +kernel) join1354 B1363.good

noncomputable def parent1356 : Box := ⟨7962624,7995392,33947648,33980416,376832,425984⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨7962624,7995392,33947648,33980416,327680,425984⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1350) (right := parent1356) (by decide +kernel) join1350 join1356

noncomputable def parent1358 : Box := ⟨7962624,7979008,33980416,34013184,327680,376832⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1359 : Box := ⟨7962624,7995392,33980416,34013184,327680,376832⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := parent1358) (right := B1366.box) (by decide +kernel) join1358 B1366.good

noncomputable def parent1360 : Box := ⟨7962624,7995392,33980416,34013184,376832,425984⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1361 : Box := ⟨7962624,7995392,33980416,34013184,327680,425984⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨7962624,7995392,33947648,34013184,327680,425984⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1357) (right := parent1361) (by decide +kernel) join1357 join1361

noncomputable def parent1363 : Box := ⟨7929856,7995392,33947648,34013184,327680,425984⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := parent1362) (by decide +kernel) J20.join1342 join1362

noncomputable def parent1364 : Box := ⟨7979008,7995392,33947648,33980416,425984,475136⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1365 : Box := ⟨7962624,7995392,33947648,33980416,425984,475136⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1370.box) (right := parent1364) (by decide +kernel) B1370.good join1364

noncomputable def parent1366 : Box := ⟨7962624,7995392,33947648,33980416,425984,524288⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1365) (right := B1373.box) (by decide +kernel) join1365 B1373.good

noncomputable def parent1367 : Box := ⟨7962624,7995392,33947648,34013184,425984,524288⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1366) (right := B1374.box) (by decide +kernel) join1366 B1374.good

noncomputable def parent1368 : Box := ⟨7929856,7995392,33947648,34013184,425984,524288⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1369.box) (right := parent1367) (by decide +kernel) B1369.good join1367

noncomputable def parent1369 : Box := ⟨7929856,7995392,33947648,34013184,327680,524288⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1368) (by decide +kernel) join1363 join1368

noncomputable def parent1370 : Box := ⟨7929856,7962624,34013184,34045952,327680,376832⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1371 : Box := ⟨7929856,7962624,34013184,34045952,327680,425984⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1377.box) (by decide +kernel) join1370 B1377.good

noncomputable def parent1372 : Box := ⟨7929856,7962624,34013184,34078720,327680,425984⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1371) (right := B1378.box) (by decide +kernel) join1371 B1378.good

noncomputable def parent1373 : Box := ⟨7962624,7995392,34013184,34045952,327680,425984⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1374 : Box := ⟨7962624,7995392,34013184,34078720,327680,425984⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1373) (right := B1381.box) (by decide +kernel) join1373 B1381.good

noncomputable def parent1375 : Box := ⟨7929856,7995392,34013184,34078720,327680,425984⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1374) (by decide +kernel) join1372 join1374

noncomputable def parent1376 : Box := ⟨7929856,7995392,34013184,34078720,327680,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1382.box) (by decide +kernel) join1375 B1382.good

noncomputable def parent1377 : Box := ⟨7929856,7995392,33947648,34078720,327680,524288⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1369) (right := parent1376) (by decide +kernel) join1369 join1376

noncomputable def parent1378 : Box := ⟨7864320,7995392,33947648,34078720,327680,524288⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := J20.parent1332) (right := parent1377) (by decide +kernel) J20.join1332 join1377

noncomputable def parent1379 : Box := ⟨7864320,7995392,33947648,34078720,131072,524288⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := J20.parent1325) (right := parent1378) (by decide +kernel) J20.join1325 join1378

noncomputable def parent1380 : Box := ⟨7864320,7995392,33816576,34078720,131072,524288⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := J8.parent567) (right := parent1379) (by decide +kernel) J8.join567 join1379

noncomputable def parent1381 : Box := ⟨7995392,8011776,33931264,33947648,425984,475136⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1382 : Box := ⟨7995392,8011776,33914880,33947648,425984,475136⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := parent1381) (by decide +kernel) B1387.good join1381

noncomputable def parent1383 : Box := ⟨7995392,8028160,33914880,33947648,425984,475136⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1390.box) (by decide +kernel) join1382 B1390.good

noncomputable def parent1384 : Box := ⟨7995392,8011776,33914880,33947648,475136,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1385 : Box := ⟨8011776,8028160,33914880,33947648,475136,524288⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1386 : Box := ⟨7995392,8028160,33914880,33947648,475136,524288⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨7995392,8028160,33914880,33947648,425984,524288⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1386) (by decide +kernel) join1383 join1386

noncomputable def parent1388 : Box := ⟨7995392,8028160,33882112,33947648,425984,524288⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := parent1387) (by decide +kernel) B1386.good join1387

noncomputable def parent1389 : Box := ⟨7995392,8060928,33882112,33947648,425984,524288⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1388) (right := B1395.box) (by decide +kernel) join1388 B1395.good

noncomputable def parent1390 : Box := ⟨7995392,8060928,33882112,33947648,327680,524288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := B1385.box) (right := parent1389) (by decide +kernel) B1385.good join1389

noncomputable def parent1391 : Box := ⟨7995392,8060928,33816576,33947648,327680,524288⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := parent1390) (by decide +kernel) B1384.good join1390

noncomputable def parent1392 : Box := ⟨7995392,8126464,33816576,33947648,327680,524288⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1391) (right := B1396.box) (by decide +kernel) join1391 B1396.good

noncomputable def parent1393 : Box := ⟨7995392,8126464,33816576,33947648,131072,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1392) (by decide +kernel) B1383.good join1392

noncomputable def parent1394 : Box := ⟨7995392,8028160,33980416,34013184,131072,229376⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1395 : Box := ⟨7995392,8028160,33947648,34013184,131072,229376⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := parent1394) (by decide +kernel) B1397.good join1394

noncomputable def parent1396 : Box := ⟨7995392,8060928,33947648,34013184,131072,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1395) (right := B1400.box) (by decide +kernel) join1395 B1400.good

noncomputable def parent1397 : Box := ⟨7995392,8011776,33996800,34013184,253952,278528⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1398 : Box := ⟨7995392,8011776,33996800,34013184,229376,278528⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1403.box) (right := parent1397) (by decide +kernel) B1403.good join1397

noncomputable def parent1399 : Box := ⟨7995392,8011776,33980416,34013184,229376,278528⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := parent1398) (by decide +kernel) B1402.good join1398

noncomputable def parent1400 : Box := ⟨8011776,8028160,33996800,34013184,229376,278528⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1401 : Box := ⟨8011776,8028160,33980416,34013184,229376,278528⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := parent1400) (by decide +kernel) B1406.good join1400

noncomputable def parent1402 : Box := ⟨7995392,8028160,33980416,34013184,229376,278528⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1401) (by decide +kernel) join1399 join1401

noncomputable def parent1403 : Box := ⟨7995392,8011776,33980416,33996800,278528,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1404 : Box := ⟨7995392,8011776,33980416,34013184,278528,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1403) (right := B1411.box) (by decide +kernel) join1403 B1411.good

noncomputable def parent1405 : Box := ⟨8011776,8028160,33980416,34013184,278528,327680⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨7995392,8028160,33980416,34013184,278528,327680⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨7995392,8028160,33980416,34013184,229376,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1406) (by decide +kernel) join1402 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J21

