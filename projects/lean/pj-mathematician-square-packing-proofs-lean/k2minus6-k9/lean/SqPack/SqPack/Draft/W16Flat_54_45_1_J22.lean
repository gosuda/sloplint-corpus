import SqPack.Draft.W16Flat_54_45_1_G59

import SqPack.Draft.W16Flat_54_45_1_G60

import SqPack.Draft.W16Flat_54_45_1_G61

import SqPack.Draft.W16Flat_54_45_1_J20

import SqPack.Draft.W16Flat_54_45_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J22

noncomputable def parent1408 : Box := ⟨28704768,28721152,23707648,23724032,425984,450560⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := B1416.box) (by decide +kernel) J21.join1407 B1416.good

noncomputable def parent1409 : Box := ⟨28704768,28721152,23707648,23724032,450560,475136⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1410 : Box := ⟨28704768,28721152,23707648,23724032,425984,475136⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨28704768,28721152,23691264,23724032,425984,475136⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1405) (right := parent1410) (by decide +kernel) J21.join1405 join1410

noncomputable def parent1412 : Box := ⟨28721152,28737536,23707648,23724032,425984,475136⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1413 : Box := ⟨28721152,28737536,23691264,23724032,425984,475136⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := parent1412) (by decide +kernel) B1419.good join1412

noncomputable def parent1414 : Box := ⟨28704768,28737536,23691264,23724032,425984,475136⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1413) (by decide +kernel) join1411 join1413

noncomputable def parent1415 : Box := ⟨28704768,28737536,23691264,23724032,475136,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1416 : Box := ⟨28704768,28737536,23691264,23724032,425984,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨28704768,28737536,23658496,23724032,425984,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := J21.parent1403) (right := parent1416) (by decide +kernel) J21.join1403 join1416

noncomputable def parent1418 : Box := ⟨28737536,28770304,23658496,23691264,425984,475136⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1419 : Box := ⟨28737536,28770304,23658496,23691264,425984,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1418) (right := B1426.box) (by decide +kernel) join1418 B1426.good

noncomputable def parent1420 : Box := ⟨28737536,28753920,23691264,23724032,425984,475136⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1421 : Box := ⟨28762112,28770304,23707648,23724032,425984,450560⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1422 : Box := ⟨28753920,28770304,23707648,23724032,425984,450560⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1430.box) (right := parent1421) (by decide +kernel) B1430.good join1421

noncomputable def parent1423 : Box := ⟨28762112,28770304,23707648,23724032,450560,475136⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1424 : Box := ⟨28753920,28770304,23707648,23724032,450560,475136⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1433.box) (right := parent1423) (by decide +kernel) B1433.good join1423

noncomputable def parent1425 : Box := ⟨28753920,28770304,23707648,23724032,425984,475136⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1424) (by decide +kernel) join1422 join1424

noncomputable def parent1426 : Box := ⟨28753920,28770304,23691264,23724032,425984,475136⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := parent1425) (by decide +kernel) B1429.good join1425

noncomputable def parent1427 : Box := ⟨28737536,28770304,23691264,23724032,425984,475136⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1426) (by decide +kernel) join1420 join1426

noncomputable def parent1428 : Box := ⟨28753920,28770304,23707648,23724032,475136,499712⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1429 : Box := ⟨28753920,28770304,23707648,23724032,475136,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1440.box) (by decide +kernel) join1428 B1440.good

noncomputable def parent1430 : Box := ⟨28753920,28770304,23691264,23724032,475136,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := parent1429) (by decide +kernel) B1437.good join1429

noncomputable def parent1431 : Box := ⟨28737536,28770304,23691264,23724032,475136,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1436.box) (right := parent1430) (by decide +kernel) B1436.good join1430

noncomputable def parent1432 : Box := ⟨28737536,28770304,23691264,23724032,425984,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1431) (by decide +kernel) join1427 join1431

noncomputable def parent1433 : Box := ⟨28737536,28770304,23658496,23724032,425984,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1419) (right := parent1432) (by decide +kernel) join1419 join1432

noncomputable def parent1434 : Box := ⟨28704768,28770304,23658496,23724032,425984,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1433) (by decide +kernel) join1417 join1433

noncomputable def parent1435 : Box := ⟨28704768,28770304,23658496,23724032,327680,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := J21.parent1401) (right := parent1434) (by decide +kernel) J21.join1401 join1434

noncomputable def parent1436 : Box := ⟨28704768,28770304,23592960,23724032,327680,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := J20.parent1300) (right := parent1435) (by decide +kernel) J20.join1300 join1435

noncomputable def parent1437 : Box := ⟨28770304,28803072,23625728,23658496,327680,376832⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1438 : Box := ⟨28770304,28803072,23625728,23658496,327680,425984⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1444.box) (by decide +kernel) join1437 B1444.good

noncomputable def parent1439 : Box := ⟨28770304,28803072,23592960,23658496,327680,425984⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := parent1438) (by decide +kernel) B1441.good join1438

noncomputable def parent1440 : Box := ⟨28770304,28835840,23592960,23658496,327680,425984⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1439) (right := B1445.box) (by decide +kernel) join1439 B1445.good

noncomputable def parent1441 : Box := ⟨28770304,28835840,23592960,23658496,327680,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1440) (right := B1446.box) (by decide +kernel) join1440 B1446.good

noncomputable def parent1442 : Box := ⟨28778496,28786688,23683072,23691264,327680,352256⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1443 : Box := ⟨28778496,28786688,23674880,23691264,327680,352256⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := parent1442) (by decide +kernel) B1449.good join1442

noncomputable def parent1444 : Box := ⟨28770304,28786688,23674880,23691264,327680,352256⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1448.box) (right := parent1443) (by decide +kernel) B1448.good join1443

noncomputable def parent1445 : Box := ⟨28778496,28786688,23674880,23691264,352256,376832⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1446 : Box := ⟨28770304,28786688,23674880,23691264,352256,376832⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1452.box) (right := parent1445) (by decide +kernel) B1452.good join1445

noncomputable def parent1447 : Box := ⟨28770304,28786688,23674880,23691264,327680,376832⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1446) (by decide +kernel) join1444 join1446

noncomputable def parent1448 : Box := ⟨28770304,28786688,23658496,23691264,327680,376832⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := parent1447) (by decide +kernel) B1447.good join1447

noncomputable def parent1449 : Box := ⟨28786688,28790784,23683072,23691264,327680,339968⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1450 : Box := ⟨28786688,28794880,23683072,23691264,327680,339968⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1449) (right := B1459.box) (by decide +kernel) join1449 B1459.good

noncomputable def parent1451 : Box := ⟨28786688,28794880,23683072,23691264,327680,352256⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1460.box) (by decide +kernel) join1450 B1460.good

noncomputable def parent1452 : Box := ⟨28786688,28794880,23674880,23691264,327680,352256⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := parent1451) (by decide +kernel) B1456.good join1451

noncomputable def parent1453 : Box := ⟨28786688,28803072,23674880,23691264,327680,352256⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1461.box) (by decide +kernel) join1452 B1461.good

noncomputable def parent1454 : Box := ⟨28786688,28803072,23674880,23691264,327680,376832⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1462.box) (by decide +kernel) join1453 B1462.good

noncomputable def parent1455 : Box := ⟨28786688,28803072,23658496,23691264,327680,376832⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := parent1454) (by decide +kernel) B1455.good join1454

noncomputable def parent1456 : Box := ⟨28770304,28803072,23658496,23691264,327680,376832⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1448) (right := parent1455) (by decide +kernel) join1448 join1455

noncomputable def parent1457 : Box := ⟨28770304,28786688,23674880,23691264,376832,425984⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1458 : Box := ⟨28770304,28786688,23658496,23691264,376832,425984⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := parent1457) (by decide +kernel) B1463.good join1457

noncomputable def parent1459 : Box := ⟨28770304,28803072,23658496,23691264,376832,425984⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1458) (right := B1466.box) (by decide +kernel) join1458 B1466.good

noncomputable def parent1460 : Box := ⟨28770304,28803072,23658496,23691264,327680,425984⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1459) (by decide +kernel) join1456 join1459

noncomputable def parent1461 : Box := ⟨28778496,28786688,23691264,23699456,327680,339968⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1462 : Box := ⟨28782592,28786688,23691264,23699456,339968,352256⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1463 : Box := ⟨28778496,28786688,23691264,23699456,339968,352256⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1470.box) (right := parent1462) (by decide +kernel) B1470.good join1462

noncomputable def parent1464 : Box := ⟨28778496,28786688,23691264,23699456,327680,352256⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨28778496,28786688,23691264,23707648,327680,352256⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1464) (right := B1473.box) (by decide +kernel) join1464 B1473.good

noncomputable def parent1466 : Box := ⟨28770304,28786688,23691264,23707648,327680,352256⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1467.box) (right := parent1465) (by decide +kernel) B1467.good join1465

noncomputable def parent1467 : Box := ⟨28770304,28778496,23699456,23707648,352256,376832⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1468 : Box := ⟨28770304,28778496,23691264,23707648,352256,376832⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := parent1467) (by decide +kernel) B1474.good join1467

noncomputable def parent1469 : Box := ⟨28778496,28786688,23691264,23699456,352256,364544⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1470 : Box := ⟨28778496,28786688,23691264,23699456,352256,376832⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1479.box) (by decide +kernel) join1469 B1479.good

noncomputable def parent1471 : Box := ⟨28778496,28786688,23699456,23707648,352256,364544⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J22

