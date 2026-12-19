import SqPack.Draft.W16Flat_56_25_1_G56

import SqPack.Draft.W16Flat_56_25_1_G57

import SqPack.Draft.W16Flat_56_25_1_G58

import SqPack.Draft.W16Flat_56_25_1_J16

import SqPack.Draft.W16Flat_56_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J21

noncomputable def parent1344 : Box := ⟨29687808,29753344,13107200,13172736,229376,327680⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1331) (right := J20.parent1343) (by decide +kernel) J20.join1331 J20.join1343

noncomputable def parent1345 : Box := ⟨29687808,29753344,13107200,13172736,131072,327680⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1319) (right := parent1344) (by decide +kernel) J20.join1319 join1344

noncomputable def parent1346 : Box := ⟨29687808,29720576,13172736,13205504,180224,229376⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1347 : Box := ⟨29687808,29720576,13172736,13205504,131072,229376⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1349.box) (right := parent1346) (by decide +kernel) B1349.good join1346

noncomputable def parent1348 : Box := ⟨29687808,29720576,13172736,13238272,131072,229376⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1347) (right := B1352.box) (by decide +kernel) join1347 B1352.good

noncomputable def parent1349 : Box := ⟨29720576,29753344,13172736,13205504,180224,229376⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1350 : Box := ⟨29720576,29753344,13172736,13205504,131072,229376⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1353.box) (right := parent1349) (by decide +kernel) B1353.good join1349

noncomputable def parent1351 : Box := ⟨29720576,29753344,13172736,13238272,131072,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1350) (right := B1356.box) (by decide +kernel) join1350 B1356.good

noncomputable def parent1352 : Box := ⟨29687808,29753344,13172736,13238272,131072,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1348) (right := parent1351) (by decide +kernel) join1348 join1351

noncomputable def parent1353 : Box := ⟨29687808,29704192,13172736,13189120,229376,253952⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1354 : Box := ⟨29687808,29704192,13172736,13189120,253952,278528⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1355 : Box := ⟨29687808,29704192,13172736,13189120,229376,278528⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1353) (right := parent1354) (by decide +kernel) join1353 join1354

noncomputable def parent1356 : Box := ⟨29687808,29704192,13172736,13205504,229376,278528⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1355) (right := B1361.box) (by decide +kernel) join1355 B1361.good

noncomputable def parent1357 : Box := ⟨29704192,29720576,13172736,13189120,229376,253952⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1358 : Box := ⟨29704192,29720576,13172736,13189120,253952,278528⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1359 : Box := ⟨29704192,29720576,13172736,13189120,229376,278528⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨29704192,29720576,13172736,13205504,229376,278528⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1359) (right := B1366.box) (by decide +kernel) join1359 B1366.good

noncomputable def parent1361 : Box := ⟨29687808,29720576,13172736,13205504,229376,278528⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1360) (by decide +kernel) join1356 join1360

noncomputable def parent1362 : Box := ⟨29687808,29704192,13172736,13189120,278528,303104⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1363 : Box := ⟨29687808,29704192,13172736,13189120,278528,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1369.box) (by decide +kernel) join1362 B1369.good

noncomputable def parent1364 : Box := ⟨29687808,29704192,13189120,13205504,303104,327680⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1365 : Box := ⟨29687808,29704192,13189120,13205504,278528,327680⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1370.box) (right := parent1364) (by decide +kernel) B1370.good join1364

noncomputable def parent1366 : Box := ⟨29687808,29704192,13172736,13205504,278528,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1365) (by decide +kernel) join1363 join1365

noncomputable def parent1367 : Box := ⟨29704192,29720576,13172736,13189120,278528,303104⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1368 : Box := ⟨29704192,29720576,13172736,13189120,278528,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1367) (right := B1375.box) (by decide +kernel) join1367 B1375.good

noncomputable def parent1369 : Box := ⟨29704192,29720576,13189120,13205504,303104,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1370 : Box := ⟨29704192,29720576,13189120,13205504,278528,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1376.box) (right := parent1369) (by decide +kernel) B1376.good join1369

noncomputable def parent1371 : Box := ⟨29704192,29720576,13172736,13205504,278528,327680⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨29687808,29720576,13172736,13205504,278528,327680⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1371) (by decide +kernel) join1366 join1371

noncomputable def parent1373 : Box := ⟨29687808,29720576,13172736,13205504,229376,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1372) (by decide +kernel) join1361 join1372

noncomputable def parent1374 : Box := ⟨29687808,29720576,13172736,13238272,229376,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1373) (right := B1379.box) (by decide +kernel) join1373 B1379.good

noncomputable def parent1375 : Box := ⟨29720576,29736960,13172736,13189120,229376,253952⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1376 : Box := ⟨29720576,29736960,13172736,13189120,253952,278528⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1377 : Box := ⟨29720576,29736960,13172736,13189120,229376,278528⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨29720576,29736960,13172736,13205504,229376,278528⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1377) (right := B1384.box) (by decide +kernel) join1377 B1384.good

noncomputable def parent1379 : Box := ⟨29736960,29753344,13172736,13189120,229376,253952⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1380 : Box := ⟨29736960,29753344,13172736,13189120,253952,278528⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1381 : Box := ⟨29736960,29753344,13172736,13189120,229376,278528⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨29736960,29753344,13172736,13205504,229376,278528⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1381) (right := B1389.box) (by decide +kernel) join1381 B1389.good

noncomputable def parent1383 : Box := ⟨29720576,29753344,13172736,13205504,229376,278528⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1382) (by decide +kernel) join1378 join1382

noncomputable def parent1384 : Box := ⟨29720576,29736960,13172736,13189120,278528,303104⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨29720576,29736960,13172736,13189120,278528,327680⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1384) (right := B1392.box) (by decide +kernel) join1384 B1392.good

noncomputable def parent1386 : Box := ⟨29720576,29736960,13189120,13205504,303104,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨29720576,29736960,13189120,13205504,278528,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1386) (by decide +kernel) B1393.good join1386

noncomputable def parent1388 : Box := ⟨29720576,29736960,13172736,13205504,278528,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1387) (by decide +kernel) join1385 join1387

noncomputable def parent1389 : Box := ⟨29736960,29753344,13172736,13189120,278528,303104⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨29736960,29753344,13172736,13189120,303104,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1391 : Box := ⟨29736960,29753344,13172736,13189120,278528,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨29736960,29753344,13189120,13205504,303104,327680⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1393 : Box := ⟨29736960,29753344,13189120,13205504,278528,327680⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1400.box) (right := parent1392) (by decide +kernel) B1400.good join1392

noncomputable def parent1394 : Box := ⟨29736960,29753344,13172736,13205504,278528,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1393) (by decide +kernel) join1391 join1393

noncomputable def parent1395 : Box := ⟨29720576,29753344,13172736,13205504,278528,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1394) (by decide +kernel) join1388 join1394

noncomputable def parent1396 : Box := ⟨29720576,29753344,13172736,13205504,229376,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1395) (by decide +kernel) join1383 join1395

noncomputable def parent1397 : Box := ⟨29720576,29753344,13172736,13238272,229376,327680⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1396) (right := B1403.box) (by decide +kernel) join1396 B1403.good

noncomputable def parent1398 : Box := ⟨29687808,29753344,13172736,13238272,229376,327680⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1397) (by decide +kernel) join1374 join1397

noncomputable def parent1399 : Box := ⟨29687808,29753344,13172736,13238272,131072,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1398) (by decide +kernel) join1352 join1398

noncomputable def parent1400 : Box := ⟨29687808,29753344,13107200,13238272,131072,327680⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1399) (by decide +kernel) join1345 join1399

noncomputable def parent1401 : Box := ⟨29622272,29753344,13107200,13238272,131072,327680⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := J16.parent1063) (right := parent1400) (by decide +kernel) J16.join1063 join1400

noncomputable def parent1402 : Box := ⟨29622272,29687808,13107200,13172736,327680,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1403 : Box := ⟨29622272,29687808,13107200,13172736,327680,524288⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1402) (right := B1406.box) (by decide +kernel) join1402 B1406.good

noncomputable def parent1404 : Box := ⟨29622272,29655040,13172736,13205504,327680,376832⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1405 : Box := ⟨29622272,29655040,13172736,13205504,376832,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1406 : Box := ⟨29622272,29655040,13172736,13205504,327680,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨29622272,29655040,13205504,13238272,327680,376832⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J21

