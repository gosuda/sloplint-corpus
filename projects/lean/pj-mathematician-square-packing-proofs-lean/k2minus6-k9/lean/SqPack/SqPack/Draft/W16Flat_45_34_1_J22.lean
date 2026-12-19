import SqPack.Draft.W16Flat_45_34_1_G58

import SqPack.Draft.W16Flat_45_34_1_G59

import SqPack.Draft.W16Flat_45_34_1_G60

import SqPack.Draft.W16Flat_45_34_1_G61

import SqPack.Draft.W16Flat_45_34_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J22

noncomputable def parent1408 : Box := ⟨23707648,23724032,18219008,18235392,425984,450560⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1409 : Box := ⟨23707648,23724032,18219008,18235392,450560,475136⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1410 : Box := ⟨23707648,23724032,18219008,18235392,425984,475136⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨23707648,23724032,18235392,18251776,425984,450560⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1412 : Box := ⟨23707648,23724032,18235392,18251776,450560,475136⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1413 : Box := ⟨23707648,23724032,18235392,18251776,425984,475136⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨23707648,23724032,18219008,18251776,425984,475136⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1413) (by decide +kernel) join1410 join1413

noncomputable def parent1415 : Box := ⟨23691264,23724032,18219008,18251776,425984,475136⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1414) (by decide +kernel) J21.join1407 join1414

noncomputable def parent1416 : Box := ⟨23707648,23724032,18219008,18235392,475136,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨23707648,23724032,18235392,18251776,475136,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1418 : Box := ⟨23707648,23724032,18219008,18251776,475136,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨23691264,23724032,18219008,18251776,475136,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1423.box) (right := parent1418) (by decide +kernel) B1423.good join1418

noncomputable def parent1420 : Box := ⟨23691264,23724032,18219008,18251776,425984,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1419) (by decide +kernel) join1415 join1419

noncomputable def parent1421 : Box := ⟨23691264,23707648,18251776,18268160,425984,450560⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1422 : Box := ⟨23699456,23707648,18251776,18268160,450560,475136⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1423 : Box := ⟨23691264,23707648,18251776,18268160,450560,475136⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1430.box) (right := parent1422) (by decide +kernel) B1430.good join1422

noncomputable def parent1424 : Box := ⟨23691264,23707648,18251776,18268160,425984,475136⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1423) (by decide +kernel) join1421 join1423

noncomputable def parent1425 : Box := ⟨23691264,23707648,18268160,18284544,425984,450560⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1426 : Box := ⟨23691264,23707648,18268160,18284544,425984,475136⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1425) (right := B1435.box) (by decide +kernel) join1425 B1435.good

noncomputable def parent1427 : Box := ⟨23691264,23707648,18251776,18284544,425984,475136⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1426) (by decide +kernel) join1424 join1426

noncomputable def parent1428 : Box := ⟨23707648,23724032,18251776,18268160,425984,450560⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1429 : Box := ⟨23707648,23724032,18251776,18268160,450560,475136⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1430 : Box := ⟨23707648,23724032,18251776,18268160,425984,475136⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨23707648,23724032,18268160,18284544,425984,450560⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1432 : Box := ⟨23707648,23724032,18268160,18284544,425984,475136⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1442.box) (by decide +kernel) join1431 B1442.good

noncomputable def parent1433 : Box := ⟨23707648,23724032,18251776,18284544,425984,475136⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1432) (by decide +kernel) join1430 join1432

noncomputable def parent1434 : Box := ⟨23691264,23724032,18251776,18284544,425984,475136⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1433) (by decide +kernel) join1427 join1433

noncomputable def parent1435 : Box := ⟨23691264,23707648,18251776,18268160,475136,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1436 : Box := ⟨23691264,23707648,18251776,18284544,475136,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1445.box) (by decide +kernel) join1435 B1445.good

noncomputable def parent1437 : Box := ⟨23707648,23724032,18251776,18268160,475136,499712⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1438 : Box := ⟨23707648,23724032,18251776,18268160,475136,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1448.box) (by decide +kernel) join1437 B1448.good

noncomputable def parent1439 : Box := ⟨23707648,23724032,18251776,18284544,475136,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1438) (right := B1449.box) (by decide +kernel) join1438 B1449.good

noncomputable def parent1440 : Box := ⟨23691264,23724032,18251776,18284544,475136,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1439) (by decide +kernel) join1436 join1439

noncomputable def parent1441 : Box := ⟨23691264,23724032,18251776,18284544,425984,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1440) (by decide +kernel) join1434 join1440

noncomputable def parent1442 : Box := ⟨23691264,23724032,18219008,18284544,425984,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1441) (by decide +kernel) join1420 join1441

noncomputable def parent1443 : Box := ⟨23658496,23724032,18219008,18284544,425984,524288⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := J21.parent1402) (right := parent1442) (by decide +kernel) J21.join1402 join1442

noncomputable def parent1444 : Box := ⟨23658496,23724032,18219008,18284544,327680,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := J21.parent1390) (right := parent1443) (by decide +kernel) J21.join1390 join1443

noncomputable def parent1445 : Box := ⟨23666688,23674880,18284544,18292736,327680,352256⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1446 : Box := ⟨23666688,23674880,18284544,18300928,327680,352256⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1445) (right := B1453.box) (by decide +kernel) join1445 B1453.good

noncomputable def parent1447 : Box := ⟨23658496,23674880,18284544,18300928,327680,352256⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1450.box) (right := parent1446) (by decide +kernel) B1450.good join1446

noncomputable def parent1448 : Box := ⟨23658496,23674880,18284544,18300928,352256,376832⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1449 : Box := ⟨23658496,23674880,18284544,18300928,327680,376832⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨23658496,23674880,18300928,18317312,327680,352256⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1451 : Box := ⟨23658496,23674880,18300928,18317312,327680,376832⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1458.box) (by decide +kernel) join1450 B1458.good

noncomputable def parent1452 : Box := ⟨23658496,23674880,18284544,18317312,327680,376832⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1451) (by decide +kernel) join1449 join1451

noncomputable def parent1453 : Box := ⟨23678976,23683072,18284544,18292736,327680,339968⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1454 : Box := ⟨23674880,23683072,18284544,18292736,327680,339968⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1459.box) (right := parent1453) (by decide +kernel) B1459.good join1453

noncomputable def parent1455 : Box := ⟨23674880,23683072,18284544,18292736,339968,352256⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1456 : Box := ⟨23674880,23683072,18284544,18292736,327680,352256⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨23674880,23683072,18284544,18300928,327680,352256⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1456) (right := B1464.box) (by decide +kernel) join1456 B1464.good

noncomputable def parent1458 : Box := ⟨23683072,23687168,18284544,18292736,327680,339968⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1459 : Box := ⟨23683072,23691264,18284544,18292736,327680,339968⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1458) (right := B1467.box) (by decide +kernel) join1458 B1467.good

noncomputable def parent1460 : Box := ⟨23683072,23691264,18284544,18292736,339968,352256⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1461 : Box := ⟨23683072,23691264,18284544,18292736,327680,352256⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1460) (by decide +kernel) join1459 join1460

noncomputable def parent1462 : Box := ⟨23683072,23691264,18284544,18300928,327680,352256⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1461) (right := B1470.box) (by decide +kernel) join1461 B1470.good

noncomputable def parent1463 : Box := ⟨23674880,23691264,18284544,18300928,327680,352256⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1457) (right := parent1462) (by decide +kernel) join1457 join1462

noncomputable def parent1464 : Box := ⟨23674880,23683072,18284544,18300928,352256,376832⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1465 : Box := ⟨23683072,23691264,18284544,18292736,352256,376832⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1466 : Box := ⟨23683072,23691264,18284544,18300928,352256,376832⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1465) (right := B1475.box) (by decide +kernel) join1465 B1475.good

noncomputable def parent1467 : Box := ⟨23674880,23691264,18284544,18300928,352256,376832⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1466) (by decide +kernel) join1464 join1466

noncomputable def parent1468 : Box := ⟨23674880,23691264,18284544,18300928,327680,376832⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1467) (by decide +kernel) join1463 join1467

noncomputable def parent1469 : Box := ⟨23674880,23691264,18300928,18317312,327680,352256⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1470 : Box := ⟨23674880,23691264,18300928,18317312,327680,376832⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1478.box) (by decide +kernel) join1469 B1478.good

noncomputable def parent1471 : Box := ⟨23674880,23691264,18284544,18317312,327680,376832⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1468) (right := parent1470) (by decide +kernel) join1468 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J22

