import SqPack.Draft.W16Flat_64_64_3_G58

import SqPack.Draft.W16Flat_64_64_3_G59

import SqPack.Draft.W16Flat_64_64_3_G60

import SqPack.Draft.W16Flat_64_64_3_G61

import SqPack.Draft.W16Flat_64_64_3_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J22

noncomputable def parent1408 : Box := ⟨34045952,34078720,33619968,33685504,2686976,2752512⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := J21.parent1407) (by decide +kernel) B1413.good J21.join1407

noncomputable def parent1409 : Box := ⟨34013184,34078720,33619968,33685504,2686976,2752512⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := parent1408) (by decide +kernel) J21.join1405 join1408

noncomputable def parent1410 : Box := ⟨34013184,34078720,33619968,33685504,2621440,2752512⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1402) (right := parent1409) (by decide +kernel) J21.join1402 join1409

noncomputable def parent1411 : Box := ⟨34013184,34078720,33554432,33685504,2621440,2752512⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := parent1410) (by decide +kernel) B1400.good join1410

noncomputable def parent1412 : Box := ⟨33947648,34078720,33554432,33685504,2621440,2752512⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1395) (right := parent1411) (by decide +kernel) J21.join1395 join1411

noncomputable def parent1413 : Box := ⟨33947648,33980416,33652736,33685504,2752512,2785280⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1414 : Box := ⟨33947648,33980416,33652736,33685504,2785280,2818048⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨33947648,33980416,33652736,33685504,2752512,2818048⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨33947648,33980416,33619968,33685504,2752512,2818048⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1415) (by decide +kernel) B1418.good join1415

noncomputable def parent1417 : Box := ⟨33980416,34013184,33652736,33685504,2752512,2818048⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1418 : Box := ⟨33980416,34013184,33619968,33685504,2752512,2818048⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := parent1417) (by decide +kernel) B1423.good join1417

noncomputable def parent1419 : Box := ⟨33947648,34013184,33619968,33685504,2752512,2818048⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1418) (by decide +kernel) join1416 join1418

noncomputable def parent1420 : Box := ⟨33947648,33980416,33619968,33685504,2818048,2883584⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1421 : Box := ⟨33947648,34013184,33619968,33685504,2818048,2883584⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1420) (right := B1428.box) (by decide +kernel) join1420 B1428.good

noncomputable def parent1422 : Box := ⟨33947648,34013184,33619968,33685504,2752512,2883584⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1421) (by decide +kernel) join1419 join1421

noncomputable def parent1423 : Box := ⟨33947648,34013184,33554432,33685504,2752512,2883584⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := parent1422) (by decide +kernel) B1417.good join1422

noncomputable def parent1424 : Box := ⟨34013184,34045952,33619968,33685504,2752512,2818048⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1425 : Box := ⟨34013184,34078720,33619968,33685504,2752512,2818048⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1424) (right := B1432.box) (by decide +kernel) join1424 B1432.good

noncomputable def parent1426 : Box := ⟨34013184,34078720,33619968,33685504,2752512,2883584⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1425) (right := B1433.box) (by decide +kernel) join1425 B1433.good

noncomputable def parent1427 : Box := ⟨34013184,34078720,33554432,33685504,2752512,2883584⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := parent1426) (by decide +kernel) B1429.good join1426

noncomputable def parent1428 : Box := ⟨33947648,34078720,33554432,33685504,2752512,2883584⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1427) (by decide +kernel) join1423 join1427

noncomputable def parent1429 : Box := ⟨33947648,34078720,33554432,33685504,2621440,2883584⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1428) (by decide +kernel) join1412 join1428

noncomputable def parent1430 : Box := ⟨33947648,34078720,33685504,33816576,2621440,2752512⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1431 : Box := ⟨33947648,33980416,33685504,33718272,2752512,2818048⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1432 : Box := ⟨33947648,33980416,33685504,33751040,2752512,2818048⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1438.box) (by decide +kernel) join1431 B1438.good

noncomputable def parent1433 : Box := ⟨33980416,34013184,33685504,33718272,2752512,2818048⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨33980416,34013184,33685504,33751040,2752512,2818048⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1433) (right := B1441.box) (by decide +kernel) join1433 B1441.good

noncomputable def parent1435 : Box := ⟨33947648,34013184,33685504,33751040,2752512,2818048⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨33947648,33980416,33685504,33718272,2818048,2850816⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1437 : Box := ⟨33947648,33980416,33685504,33718272,2850816,2883584⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1438 : Box := ⟨33947648,33980416,33685504,33718272,2818048,2883584⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨33947648,33980416,33685504,33751040,2818048,2883584⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1438) (right := B1446.box) (by decide +kernel) join1438 B1446.good

noncomputable def parent1440 : Box := ⟨33980416,34013184,33685504,33718272,2818048,2850816⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1441 : Box := ⟨33980416,34013184,33685504,33718272,2850816,2883584⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1442 : Box := ⟨33980416,34013184,33685504,33718272,2818048,2883584⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1441) (by decide +kernel) join1440 join1441

noncomputable def parent1443 : Box := ⟨33980416,34013184,33685504,33751040,2818048,2883584⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1442) (right := B1451.box) (by decide +kernel) join1442 B1451.good

noncomputable def parent1444 : Box := ⟨33947648,34013184,33685504,33751040,2818048,2883584⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1443) (by decide +kernel) join1439 join1443

noncomputable def parent1445 : Box := ⟨33947648,34013184,33685504,33751040,2752512,2883584⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1435) (right := parent1444) (by decide +kernel) join1435 join1444

noncomputable def parent1446 : Box := ⟨33947648,34013184,33685504,33816576,2752512,2883584⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1445) (right := B1452.box) (by decide +kernel) join1445 B1452.good

noncomputable def parent1447 : Box := ⟨34013184,34045952,33685504,33718272,2752512,2818048⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨34013184,34045952,33685504,33751040,2752512,2818048⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1455.box) (by decide +kernel) join1447 B1455.good

noncomputable def parent1449 : Box := ⟨34045952,34078720,33685504,33718272,2752512,2818048⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1450 : Box := ⟨34045952,34078720,33685504,33751040,2752512,2818048⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1449) (right := B1458.box) (by decide +kernel) join1449 B1458.good

noncomputable def parent1451 : Box := ⟨34013184,34078720,33685504,33751040,2752512,2818048⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1448) (right := parent1450) (by decide +kernel) join1448 join1450

noncomputable def parent1452 : Box := ⟨34013184,34045952,33685504,33718272,2818048,2883584⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨34013184,34045952,33685504,33751040,2818048,2883584⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1452) (right := B1461.box) (by decide +kernel) join1452 B1461.good

noncomputable def parent1454 : Box := ⟨34013184,34078720,33685504,33751040,2818048,2883584⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1453) (right := B1462.box) (by decide +kernel) join1453 B1462.good

noncomputable def parent1455 : Box := ⟨34013184,34078720,33685504,33751040,2752512,2883584⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1454) (by decide +kernel) join1451 join1454

noncomputable def parent1456 : Box := ⟨34013184,34078720,33685504,33816576,2752512,2883584⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1455) (right := B1463.box) (by decide +kernel) join1455 B1463.good

noncomputable def parent1457 : Box := ⟨33947648,34078720,33685504,33816576,2752512,2883584⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1456) (by decide +kernel) join1446 join1456

noncomputable def parent1458 : Box := ⟨33947648,34078720,33685504,33816576,2621440,2883584⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1457) (by decide +kernel) join1430 join1457

noncomputable def parent1459 : Box := ⟨33947648,34078720,33554432,33816576,2621440,2883584⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1458) (by decide +kernel) join1429 join1458

noncomputable def parent1460 : Box := ⟨33816576,34078720,33554432,33816576,2621440,2883584⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := J21.parent1370) (right := parent1459) (by decide +kernel) J21.join1370 join1459

noncomputable def parent1461 : Box := ⟨33816576,33849344,33619968,33685504,2883584,2949120⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1462 : Box := ⟨33849344,33882112,33619968,33685504,2883584,2949120⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1463 : Box := ⟨33816576,33882112,33619968,33685504,2883584,2949120⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨33816576,33882112,33619968,33685504,2949120,3014656⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1465 : Box := ⟨33816576,33882112,33619968,33685504,2883584,3014656⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨33816576,33882112,33554432,33685504,2883584,3014656⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := parent1465) (by decide +kernel) B1464.good join1465

noncomputable def parent1467 : Box := ⟨33882112,33947648,33619968,33685504,2883584,2949120⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨33882112,33947648,33619968,33685504,2883584,3014656⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1467) (right := B1474.box) (by decide +kernel) join1467 B1474.good

noncomputable def parent1469 : Box := ⟨33882112,33947648,33554432,33685504,2883584,3014656⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := parent1468) (by decide +kernel) B1471.good join1468

noncomputable def parent1470 : Box := ⟨33816576,33947648,33554432,33685504,2883584,3014656⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1466) (right := parent1469) (by decide +kernel) join1466 join1469

noncomputable def parent1471 : Box := ⟨33816576,33882112,33619968,33685504,3014656,3145728⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J22

