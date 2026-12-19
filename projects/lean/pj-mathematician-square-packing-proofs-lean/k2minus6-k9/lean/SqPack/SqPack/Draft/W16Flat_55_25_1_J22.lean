import SqPack.Draft.W16Flat_55_25_1_G58

import SqPack.Draft.W16Flat_55_25_1_G59

import SqPack.Draft.W16Flat_55_25_1_G60

import SqPack.Draft.W16Flat_55_25_1_G61

import SqPack.Draft.W16Flat_55_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J22

noncomputable def parent1408 : Box := ⟨29097984,29130752,13172736,13205504,327680,425984⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := B1412.box) (by decide +kernel) J21.join1407 B1412.good

noncomputable def parent1409 : Box := ⟨29097984,29130752,13205504,13238272,327680,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1410 : Box := ⟨29097984,29130752,13172736,13238272,327680,425984⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨29130752,29163520,13172736,13205504,327680,376832⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1412 : Box := ⟨29130752,29163520,13172736,13205504,376832,425984⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1413 : Box := ⟨29130752,29163520,13172736,13205504,327680,425984⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨29130752,29163520,13205504,13238272,376832,425984⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1415 : Box := ⟨29130752,29163520,13205504,13238272,327680,425984⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1419.box) (right := parent1414) (by decide +kernel) B1419.good join1414

noncomputable def parent1416 : Box := ⟨29130752,29163520,13172736,13238272,327680,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1413) (right := parent1415) (by decide +kernel) join1413 join1415

noncomputable def parent1417 : Box := ⟨29097984,29163520,13172736,13238272,327680,425984⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1410) (right := parent1416) (by decide +kernel) join1410 join1416

noncomputable def parent1418 : Box := ⟨29130752,29163520,13172736,13238272,425984,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1419 : Box := ⟨29097984,29163520,13172736,13238272,425984,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1422.box) (right := parent1418) (by decide +kernel) B1422.good join1418

noncomputable def parent1420 : Box := ⟨29097984,29163520,13172736,13238272,327680,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1417) (right := parent1419) (by decide +kernel) join1417 join1419

noncomputable def parent1421 : Box := ⟨29097984,29163520,13107200,13238272,327680,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1420) (by decide +kernel) J21.join1406 join1420

noncomputable def parent1422 : Box := ⟨29163520,29196288,13107200,13172736,327680,425984⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1423 : Box := ⟨29196288,29229056,13107200,13172736,327680,425984⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1424 : Box := ⟨29163520,29229056,13107200,13172736,327680,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨29163520,29229056,13107200,13172736,327680,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1424) (right := B1429.box) (by decide +kernel) join1424 B1429.good

noncomputable def parent1426 : Box := ⟨29163520,29196288,13172736,13205504,327680,376832⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1427 : Box := ⟨29163520,29196288,13172736,13205504,376832,425984⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1428 : Box := ⟨29163520,29196288,13172736,13205504,327680,425984⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1427) (by decide +kernel) join1426 join1427

noncomputable def parent1429 : Box := ⟨29163520,29196288,13205504,13238272,376832,425984⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1430 : Box := ⟨29163520,29196288,13205504,13238272,327680,425984⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1434.box) (right := parent1429) (by decide +kernel) B1434.good join1429

noncomputable def parent1431 : Box := ⟨29163520,29196288,13172736,13238272,327680,425984⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨29196288,29229056,13172736,13205504,327680,376832⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1433 : Box := ⟨29196288,29229056,13172736,13205504,376832,425984⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨29196288,29229056,13172736,13205504,327680,425984⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨29196288,29229056,13205504,13238272,376832,425984⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1436 : Box := ⟨29196288,29229056,13205504,13238272,327680,425984⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1441.box) (right := parent1435) (by decide +kernel) B1441.good join1435

noncomputable def parent1437 : Box := ⟨29196288,29229056,13172736,13238272,327680,425984⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1434) (right := parent1436) (by decide +kernel) join1434 join1436

noncomputable def parent1438 : Box := ⟨29163520,29229056,13172736,13238272,327680,425984⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1437) (by decide +kernel) join1431 join1437

noncomputable def parent1439 : Box := ⟨29163520,29196288,13172736,13238272,425984,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1440 : Box := ⟨29196288,29229056,13205504,13238272,425984,475136⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1441 : Box := ⟨29196288,29229056,13205504,13238272,425984,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1440) (right := B1449.box) (by decide +kernel) join1440 B1449.good

noncomputable def parent1442 : Box := ⟨29196288,29229056,13172736,13238272,425984,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := parent1441) (by decide +kernel) B1446.good join1441

noncomputable def parent1443 : Box := ⟨29163520,29229056,13172736,13238272,425984,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1442) (by decide +kernel) join1439 join1442

noncomputable def parent1444 : Box := ⟨29163520,29229056,13172736,13238272,327680,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1443) (by decide +kernel) join1438 join1443

noncomputable def parent1445 : Box := ⟨29163520,29229056,13107200,13238272,327680,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1444) (by decide +kernel) join1425 join1444

noncomputable def parent1446 : Box := ⟨29097984,29229056,13107200,13238272,327680,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1445) (by decide +kernel) join1421 join1445

noncomputable def parent1447 : Box := ⟨29097984,29229056,13107200,13238272,131072,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := J21.parent1400) (right := parent1446) (by decide +kernel) J21.join1400 join1446

noncomputable def parent1448 : Box := ⟨29097984,29163520,13238272,13303808,425984,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1449 : Box := ⟨29097984,29163520,13238272,13303808,327680,524288⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1451.box) (right := parent1448) (by decide +kernel) B1451.good join1448

noncomputable def parent1450 : Box := ⟨29097984,29163520,13238272,13369344,327680,524288⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1449) (right := B1454.box) (by decide +kernel) join1449 B1454.good

noncomputable def parent1451 : Box := ⟨29163520,29196288,13238272,13271040,425984,524288⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1452 : Box := ⟨29163520,29196288,13238272,13303808,425984,524288⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1451) (right := B1458.box) (by decide +kernel) join1451 B1458.good

noncomputable def parent1453 : Box := ⟨29163520,29229056,13238272,13303808,425984,524288⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1459.box) (by decide +kernel) join1452 B1459.good

noncomputable def parent1454 : Box := ⟨29163520,29229056,13238272,13303808,327680,524288⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1455.box) (right := parent1453) (by decide +kernel) B1455.good join1453

noncomputable def parent1455 : Box := ⟨29163520,29229056,13238272,13369344,327680,524288⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1454) (right := B1460.box) (by decide +kernel) join1454 B1460.good

noncomputable def parent1456 : Box := ⟨29097984,29229056,13238272,13369344,327680,524288⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1455) (by decide +kernel) join1450 join1455

noncomputable def parent1457 : Box := ⟨29097984,29229056,13238272,13369344,131072,524288⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1450.box) (right := parent1456) (by decide +kernel) B1450.good join1456

noncomputable def parent1458 : Box := ⟨29097984,29229056,13107200,13369344,131072,524288⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1457) (by decide +kernel) join1447 join1457

noncomputable def parent1459 : Box := ⟨29229056,29237248,13123584,13139968,131072,155648⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1460 : Box := ⟨29237248,29245440,13123584,13139968,131072,155648⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1461 : Box := ⟨29229056,29245440,13123584,13139968,131072,155648⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1460) (by decide +kernel) join1459 join1460

noncomputable def parent1462 : Box := ⟨29229056,29245440,13123584,13139968,155648,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1463 : Box := ⟨29229056,29245440,13123584,13139968,131072,180224⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨29229056,29245440,13107200,13139968,131072,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := parent1463) (by decide +kernel) B1461.good join1463

noncomputable def parent1465 : Box := ⟨29245440,29253632,13123584,13139968,131072,155648⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1466 : Box := ⟨29253632,29261824,13131776,13139968,131072,155648⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1467 : Box := ⟨29253632,29261824,13123584,13139968,131072,155648⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := parent1466) (by decide +kernel) B1471.good join1466

noncomputable def parent1468 : Box := ⟨29245440,29261824,13123584,13139968,131072,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1465) (right := parent1467) (by decide +kernel) join1465 join1467

noncomputable def parent1469 : Box := ⟨29245440,29261824,13123584,13139968,155648,180224⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1470 : Box := ⟨29245440,29261824,13123584,13139968,131072,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨29245440,29261824,13107200,13139968,131072,180224⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := parent1470) (by decide +kernel) B1468.good join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J22

