import SqPack.Draft.W16Flat_64_65_3_G58

import SqPack.Draft.W16Flat_64_65_3_G59

import SqPack.Draft.W16Flat_64_65_3_G60

import SqPack.Draft.W16Flat_64_65_3_G61

import SqPack.Draft.W16Flat_64_65_3_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J22

noncomputable def parent1408 : Box := ⟨33685504,33718272,34504704,34537472,2949120,3014656⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1409 : Box := ⟨33685504,33718272,34471936,34537472,2949120,3014656⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨33718272,33734656,34471936,34504704,2949120,2981888⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨33718272,33751040,34471936,34504704,2949120,2981888⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := parent1410) (right := B1419.box) (by decide +kernel) join1410 B1419.good

noncomputable def parent1412 : Box := ⟨33718272,33734656,34471936,34504704,2981888,3014656⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1413 : Box := ⟨33718272,33751040,34471936,34504704,2981888,3014656⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1422.box) (by decide +kernel) join1412 B1422.good

noncomputable def parent1414 : Box := ⟨33718272,33751040,34471936,34504704,2949120,3014656⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1413) (by decide +kernel) join1411 join1413

noncomputable def parent1415 : Box := ⟨33718272,33751040,34504704,34537472,2949120,3014656⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1416 : Box := ⟨33718272,33751040,34471936,34537472,2949120,3014656⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨33685504,33751040,34471936,34537472,2949120,3014656⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1416) (by decide +kernel) join1409 join1416

noncomputable def parent1418 : Box := ⟨33685504,33751040,34471936,34537472,2883584,3014656⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := J21.parent1404) (right := parent1417) (by decide +kernel) J21.join1404 join1417

noncomputable def parent1419 : Box := ⟨33685504,33718272,34537472,34570240,2883584,2916352⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1420 : Box := ⟨33685504,33718272,34537472,34570240,2916352,2949120⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1421 : Box := ⟨33685504,33718272,34537472,34570240,2883584,2949120⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1420) (by decide +kernel) join1419 join1420

noncomputable def parent1422 : Box := ⟨33685504,33718272,34570240,34603008,2883584,2916352⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1423 : Box := ⟨33701888,33718272,34570240,34603008,2916352,2949120⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1424 : Box := ⟨33685504,33718272,34570240,34603008,2916352,2949120⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1431.box) (right := parent1423) (by decide +kernel) B1431.good join1423

noncomputable def parent1425 : Box := ⟨33685504,33718272,34570240,34603008,2883584,2949120⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1424) (by decide +kernel) join1422 join1424

noncomputable def parent1426 : Box := ⟨33685504,33718272,34537472,34603008,2883584,2949120⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1425) (by decide +kernel) join1421 join1425

noncomputable def parent1427 : Box := ⟨33718272,33751040,34537472,34603008,2883584,2949120⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1428 : Box := ⟨33685504,33751040,34537472,34603008,2883584,2949120⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1427) (by decide +kernel) join1426 join1427

noncomputable def parent1429 : Box := ⟨33685504,33718272,34537472,34570240,2949120,2981888⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1430 : Box := ⟨33685504,33718272,34537472,34570240,2981888,3014656⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1431 : Box := ⟨33685504,33718272,34537472,34570240,2949120,3014656⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1430) (by decide +kernel) join1429 join1430

noncomputable def parent1432 : Box := ⟨33685504,33718272,34570240,34603008,2949120,2981888⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1433 : Box := ⟨33685504,33718272,34570240,34603008,2981888,3014656⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1434 : Box := ⟨33685504,33718272,34570240,34603008,2949120,3014656⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨33685504,33718272,34537472,34603008,2949120,3014656⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1431) (right := parent1434) (by decide +kernel) join1431 join1434

noncomputable def parent1436 : Box := ⟨33718272,33751040,34537472,34570240,2981888,3014656⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1437 : Box := ⟨33718272,33751040,34537472,34570240,2949120,3014656⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1444.box) (right := parent1436) (by decide +kernel) B1444.good join1436

noncomputable def parent1438 : Box := ⟨33718272,33734656,34570240,34603008,2949120,2981888⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1439 : Box := ⟨33718272,33751040,34570240,34603008,2949120,2981888⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1438) (right := B1449.box) (by decide +kernel) join1438 B1449.good

noncomputable def parent1440 : Box := ⟨33718272,33734656,34570240,34603008,2981888,3014656⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1441 : Box := ⟨33718272,33751040,34570240,34603008,2981888,3014656⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1440) (right := B1452.box) (by decide +kernel) join1440 B1452.good

noncomputable def parent1442 : Box := ⟨33718272,33751040,34570240,34603008,2949120,3014656⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1441) (by decide +kernel) join1439 join1441

noncomputable def parent1443 : Box := ⟨33718272,33751040,34537472,34603008,2949120,3014656⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1437) (right := parent1442) (by decide +kernel) join1437 join1442

noncomputable def parent1444 : Box := ⟨33685504,33751040,34537472,34603008,2949120,3014656⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1443) (by decide +kernel) join1435 join1443

noncomputable def parent1445 : Box := ⟨33685504,33751040,34537472,34603008,2883584,3014656⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1444) (by decide +kernel) join1428 join1444

noncomputable def parent1446 : Box := ⟨33685504,33751040,34471936,34603008,2883584,3014656⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1445) (by decide +kernel) join1418 join1445

noncomputable def parent1447 : Box := ⟨33685504,33816576,34471936,34603008,2883584,3014656⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1446) (right := B1453.box) (by decide +kernel) join1446 B1453.good

noncomputable def parent1448 : Box := ⟨33685504,33718272,34471936,34504704,3014656,3080192⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1449 : Box := ⟨33685504,33718272,34504704,34537472,3014656,3080192⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1450 : Box := ⟨33685504,33718272,34471936,34537472,3014656,3080192⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1449) (by decide +kernel) join1448 join1449

noncomputable def parent1451 : Box := ⟨33718272,33751040,34471936,34504704,3014656,3047424⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1452 : Box := ⟨33718272,33751040,34471936,34504704,3047424,3080192⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1453 : Box := ⟨33718272,33751040,34471936,34504704,3014656,3080192⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨33718272,33751040,34504704,34537472,3014656,3047424⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1455 : Box := ⟨33734656,33751040,34504704,34537472,3047424,3080192⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1456 : Box := ⟨33718272,33751040,34504704,34537472,3047424,3080192⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1464.box) (right := parent1455) (by decide +kernel) B1464.good join1455

noncomputable def parent1457 : Box := ⟨33718272,33751040,34504704,34537472,3014656,3080192⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1456) (by decide +kernel) join1454 join1456

noncomputable def parent1458 : Box := ⟨33718272,33751040,34471936,34537472,3014656,3080192⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1453) (right := parent1457) (by decide +kernel) join1453 join1457

noncomputable def parent1459 : Box := ⟨33685504,33751040,34471936,34537472,3014656,3080192⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1458) (by decide +kernel) join1450 join1458

noncomputable def parent1460 : Box := ⟨33685504,33718272,34471936,34537472,3080192,3145728⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1461 : Box := ⟨33718272,33751040,34471936,34504704,3080192,3112960⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1462 : Box := ⟨33718272,33751040,34471936,34504704,3112960,3145728⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1463 : Box := ⟨33718272,33751040,34471936,34504704,3080192,3145728⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨33734656,33751040,34504704,34537472,3080192,3112960⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1465 : Box := ⟨33718272,33751040,34504704,34537472,3080192,3112960⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1473.box) (right := parent1464) (by decide +kernel) B1473.good join1464

noncomputable def parent1466 : Box := ⟨33734656,33751040,34504704,34537472,3112960,3145728⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1467 : Box := ⟨33718272,33751040,34504704,34537472,3112960,3145728⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1476.box) (right := parent1466) (by decide +kernel) B1476.good join1466

noncomputable def parent1468 : Box := ⟨33718272,33751040,34504704,34537472,3080192,3145728⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1465) (right := parent1467) (by decide +kernel) join1465 join1467

noncomputable def parent1469 : Box := ⟨33718272,33751040,34471936,34537472,3080192,3145728⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1463) (right := parent1468) (by decide +kernel) join1463 join1468

noncomputable def parent1470 : Box := ⟨33685504,33751040,34471936,34537472,3080192,3145728⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1469) (by decide +kernel) join1460 join1469

noncomputable def parent1471 : Box := ⟨33685504,33751040,34471936,34537472,3014656,3145728⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1470) (by decide +kernel) join1459 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J22

