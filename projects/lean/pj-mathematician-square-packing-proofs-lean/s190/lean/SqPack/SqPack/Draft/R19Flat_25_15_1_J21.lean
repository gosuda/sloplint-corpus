import SqPack.Draft.R19Flat_25_15_1_G55

import SqPack.Draft.R19Flat_25_15_1_G56

import SqPack.Draft.R19Flat_25_15_1_G57

import SqPack.Draft.R19Flat_25_15_1_G58

import SqPack.Draft.R19Flat_25_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J21

noncomputable def parent1344 : Box := ⟨13172736,13189120,8077312,8093696,229376,253952⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := B1350.box) (by decide +kernel) J20.join1343 B1350.good

noncomputable def parent1345 : Box := ⟨13172736,13189120,8077312,8093696,253952,278528⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨13172736,13189120,8077312,8093696,229376,278528⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1345) (by decide +kernel) join1344 join1345

noncomputable def parent1347 : Box := ⟨13172736,13189120,8060928,8093696,229376,278528⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1346) (by decide +kernel) J20.join1342 join1346

noncomputable def parent1348 : Box := ⟨13172736,13205504,8060928,8093696,229376,278528⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := parent1347) (right := B1353.box) (by decide +kernel) join1347 B1353.good

noncomputable def parent1349 : Box := ⟨13172736,13189120,8060928,8093696,278528,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1350 : Box := ⟨13189120,13205504,8060928,8077312,278528,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1351 : Box := ⟨13189120,13205504,8077312,8093696,278528,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1352 : Box := ⟨13189120,13205504,8060928,8093696,278528,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1351) (by decide +kernel) join1350 join1351

noncomputable def parent1353 : Box := ⟨13172736,13205504,8060928,8093696,278528,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1352) (by decide +kernel) join1349 join1352

noncomputable def parent1354 : Box := ⟨13172736,13205504,8060928,8093696,229376,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1353) (by decide +kernel) join1348 join1353

noncomputable def parent1355 : Box := ⟨13172736,13189120,8093696,8110080,253952,278528⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1356 : Box := ⟨13172736,13189120,8093696,8110080,229376,278528⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := B1360.box) (right := parent1355) (by decide +kernel) B1360.good join1355

noncomputable def parent1357 : Box := ⟨13172736,13189120,8110080,8126464,253952,278528⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨13172736,13189120,8110080,8126464,229376,278528⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1363.box) (right := parent1357) (by decide +kernel) B1363.good join1357

noncomputable def parent1359 : Box := ⟨13172736,13189120,8093696,8126464,229376,278528⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨13172736,13205504,8093696,8126464,229376,278528⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1359) (right := B1366.box) (by decide +kernel) join1359 B1366.good

noncomputable def parent1361 : Box := ⟨13172736,13189120,8093696,8126464,278528,327680⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1362 : Box := ⟨13189120,13205504,8093696,8110080,278528,327680⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1363 : Box := ⟨13189120,13205504,8093696,8126464,278528,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1362) (right := B1371.box) (by decide +kernel) join1362 B1371.good

noncomputable def parent1364 : Box := ⟨13172736,13205504,8093696,8126464,278528,327680⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1363) (by decide +kernel) join1361 join1363

noncomputable def parent1365 : Box := ⟨13172736,13205504,8093696,8126464,229376,327680⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1364) (by decide +kernel) join1360 join1364

noncomputable def parent1366 : Box := ⟨13172736,13205504,8060928,8126464,229376,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1365) (by decide +kernel) join1354 join1365

noncomputable def parent1367 : Box := ⟨13172736,13238272,8060928,8126464,229376,327680⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1366) (right := B1372.box) (by decide +kernel) join1366 B1372.good

noncomputable def parent1368 : Box := ⟨13172736,13238272,8060928,8126464,131072,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1342.box) (right := parent1367) (by decide +kernel) B1342.good join1367

noncomputable def parent1369 : Box := ⟨13172736,13238272,7995392,8126464,131072,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := J20.parent1338) (right := parent1368) (by decide +kernel) J20.join1338 join1368

noncomputable def parent1370 : Box := ⟨13107200,13238272,7995392,8126464,131072,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := J20.parent1302) (right := parent1369) (by decide +kernel) J20.join1302 join1369

noncomputable def parent1371 : Box := ⟨13107200,13172736,7995392,8060928,327680,524288⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1372 : Box := ⟨13107200,13172736,7995392,8126464,327680,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1371) (right := B1375.box) (by decide +kernel) join1371 B1375.good

noncomputable def parent1373 : Box := ⟨13172736,13205504,7995392,8028160,327680,425984⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1374 : Box := ⟨13172736,13205504,8028160,8060928,327680,376832⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1375 : Box := ⟨13172736,13205504,8028160,8060928,327680,425984⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1374) (right := B1380.box) (by decide +kernel) join1374 B1380.good

noncomputable def parent1376 : Box := ⟨13172736,13205504,7995392,8060928,327680,425984⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨13205504,13221888,7995392,8028160,327680,376832⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1378 : Box := ⟨13205504,13238272,7995392,8028160,327680,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1377) (right := B1383.box) (by decide +kernel) join1377 B1383.good

noncomputable def parent1379 : Box := ⟨13221888,13238272,7995392,8028160,376832,425984⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1380 : Box := ⟨13205504,13238272,7995392,8028160,376832,425984⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1384.box) (right := parent1379) (by decide +kernel) B1384.good join1379

noncomputable def parent1381 : Box := ⟨13205504,13238272,7995392,8028160,327680,425984⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨13205504,13221888,8028160,8060928,327680,376832⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1383 : Box := ⟨13205504,13238272,8028160,8060928,327680,376832⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1389.box) (by decide +kernel) join1382 B1389.good

noncomputable def parent1384 : Box := ⟨13205504,13238272,8028160,8060928,376832,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨13205504,13238272,8028160,8060928,327680,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨13205504,13238272,7995392,8060928,327680,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1381) (right := parent1385) (by decide +kernel) join1381 join1385

noncomputable def parent1387 : Box := ⟨13172736,13238272,7995392,8060928,327680,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1386) (by decide +kernel) join1376 join1386

noncomputable def parent1388 : Box := ⟨13172736,13205504,7995392,8060928,425984,524288⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1389 : Box := ⟨13205504,13238272,7995392,8028160,425984,475136⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨13205504,13238272,7995392,8028160,425984,524288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1389) (right := B1396.box) (by decide +kernel) join1389 B1396.good

noncomputable def parent1391 : Box := ⟨13205504,13238272,7995392,8060928,425984,524288⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1390) (right := B1397.box) (by decide +kernel) join1390 B1397.good

noncomputable def parent1392 : Box := ⟨13172736,13238272,7995392,8060928,425984,524288⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1391) (by decide +kernel) join1388 join1391

noncomputable def parent1393 : Box := ⟨13172736,13238272,7995392,8060928,327680,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1392) (by decide +kernel) join1387 join1392

noncomputable def parent1394 : Box := ⟨13189120,13205504,8060928,8093696,327680,376832⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1395 : Box := ⟨13172736,13205504,8060928,8093696,327680,376832⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1398.box) (right := parent1394) (by decide +kernel) B1398.good join1394

noncomputable def parent1396 : Box := ⟨13172736,13205504,8060928,8093696,327680,425984⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1395) (right := B1401.box) (by decide +kernel) join1395 B1401.good

noncomputable def parent1397 : Box := ⟨13172736,13205504,8093696,8126464,327680,376832⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1398 : Box := ⟨13172736,13205504,8093696,8126464,327680,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1397) (right := B1404.box) (by decide +kernel) join1397 B1404.good

noncomputable def parent1399 : Box := ⟨13172736,13205504,8060928,8126464,327680,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1396) (right := parent1398) (by decide +kernel) join1396 join1398

noncomputable def parent1400 : Box := ⟨13205504,13238272,8060928,8093696,376832,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1401 : Box := ⟨13205504,13238272,8060928,8093696,327680,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1405.box) (right := parent1400) (by decide +kernel) B1405.good join1400

noncomputable def parent1402 : Box := ⟨13205504,13238272,8093696,8126464,376832,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1403 : Box := ⟨13205504,13238272,8093696,8126464,327680,425984⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1408.box) (right := parent1402) (by decide +kernel) B1408.good join1402

noncomputable def parent1404 : Box := ⟨13205504,13238272,8060928,8126464,327680,425984⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1401) (right := parent1403) (by decide +kernel) join1401 join1403

noncomputable def parent1405 : Box := ⟨13172736,13238272,8060928,8126464,327680,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1404) (by decide +kernel) join1399 join1404

noncomputable def parent1406 : Box := ⟨13205504,13238272,8060928,8126464,425984,524288⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1407 : Box := ⟨13172736,13238272,8060928,8126464,425984,524288⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1411.box) (right := parent1406) (by decide +kernel) B1411.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J21

