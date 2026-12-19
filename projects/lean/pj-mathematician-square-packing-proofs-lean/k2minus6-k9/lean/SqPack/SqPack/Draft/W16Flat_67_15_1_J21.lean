import SqPack.Draft.W16Flat_67_15_1_G56

import SqPack.Draft.W16Flat_67_15_1_G57

import SqPack.Draft.W16Flat_67_15_1_G58

import SqPack.Draft.W16Flat_67_15_1_G59

import SqPack.Draft.W16Flat_67_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J21

noncomputable def parent1344 : Box := ⟨35594240,35602432,7905280,7913472,143360,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1350.box) (right := J20.parent1343) (by decide +kernel) B1350.good J20.join1343

noncomputable def parent1345 : Box := ⟨35594240,35602432,7905280,7913472,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := parent1344) (by decide +kernel) J20.join1342 join1344

noncomputable def parent1346 : Box := ⟨35594240,35602432,7897088,7913472,131072,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1337) (right := parent1345) (by decide +kernel) J20.join1337 join1345

noncomputable def parent1347 : Box := ⟨35586048,35602432,7897088,7913472,131072,155648⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J20.parent1335) (right := parent1346) (by decide +kernel) J20.join1335 join1346

noncomputable def parent1348 : Box := ⟨35586048,35594240,7905280,7913472,155648,167936⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨35586048,35594240,7905280,7913472,155648,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1356.box) (by decide +kernel) join1348 B1356.good

noncomputable def parent1350 : Box := ⟨35586048,35594240,7897088,7913472,155648,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1353.box) (right := parent1349) (by decide +kernel) B1353.good join1349

noncomputable def parent1351 : Box := ⟨35594240,35602432,7905280,7913472,155648,167936⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1352 : Box := ⟨35594240,35602432,7905280,7913472,155648,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1360.box) (by decide +kernel) join1351 B1360.good

noncomputable def parent1353 : Box := ⟨35594240,35602432,7897088,7913472,155648,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := parent1352) (by decide +kernel) B1357.good join1352

noncomputable def parent1354 : Box := ⟨35586048,35602432,7897088,7913472,155648,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1353) (by decide +kernel) join1350 join1353

noncomputable def parent1355 : Box := ⟨35586048,35602432,7897088,7913472,131072,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1347) (right := parent1354) (by decide +kernel) join1347 join1354

noncomputable def parent1356 : Box := ⟨35586048,35594240,7913472,7921664,167936,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1357 : Box := ⟨35586048,35594240,7913472,7921664,155648,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := B1362.box) (right := parent1356) (by decide +kernel) B1362.good join1356

noncomputable def parent1358 : Box := ⟨35586048,35594240,7913472,7929856,155648,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1357) (right := B1365.box) (by decide +kernel) join1357 B1365.good

noncomputable def parent1359 : Box := ⟨35598336,35602432,7913472,7921664,167936,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1360 : Box := ⟨35594240,35602432,7913472,7921664,167936,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1367.box) (right := parent1359) (by decide +kernel) B1367.good join1359

noncomputable def parent1361 : Box := ⟨35594240,35602432,7913472,7921664,155648,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1366.box) (right := parent1360) (by decide +kernel) B1366.good join1360

noncomputable def parent1362 : Box := ⟨35594240,35602432,7913472,7929856,155648,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1361) (right := B1370.box) (by decide +kernel) join1361 B1370.good

noncomputable def parent1363 : Box := ⟨35586048,35602432,7913472,7929856,155648,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1362) (by decide +kernel) join1358 join1362

noncomputable def parent1364 : Box := ⟨35586048,35602432,7913472,7929856,131072,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1361.box) (right := parent1363) (by decide +kernel) B1361.good join1363

noncomputable def parent1365 : Box := ⟨35586048,35602432,7897088,7929856,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1355) (right := parent1364) (by decide +kernel) join1355 join1364

noncomputable def parent1366 : Box := ⟨35602432,35610624,7897088,7905280,131072,143360⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1367 : Box := ⟨35602432,35610624,7897088,7905280,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1373.box) (by decide +kernel) join1366 B1373.good

noncomputable def parent1368 : Box := ⟨35602432,35606528,7905280,7909376,131072,143360⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1369 : Box := ⟨35602432,35606528,7905280,7913472,131072,143360⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1368) (right := B1376.box) (by decide +kernel) join1368 B1376.good

noncomputable def parent1370 : Box := ⟨35606528,35610624,7905280,7909376,131072,143360⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1371 : Box := ⟨35606528,35610624,7905280,7913472,131072,143360⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1370) (right := B1379.box) (by decide +kernel) join1370 B1379.good

noncomputable def parent1372 : Box := ⟨35602432,35610624,7905280,7913472,131072,143360⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1371) (by decide +kernel) join1369 join1371

noncomputable def parent1373 : Box := ⟨35602432,35606528,7905280,7913472,143360,155648⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1374 : Box := ⟨35606528,35610624,7909376,7913472,143360,155648⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1375 : Box := ⟨35606528,35610624,7905280,7913472,143360,155648⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := parent1374) (by decide +kernel) B1382.good join1374

noncomputable def parent1376 : Box := ⟨35602432,35610624,7905280,7913472,143360,155648⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨35602432,35610624,7905280,7913472,131072,155648⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1376) (by decide +kernel) join1372 join1376

noncomputable def parent1378 : Box := ⟨35602432,35610624,7897088,7913472,131072,155648⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1377) (by decide +kernel) join1367 join1377

noncomputable def parent1379 : Box := ⟨35610624,35618816,7897088,7905280,131072,143360⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1380 : Box := ⟨35610624,35618816,7897088,7905280,131072,155648⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1379) (right := B1387.box) (by decide +kernel) join1379 B1387.good

noncomputable def parent1381 : Box := ⟨35610624,35614720,7905280,7909376,131072,143360⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1382 : Box := ⟨35610624,35614720,7905280,7913472,131072,143360⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1381) (right := B1390.box) (by decide +kernel) join1381 B1390.good

noncomputable def parent1383 : Box := ⟨35614720,35618816,7905280,7909376,137216,143360⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1384 : Box := ⟨35614720,35618816,7905280,7909376,131072,143360⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1391.box) (right := parent1383) (by decide +kernel) B1391.good join1383

noncomputable def parent1385 : Box := ⟨35614720,35618816,7905280,7913472,131072,143360⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1384) (right := B1394.box) (by decide +kernel) join1384 B1394.good

noncomputable def parent1386 : Box := ⟨35610624,35618816,7905280,7913472,131072,143360⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1385) (by decide +kernel) join1382 join1385

noncomputable def parent1387 : Box := ⟨35610624,35614720,7909376,7913472,143360,155648⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1388 : Box := ⟨35610624,35614720,7905280,7913472,143360,155648⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := parent1387) (by decide +kernel) B1395.good join1387

noncomputable def parent1389 : Box := ⟨35614720,35618816,7909376,7913472,143360,155648⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1390 : Box := ⟨35614720,35618816,7905280,7913472,143360,155648⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := parent1389) (by decide +kernel) B1398.good join1389

noncomputable def parent1391 : Box := ⟨35610624,35618816,7905280,7913472,143360,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1390) (by decide +kernel) join1388 join1390

noncomputable def parent1392 : Box := ⟨35610624,35618816,7905280,7913472,131072,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1391) (by decide +kernel) join1386 join1391

noncomputable def parent1393 : Box := ⟨35610624,35618816,7897088,7913472,131072,155648⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1392) (by decide +kernel) join1380 join1392

noncomputable def parent1394 : Box := ⟨35602432,35618816,7897088,7913472,131072,155648⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1393) (by decide +kernel) join1378 join1393

noncomputable def parent1395 : Box := ⟨35602432,35610624,7905280,7913472,155648,167936⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1396 : Box := ⟨35602432,35610624,7905280,7913472,155648,180224⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1395) (right := B1404.box) (by decide +kernel) join1395 B1404.good

noncomputable def parent1397 : Box := ⟨35602432,35610624,7897088,7913472,155648,180224⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := parent1396) (by decide +kernel) B1401.good join1396

noncomputable def parent1398 : Box := ⟨35610624,35618816,7905280,7913472,155648,167936⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1399 : Box := ⟨35610624,35618816,7905280,7913472,155648,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1398) (right := B1408.box) (by decide +kernel) join1398 B1408.good

noncomputable def parent1400 : Box := ⟨35610624,35618816,7897088,7913472,155648,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1399) (by decide +kernel) B1405.good join1399

noncomputable def parent1401 : Box := ⟨35602432,35618816,7897088,7913472,155648,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1397) (right := parent1400) (by decide +kernel) join1397 join1400

noncomputable def parent1402 : Box := ⟨35602432,35618816,7897088,7913472,131072,180224⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1401) (by decide +kernel) join1394 join1401

noncomputable def parent1403 : Box := ⟨35606528,35610624,7913472,7921664,167936,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1404 : Box := ⟨35602432,35610624,7913472,7921664,167936,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1411.box) (right := parent1403) (by decide +kernel) B1411.good join1403

noncomputable def parent1405 : Box := ⟨35602432,35610624,7913472,7921664,155648,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := B1410.box) (right := parent1404) (by decide +kernel) B1410.good join1404

noncomputable def parent1406 : Box := ⟨35602432,35610624,7913472,7929856,155648,180224⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1405) (right := B1414.box) (by decide +kernel) join1405 B1414.good

noncomputable def parent1407 : Box := ⟨35610624,35614720,7913472,7921664,167936,180224⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J21

