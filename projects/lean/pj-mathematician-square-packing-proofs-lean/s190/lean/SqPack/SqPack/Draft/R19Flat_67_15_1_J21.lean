import SqPack.Draft.R19Flat_67_15_1_G56

import SqPack.Draft.R19Flat_67_15_1_G57

import SqPack.Draft.R19Flat_67_15_1_G58

import SqPack.Draft.R19Flat_67_15_1_J17

import SqPack.Draft.R19Flat_67_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J21

noncomputable def parent1344 : Box := ⟨35602432,35618816,7929856,7946240,253952,278528⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1345 : Box := ⟨35602432,35618816,7929856,7946240,229376,278528⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨35602432,35618816,7929856,7962624,229376,278528⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := parent1345) (right := B1353.box) (by decide +kernel) join1345 B1353.good

noncomputable def parent1347 : Box := ⟨35586048,35618816,7929856,7962624,229376,278528⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := parent1346) (by decide +kernel) J20.join1340 join1346

noncomputable def parent1348 : Box := ⟨35586048,35602432,7946240,7962624,278528,303104⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1349 : Box := ⟨35586048,35602432,7946240,7962624,278528,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1357.box) (by decide +kernel) join1348 B1357.good

noncomputable def parent1350 : Box := ⟨35586048,35602432,7929856,7962624,278528,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := parent1349) (by decide +kernel) B1354.good join1349

noncomputable def parent1351 : Box := ⟨35602432,35618816,7946240,7962624,278528,303104⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1352 : Box := ⟨35602432,35618816,7946240,7962624,278528,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1361.box) (by decide +kernel) join1351 B1361.good

noncomputable def parent1353 : Box := ⟨35602432,35618816,7929856,7962624,278528,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := parent1352) (by decide +kernel) B1358.good join1352

noncomputable def parent1354 : Box := ⟨35586048,35618816,7929856,7962624,278528,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1353) (by decide +kernel) join1350 join1353

noncomputable def parent1355 : Box := ⟨35586048,35618816,7929856,7962624,229376,327680⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1347) (right := parent1354) (by decide +kernel) join1347 join1354

noncomputable def parent1356 : Box := ⟨35586048,35618816,7929856,7995392,229376,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1355) (right := B1362.box) (by decide +kernel) join1355 B1362.good

noncomputable def parent1357 : Box := ⟨35618816,35627008,7929856,7946240,229376,253952⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1358 : Box := ⟨35627008,35635200,7929856,7946240,229376,253952⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1359 : Box := ⟨35618816,35635200,7929856,7946240,229376,253952⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨35618816,35635200,7929856,7946240,253952,278528⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1361 : Box := ⟨35618816,35635200,7929856,7946240,229376,278528⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨35618816,35635200,7929856,7962624,229376,278528⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1361) (right := B1369.box) (by decide +kernel) join1361 B1369.good

noncomputable def parent1363 : Box := ⟨35635200,35643392,7929856,7946240,229376,253952⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨35643392,35651584,7929856,7946240,229376,253952⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨35635200,35651584,7929856,7946240,229376,253952⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1363) (right := parent1364) (by decide +kernel) join1363 join1364

noncomputable def parent1366 : Box := ⟨35635200,35651584,7929856,7946240,253952,278528⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1367 : Box := ⟨35635200,35651584,7929856,7946240,229376,278528⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨35635200,35651584,7929856,7962624,229376,278528⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1367) (right := B1376.box) (by decide +kernel) join1367 B1376.good

noncomputable def parent1369 : Box := ⟨35618816,35651584,7929856,7962624,229376,278528⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1368) (by decide +kernel) join1362 join1368

noncomputable def parent1370 : Box := ⟨35618816,35635200,7946240,7962624,278528,303104⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1371 : Box := ⟨35618816,35635200,7946240,7962624,278528,327680⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1380.box) (by decide +kernel) join1370 B1380.good

noncomputable def parent1372 : Box := ⟨35618816,35635200,7929856,7962624,278528,327680⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1377.box) (right := parent1371) (by decide +kernel) B1377.good join1371

noncomputable def parent1373 : Box := ⟨35635200,35651584,7946240,7962624,278528,303104⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1374 : Box := ⟨35635200,35651584,7946240,7962624,278528,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1373) (right := B1384.box) (by decide +kernel) join1373 B1384.good

noncomputable def parent1375 : Box := ⟨35635200,35651584,7929856,7962624,278528,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := parent1374) (by decide +kernel) B1381.good join1374

noncomputable def parent1376 : Box := ⟨35618816,35651584,7929856,7962624,278528,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1375) (by decide +kernel) join1372 join1375

noncomputable def parent1377 : Box := ⟨35618816,35651584,7929856,7962624,229376,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1369) (right := parent1376) (by decide +kernel) join1369 join1376

noncomputable def parent1378 : Box := ⟨35618816,35651584,7929856,7995392,229376,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1377) (right := B1385.box) (by decide +kernel) join1377 B1385.good

noncomputable def parent1379 : Box := ⟨35586048,35651584,7929856,7995392,229376,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1378) (by decide +kernel) join1356 join1378

noncomputable def parent1380 : Box := ⟨35586048,35651584,7929856,7995392,131072,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := J20.parent1334) (right := parent1379) (by decide +kernel) J20.join1334 join1379

noncomputable def parent1381 : Box := ⟨35586048,35651584,7864320,7995392,131072,327680⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := J20.parent1315) (right := parent1380) (by decide +kernel) J20.join1315 join1380

noncomputable def parent1382 : Box := ⟨35520512,35651584,7864320,7995392,131072,327680⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := J17.parent1114) (right := parent1381) (by decide +kernel) J17.join1114 join1381

noncomputable def parent1383 : Box := ⟨35536896,35553280,7962624,7979008,327680,376832⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1384 : Box := ⟨35536896,35553280,7962624,7995392,327680,376832⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1383) (right := B1391.box) (by decide +kernel) join1383 B1391.good

noncomputable def parent1385 : Box := ⟨35520512,35553280,7962624,7995392,327680,376832⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1388.box) (right := parent1384) (by decide +kernel) B1388.good join1384

noncomputable def parent1386 : Box := ⟨35520512,35553280,7962624,7995392,376832,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1387 : Box := ⟨35520512,35553280,7962624,7995392,327680,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨35520512,35553280,7929856,7995392,327680,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := parent1387) (by decide +kernel) B1387.good join1387

noncomputable def parent1389 : Box := ⟨35553280,35569664,7962624,7979008,327680,376832⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1390 : Box := ⟨35553280,35569664,7962624,7995392,327680,376832⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1389) (right := B1397.box) (by decide +kernel) join1389 B1397.good

noncomputable def parent1391 : Box := ⟨35569664,35586048,7962624,7979008,327680,376832⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1392 : Box := ⟨35569664,35586048,7962624,7995392,327680,376832⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1400.box) (by decide +kernel) join1391 B1400.good

noncomputable def parent1393 : Box := ⟨35553280,35586048,7962624,7995392,327680,376832⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1390) (right := parent1392) (by decide +kernel) join1390 join1392

noncomputable def parent1394 : Box := ⟨35553280,35586048,7962624,7995392,376832,425984⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1395 : Box := ⟨35553280,35586048,7962624,7995392,327680,425984⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1394) (by decide +kernel) join1393 join1394

noncomputable def parent1396 : Box := ⟨35553280,35586048,7929856,7995392,327680,425984⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := parent1395) (by decide +kernel) B1394.good join1395

noncomputable def parent1397 : Box := ⟨35520512,35586048,7929856,7995392,327680,425984⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1396) (by decide +kernel) join1388 join1396

noncomputable def parent1398 : Box := ⟨35520512,35553280,7929856,7995392,425984,524288⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1399 : Box := ⟨35553280,35586048,7929856,7995392,425984,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1400 : Box := ⟨35520512,35586048,7929856,7995392,425984,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1399) (by decide +kernel) join1398 join1399

noncomputable def parent1401 : Box := ⟨35520512,35586048,7929856,7995392,327680,524288⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1397) (right := parent1400) (by decide +kernel) join1397 join1400

noncomputable def parent1402 : Box := ⟨35520512,35586048,7864320,7995392,327680,524288⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := parent1401) (by decide +kernel) B1386.good join1401

noncomputable def parent1403 : Box := ⟨35586048,35602432,7962624,7979008,327680,376832⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1404 : Box := ⟨35586048,35602432,7962624,7995392,327680,376832⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1403) (right := B1411.box) (by decide +kernel) join1403 B1411.good

noncomputable def parent1405 : Box := ⟨35602432,35618816,7962624,7979008,327680,376832⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1406 : Box := ⟨35602432,35618816,7962624,7995392,327680,376832⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1405) (right := B1414.box) (by decide +kernel) join1405 B1414.good

noncomputable def parent1407 : Box := ⟨35586048,35618816,7962624,7995392,327680,376832⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1404) (right := parent1406) (by decide +kernel) join1404 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J21

