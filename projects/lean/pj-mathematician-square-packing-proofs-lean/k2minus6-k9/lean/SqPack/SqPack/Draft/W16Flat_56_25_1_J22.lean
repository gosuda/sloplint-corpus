import SqPack.Draft.W16Flat_56_25_1_G58

import SqPack.Draft.W16Flat_56_25_1_G59

import SqPack.Draft.W16Flat_56_25_1_G60

import SqPack.Draft.W16Flat_56_25_1_G61

import SqPack.Draft.W16Flat_56_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J22

noncomputable def parent1408 : Box := ⟨29622272,29638656,13205504,13238272,376832,425984⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1409 : Box := ⟨29638656,29655040,13205504,13238272,376832,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨29622272,29655040,13205504,13238272,376832,425984⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨29622272,29655040,13205504,13238272,327680,425984⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1410) (by decide +kernel) J21.join1407 join1410

noncomputable def parent1412 : Box := ⟨29622272,29655040,13172736,13238272,327680,425984⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1411) (by decide +kernel) J21.join1406 join1411

noncomputable def parent1413 : Box := ⟨29655040,29671424,13172736,13205504,327680,376832⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1414 : Box := ⟨29671424,29687808,13172736,13205504,327680,376832⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1415 : Box := ⟨29655040,29687808,13172736,13205504,327680,376832⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨29655040,29687808,13172736,13205504,376832,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1417 : Box := ⟨29655040,29687808,13172736,13205504,327680,425984⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨29671424,29687808,13205504,13221888,327680,376832⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1419 : Box := ⟨29671424,29687808,13205504,13238272,327680,376832⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1426.box) (by decide +kernel) join1418 B1426.good

noncomputable def parent1420 : Box := ⟨29655040,29687808,13205504,13238272,327680,376832⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1423.box) (right := parent1419) (by decide +kernel) B1423.good join1419

noncomputable def parent1421 : Box := ⟨29655040,29671424,13205504,13238272,376832,425984⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨29671424,29687808,13205504,13238272,376832,425984⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1423 : Box := ⟨29655040,29687808,13205504,13238272,376832,425984⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨29655040,29687808,13205504,13238272,327680,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1423) (by decide +kernel) join1420 join1423

noncomputable def parent1425 : Box := ⟨29655040,29687808,13172736,13238272,327680,425984⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1417) (right := parent1424) (by decide +kernel) join1417 join1424

noncomputable def parent1426 : Box := ⟨29622272,29687808,13172736,13238272,327680,425984⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1425) (by decide +kernel) join1412 join1425

noncomputable def parent1427 : Box := ⟨29622272,29655040,13205504,13238272,425984,475136⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1428 : Box := ⟨29622272,29655040,13205504,13238272,425984,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1427) (right := B1434.box) (by decide +kernel) join1427 B1434.good

noncomputable def parent1429 : Box := ⟨29622272,29655040,13172736,13238272,425984,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := parent1428) (by decide +kernel) B1431.good join1428

noncomputable def parent1430 : Box := ⟨29655040,29687808,13205504,13238272,425984,475136⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1431 : Box := ⟨29655040,29687808,13205504,13238272,425984,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1430) (right := B1438.box) (by decide +kernel) join1430 B1438.good

noncomputable def parent1432 : Box := ⟨29655040,29687808,13172736,13238272,425984,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := parent1431) (by decide +kernel) B1435.good join1431

noncomputable def parent1433 : Box := ⟨29622272,29687808,13172736,13238272,425984,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨29622272,29687808,13172736,13238272,327680,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1433) (by decide +kernel) join1426 join1433

noncomputable def parent1435 : Box := ⟨29622272,29687808,13107200,13238272,327680,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := J21.parent1403) (right := parent1434) (by decide +kernel) J21.join1403 join1434

noncomputable def parent1436 : Box := ⟨29687808,29753344,13107200,13172736,327680,425984⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1437 : Box := ⟨29687808,29753344,13107200,13172736,327680,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1436) (right := B1441.box) (by decide +kernel) join1436 B1441.good

noncomputable def parent1438 : Box := ⟨29687808,29704192,13172736,13205504,327680,376832⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1439 : Box := ⟨29687808,29720576,13172736,13205504,327680,376832⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1438) (right := B1444.box) (by decide +kernel) join1438 B1444.good

noncomputable def parent1440 : Box := ⟨29687808,29720576,13172736,13205504,376832,425984⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1441 : Box := ⟨29687808,29720576,13172736,13205504,327680,425984⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨29687808,29704192,13205504,13221888,327680,376832⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1443 : Box := ⟨29687808,29704192,13205504,13238272,327680,376832⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1442) (right := B1449.box) (by decide +kernel) join1442 B1449.good

noncomputable def parent1444 : Box := ⟨29704192,29720576,13205504,13221888,327680,376832⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1445 : Box := ⟨29704192,29720576,13205504,13238272,327680,376832⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1444) (right := B1452.box) (by decide +kernel) join1444 B1452.good

noncomputable def parent1446 : Box := ⟨29687808,29720576,13205504,13238272,327680,376832⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1445) (by decide +kernel) join1443 join1445

noncomputable def parent1447 : Box := ⟨29687808,29704192,13205504,13238272,376832,425984⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨29704192,29720576,13205504,13238272,376832,425984⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1449 : Box := ⟨29687808,29720576,13205504,13238272,376832,425984⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨29687808,29720576,13205504,13238272,327680,425984⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1449) (by decide +kernel) join1446 join1449

noncomputable def parent1451 : Box := ⟨29687808,29720576,13172736,13238272,327680,425984⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1450) (by decide +kernel) join1441 join1450

noncomputable def parent1452 : Box := ⟨29720576,29736960,13172736,13205504,327680,376832⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1453 : Box := ⟨29720576,29753344,13172736,13205504,327680,376832⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1459.box) (by decide +kernel) join1452 B1459.good

noncomputable def parent1454 : Box := ⟨29720576,29753344,13172736,13205504,376832,425984⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1455 : Box := ⟨29720576,29753344,13172736,13205504,327680,425984⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨29720576,29736960,13205504,13221888,327680,376832⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨29720576,29736960,13205504,13238272,327680,376832⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1456) (right := B1464.box) (by decide +kernel) join1456 B1464.good

noncomputable def parent1458 : Box := ⟨29736960,29753344,13205504,13221888,327680,376832⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1459 : Box := ⟨29736960,29753344,13205504,13238272,327680,376832⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1458) (right := B1467.box) (by decide +kernel) join1458 B1467.good

noncomputable def parent1460 : Box := ⟨29720576,29753344,13205504,13238272,327680,376832⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1457) (right := parent1459) (by decide +kernel) join1457 join1459

noncomputable def parent1461 : Box := ⟨29720576,29736960,13205504,13238272,376832,425984⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1462 : Box := ⟨29736960,29753344,13205504,13238272,376832,425984⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1463 : Box := ⟨29720576,29753344,13205504,13238272,376832,425984⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨29720576,29753344,13205504,13238272,327680,425984⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1463) (by decide +kernel) join1460 join1463

noncomputable def parent1465 : Box := ⟨29720576,29753344,13172736,13238272,327680,425984⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1455) (right := parent1464) (by decide +kernel) join1455 join1464

noncomputable def parent1466 : Box := ⟨29687808,29753344,13172736,13238272,327680,425984⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1451) (right := parent1465) (by decide +kernel) join1451 join1465

noncomputable def parent1467 : Box := ⟨29687808,29720576,13205504,13238272,425984,475136⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1468 : Box := ⟨29687808,29720576,13205504,13238272,425984,524288⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1467) (right := B1475.box) (by decide +kernel) join1467 B1475.good

noncomputable def parent1469 : Box := ⟨29687808,29720576,13172736,13238272,425984,524288⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := parent1468) (by decide +kernel) B1472.good join1468

noncomputable def parent1470 : Box := ⟨29720576,29753344,13205504,13238272,425984,475136⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨29720576,29753344,13205504,13238272,475136,524288⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J22

