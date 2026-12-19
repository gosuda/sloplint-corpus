import SqPack.Draft.R19Flat_15_6_1_G56

import SqPack.Draft.R19Flat_15_6_1_G58

import SqPack.Draft.R19Flat_15_6_1_G59

import SqPack.Draft.R19Flat_15_6_1_G60

import SqPack.Draft.R19Flat_15_6_1_G61

import SqPack.Draft.R19Flat_15_6_1_J14

import SqPack.Draft.R19Flat_15_6_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J22

noncomputable def parent1408 : Box := ⟨7962624,7995392,3342336,3375104,425984,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := B1415.box) (by decide +kernel) J21.join1407 B1415.good

noncomputable def parent1409 : Box := ⟨7962624,7995392,3375104,3407872,425984,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1410 : Box := ⟨7962624,7995392,3342336,3407872,425984,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨7929856,7995392,3342336,3407872,425984,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := parent1410) (by decide +kernel) J21.join1405 join1410

noncomputable def parent1412 : Box := ⟨7929856,7995392,3342336,3407872,327680,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := J21.parent1403) (right := parent1411) (by decide +kernel) J21.join1403 join1411

noncomputable def parent1413 : Box := ⟨7929856,7995392,3276800,3407872,327680,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := J21.parent1389) (right := parent1412) (by decide +kernel) J21.join1389 join1412

noncomputable def parent1414 : Box := ⟨7864320,7995392,3276800,3407872,327680,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1362.box) (right := parent1413) (by decide +kernel) B1362.good join1413

noncomputable def parent1415 : Box := ⟨7864320,7995392,3276800,3407872,131072,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := J21.parent1359) (right := parent1414) (by decide +kernel) J21.join1359 join1414

noncomputable def parent1416 : Box := ⟨7864320,7995392,3145728,3407872,131072,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := J14.parent901) (right := parent1415) (by decide +kernel) J14.join901 join1415

noncomputable def parent1417 : Box := ⟨7864320,8126464,3145728,3407872,131072,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1416) (right := B1418.box) (by decide +kernel) join1416 B1418.good

noncomputable def parent1418 : Box := ⟨7892992,7897088,3407872,3416064,131072,143360⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1419 : Box := ⟨7888896,7897088,3407872,3416064,131072,143360⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1421.box) (right := parent1418) (by decide +kernel) B1421.good join1418

noncomputable def parent1420 : Box := ⟨7892992,7897088,3407872,3416064,143360,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1421 : Box := ⟨7888896,7897088,3407872,3416064,143360,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1424.box) (right := parent1420) (by decide +kernel) B1424.good join1420

noncomputable def parent1422 : Box := ⟨7888896,7897088,3407872,3416064,131072,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1421) (by decide +kernel) join1419 join1421

noncomputable def parent1423 : Box := ⟨7892992,7897088,3416064,3424256,131072,143360⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1424 : Box := ⟨7888896,7897088,3416064,3424256,131072,143360⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1427.box) (right := parent1423) (by decide +kernel) B1427.good join1423

noncomputable def parent1425 : Box := ⟨7892992,7897088,3416064,3424256,143360,155648⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1426 : Box := ⟨7888896,7897088,3416064,3424256,143360,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1430.box) (right := parent1425) (by decide +kernel) B1430.good join1425

noncomputable def parent1427 : Box := ⟨7888896,7897088,3416064,3424256,131072,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1426) (by decide +kernel) join1424 join1426

noncomputable def parent1428 : Box := ⟨7888896,7897088,3407872,3424256,131072,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1427) (by decide +kernel) join1422 join1427

noncomputable def parent1429 : Box := ⟨7880704,7897088,3407872,3424256,131072,155648⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1420.box) (right := parent1428) (by decide +kernel) B1420.good join1428

noncomputable def parent1430 : Box := ⟨7880704,7897088,3407872,3424256,131072,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1433.box) (by decide +kernel) join1429 B1433.good

noncomputable def parent1431 : Box := ⟨7892992,7897088,3424256,3432448,131072,143360⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1432 : Box := ⟨7888896,7897088,3424256,3432448,131072,143360⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1435.box) (right := parent1431) (by decide +kernel) B1435.good join1431

noncomputable def parent1433 : Box := ⟨7892992,7897088,3424256,3432448,143360,155648⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨7888896,7897088,3424256,3432448,143360,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1438.box) (right := parent1433) (by decide +kernel) B1438.good join1433

noncomputable def parent1435 : Box := ⟨7888896,7897088,3424256,3432448,131072,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨7892992,7897088,3432448,3440640,131072,143360⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1437 : Box := ⟨7888896,7897088,3432448,3440640,131072,143360⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1441.box) (right := parent1436) (by decide +kernel) B1441.good join1436

noncomputable def parent1438 : Box := ⟨7892992,7897088,3432448,3440640,143360,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1439 : Box := ⟨7888896,7897088,3432448,3440640,143360,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1444.box) (right := parent1438) (by decide +kernel) B1444.good join1438

noncomputable def parent1440 : Box := ⟨7888896,7897088,3432448,3440640,131072,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1439) (by decide +kernel) join1437 join1439

noncomputable def parent1441 : Box := ⟨7888896,7897088,3424256,3440640,131072,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1440) (by decide +kernel) join1435 join1440

noncomputable def parent1442 : Box := ⟨7880704,7897088,3424256,3440640,131072,155648⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1434.box) (right := parent1441) (by decide +kernel) B1434.good join1441

noncomputable def parent1443 : Box := ⟨7880704,7897088,3424256,3440640,131072,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1442) (right := B1447.box) (by decide +kernel) join1442 B1447.good

noncomputable def parent1444 : Box := ⟨7880704,7897088,3407872,3440640,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1443) (by decide +kernel) join1430 join1443

noncomputable def parent1445 : Box := ⟨7864320,7897088,3407872,3440640,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1419.box) (right := parent1444) (by decide +kernel) B1419.good join1444

noncomputable def parent1446 : Box := ⟨7864320,7897088,3407872,3440640,131072,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1445) (right := B1448.box) (by decide +kernel) join1445 B1448.good

noncomputable def parent1447 : Box := ⟨7892992,7897088,3440640,3448832,131072,143360⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1448 : Box := ⟨7888896,7897088,3440640,3448832,131072,143360⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1451.box) (right := parent1447) (by decide +kernel) B1451.good join1447

noncomputable def parent1449 : Box := ⟨7888896,7897088,3440640,3448832,131072,155648⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1454.box) (by decide +kernel) join1448 B1454.good

noncomputable def parent1450 : Box := ⟨7888896,7892992,3448832,3457024,131072,143360⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1451 : Box := ⟨7888896,7897088,3448832,3457024,131072,143360⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1450) (right := B1457.box) (by decide +kernel) join1450 B1457.good

noncomputable def parent1452 : Box := ⟨7892992,7897088,3448832,3457024,143360,155648⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨7888896,7897088,3448832,3457024,143360,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1458.box) (right := parent1452) (by decide +kernel) B1458.good join1452

noncomputable def parent1454 : Box := ⟨7888896,7897088,3448832,3457024,131072,155648⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1453) (by decide +kernel) join1451 join1453

noncomputable def parent1455 : Box := ⟨7888896,7897088,3440640,3457024,131072,155648⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1454) (by decide +kernel) join1449 join1454

noncomputable def parent1456 : Box := ⟨7880704,7897088,3440640,3457024,131072,155648⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1450.box) (right := parent1455) (by decide +kernel) B1450.good join1455

noncomputable def parent1457 : Box := ⟨7880704,7897088,3440640,3457024,131072,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1456) (right := B1461.box) (by decide +kernel) join1456 B1461.good

noncomputable def parent1458 : Box := ⟨7888896,7897088,3457024,3465216,131072,143360⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1459 : Box := ⟨7888896,7897088,3457024,3465216,131072,155648⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1458) (right := B1465.box) (by decide +kernel) join1458 B1465.good

noncomputable def parent1460 : Box := ⟨7888896,7897088,3465216,3473408,131072,143360⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨7892992,7897088,3465216,3473408,143360,155648⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1462 : Box := ⟨7888896,7897088,3465216,3473408,143360,155648⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1468.box) (right := parent1461) (by decide +kernel) B1468.good join1461

noncomputable def parent1463 : Box := ⟨7888896,7897088,3465216,3473408,131072,155648⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1462) (by decide +kernel) join1460 join1462

noncomputable def parent1464 : Box := ⟨7888896,7897088,3457024,3473408,131072,155648⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1463) (by decide +kernel) join1459 join1463

noncomputable def parent1465 : Box := ⟨7880704,7897088,3457024,3473408,131072,155648⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1462.box) (right := parent1464) (by decide +kernel) B1462.good join1464

noncomputable def parent1466 : Box := ⟨7880704,7897088,3457024,3473408,131072,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1465) (right := B1471.box) (by decide +kernel) join1465 B1471.good

noncomputable def parent1467 : Box := ⟨7880704,7897088,3440640,3473408,131072,180224⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1457) (right := parent1466) (by decide +kernel) join1457 join1466

noncomputable def parent1468 : Box := ⟨7864320,7897088,3440640,3473408,131072,180224⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1449.box) (right := parent1467) (by decide +kernel) B1449.good join1467

noncomputable def parent1469 : Box := ⟨7864320,7897088,3440640,3473408,131072,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1468) (right := B1472.box) (by decide +kernel) join1468 B1472.good

noncomputable def parent1470 : Box := ⟨7864320,7897088,3407872,3473408,131072,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1446) (right := parent1469) (by decide +kernel) join1446 join1469

noncomputable def parent1471 : Box := ⟨7897088,7901184,3407872,3416064,155648,167936⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J22

