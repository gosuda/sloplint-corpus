import SqPack.Draft.W16Flat_54_25_1_G58

import SqPack.Draft.W16Flat_54_25_1_G59

import SqPack.Draft.W16Flat_54_25_1_G60

import SqPack.Draft.W16Flat_54_25_1_G61

import SqPack.Draft.W16Flat_54_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J22

noncomputable def parent1408 : Box := ⟨28737536,28753920,13139968,13156352,327680,352256⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1409 : Box := ⟨28737536,28753920,13139968,13156352,327680,376832⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := parent1408) (right := B1415.box) (by decide +kernel) join1408 B1415.good

noncomputable def parent1410 : Box := ⟨28737536,28753920,13156352,13172736,327680,352256⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1411 : Box := ⟨28737536,28753920,13156352,13172736,327680,376832⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1418.box) (by decide +kernel) join1410 B1418.good

noncomputable def parent1412 : Box := ⟨28737536,28753920,13139968,13172736,327680,376832⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1411) (by decide +kernel) join1409 join1411

noncomputable def parent1413 : Box := ⟨28753920,28770304,13139968,13156352,327680,352256⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1414 : Box := ⟨28753920,28770304,13139968,13156352,352256,376832⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨28753920,28770304,13139968,13156352,327680,376832⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨28753920,28770304,13156352,13172736,327680,352256⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1417 : Box := ⟨28753920,28770304,13156352,13172736,352256,376832⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1418 : Box := ⟨28753920,28770304,13156352,13172736,327680,376832⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨28753920,28770304,13139968,13172736,327680,376832⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨28737536,28770304,13139968,13172736,327680,376832⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1419) (by decide +kernel) join1412 join1419

noncomputable def parent1421 : Box := ⟨28737536,28753920,13139968,13156352,376832,425984⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨28737536,28753920,13156352,13172736,376832,425984⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1423 : Box := ⟨28737536,28753920,13139968,13172736,376832,425984⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨28753920,28770304,13139968,13156352,376832,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1425 : Box := ⟨28753920,28770304,13156352,13172736,376832,401408⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1426 : Box := ⟨28753920,28770304,13156352,13172736,401408,425984⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1427 : Box := ⟨28753920,28770304,13156352,13172736,376832,425984⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1426) (by decide +kernel) join1425 join1426

noncomputable def parent1428 : Box := ⟨28753920,28770304,13139968,13172736,376832,425984⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1427) (by decide +kernel) join1424 join1427

noncomputable def parent1429 : Box := ⟨28737536,28770304,13139968,13172736,376832,425984⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1428) (by decide +kernel) join1423 join1428

noncomputable def parent1430 : Box := ⟨28737536,28770304,13139968,13172736,327680,425984⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1429) (by decide +kernel) join1420 join1429

noncomputable def parent1431 : Box := ⟨28737536,28770304,13107200,13172736,327680,425984⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := parent1430) (by decide +kernel) J21.join1407 join1430

noncomputable def parent1432 : Box := ⟨28704768,28770304,13107200,13172736,327680,425984⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := J21.parent1404) (right := parent1431) (by decide +kernel) J21.join1404 join1431

noncomputable def parent1433 : Box := ⟨28704768,28721152,13156352,13172736,425984,450560⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨28704768,28721152,13156352,13172736,425984,475136⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1433) (right := B1441.box) (by decide +kernel) join1433 B1441.good

noncomputable def parent1435 : Box := ⟨28704768,28721152,13139968,13172736,425984,475136⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := parent1434) (by decide +kernel) B1438.good join1434

noncomputable def parent1436 : Box := ⟨28721152,28737536,13139968,13172736,425984,475136⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1437 : Box := ⟨28704768,28737536,13139968,13172736,425984,475136⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1436) (by decide +kernel) join1435 join1436

noncomputable def parent1438 : Box := ⟨28704768,28737536,13139968,13172736,475136,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1439 : Box := ⟨28704768,28737536,13139968,13172736,425984,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1438) (by decide +kernel) join1437 join1438

noncomputable def parent1440 : Box := ⟨28704768,28737536,13107200,13172736,425984,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := parent1439) (by decide +kernel) B1437.good join1439

noncomputable def parent1441 : Box := ⟨28737536,28770304,13107200,13139968,425984,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨28737536,28753920,13156352,13172736,425984,475136⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1443 : Box := ⟨28737536,28753920,13139968,13172736,425984,475136⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1442) (by decide +kernel) B1448.good join1442

noncomputable def parent1444 : Box := ⟨28753920,28770304,13156352,13172736,425984,475136⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1445 : Box := ⟨28753920,28770304,13139968,13172736,425984,475136⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := parent1444) (by decide +kernel) B1451.good join1444

noncomputable def parent1446 : Box := ⟨28737536,28770304,13139968,13172736,425984,475136⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1445) (by decide +kernel) join1443 join1445

noncomputable def parent1447 : Box := ⟨28737536,28770304,13139968,13172736,475136,524288⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1448 : Box := ⟨28737536,28770304,13139968,13172736,425984,524288⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨28737536,28770304,13107200,13172736,425984,524288⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1448) (by decide +kernel) join1441 join1448

noncomputable def parent1450 : Box := ⟨28704768,28770304,13107200,13172736,425984,524288⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1440) (right := parent1449) (by decide +kernel) join1440 join1449

noncomputable def parent1451 : Box := ⟨28704768,28770304,13107200,13172736,327680,524288⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1450) (by decide +kernel) join1432 join1450

noncomputable def parent1452 : Box := ⟨28721152,28737536,13172736,13189120,352256,376832⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1453 : Box := ⟨28721152,28737536,13172736,13189120,327680,376832⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1457.box) (right := parent1452) (by decide +kernel) B1457.good join1452

noncomputable def parent1454 : Box := ⟨28721152,28737536,13189120,13205504,327680,352256⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1455 : Box := ⟨28721152,28737536,13189120,13205504,352256,376832⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1456 : Box := ⟨28721152,28737536,13189120,13205504,327680,376832⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨28721152,28737536,13172736,13205504,327680,376832⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1453) (right := parent1456) (by decide +kernel) join1453 join1456

noncomputable def parent1458 : Box := ⟨28704768,28737536,13172736,13205504,327680,376832⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1456.box) (right := parent1457) (by decide +kernel) B1456.good join1457

noncomputable def parent1459 : Box := ⟨28704768,28721152,13172736,13189120,401408,425984⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1460 : Box := ⟨28704768,28721152,13172736,13189120,376832,425984⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1464.box) (right := parent1459) (by decide +kernel) B1464.good join1459

noncomputable def parent1461 : Box := ⟨28704768,28721152,13189120,13205504,376832,425984⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1462 : Box := ⟨28704768,28721152,13172736,13205504,376832,425984⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨28721152,28737536,13172736,13189120,376832,401408⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1464 : Box := ⟨28721152,28737536,13172736,13189120,376832,425984⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1463) (right := B1471.box) (by decide +kernel) join1463 B1471.good

noncomputable def parent1465 : Box := ⟨28721152,28737536,13172736,13205504,376832,425984⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1464) (right := B1472.box) (by decide +kernel) join1464 B1472.good

noncomputable def parent1466 : Box := ⟨28704768,28737536,13172736,13205504,376832,425984⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1462) (right := parent1465) (by decide +kernel) join1462 join1465

noncomputable def parent1467 : Box := ⟨28704768,28737536,13172736,13205504,327680,425984⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1466) (by decide +kernel) join1458 join1466

noncomputable def parent1468 : Box := ⟨28704768,28721152,13205504,13221888,327680,376832⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨28704768,28721152,13205504,13238272,327680,376832⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1468) (right := B1475.box) (by decide +kernel) join1468 B1475.good

noncomputable def parent1470 : Box := ⟨28721152,28737536,13205504,13221888,327680,352256⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1471 : Box := ⟨28721152,28737536,13205504,13221888,352256,376832⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J22

