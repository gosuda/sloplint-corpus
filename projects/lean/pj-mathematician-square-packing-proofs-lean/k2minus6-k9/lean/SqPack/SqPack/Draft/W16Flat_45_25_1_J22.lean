import SqPack.Draft.W16Flat_45_25_1_G58

import SqPack.Draft.W16Flat_45_25_1_G59

import SqPack.Draft.W16Flat_45_25_1_G60

import SqPack.Draft.W16Flat_45_25_1_G61

import SqPack.Draft.W16Flat_45_25_1_J20

import SqPack.Draft.W16Flat_45_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J22

noncomputable def parent1408 : Box := ⟨23724032,23756800,13238272,13271040,475136,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1404) (right := J21.parent1407) (by decide +kernel) J21.join1404 J21.join1407

noncomputable def parent1409 : Box := ⟨23724032,23756800,13238272,13271040,425984,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1402) (right := parent1408) (by decide +kernel) J21.join1402 join1408

noncomputable def parent1410 : Box := ⟨23724032,23756800,13238272,13303808,425984,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := parent1409) (right := B1415.box) (by decide +kernel) join1409 B1415.good

noncomputable def parent1411 : Box := ⟨23724032,23789568,13238272,13303808,425984,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := parent1410) (right := B1416.box) (by decide +kernel) join1410 B1416.good

noncomputable def parent1412 : Box := ⟨23724032,23789568,13238272,13303808,327680,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1403.box) (right := parent1411) (by decide +kernel) B1403.good join1411

noncomputable def parent1413 : Box := ⟨23724032,23789568,13238272,13369344,327680,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1412) (right := B1417.box) (by decide +kernel) join1412 B1417.good

noncomputable def parent1414 : Box := ⟨23724032,23855104,13238272,13369344,327680,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1413) (right := B1418.box) (by decide +kernel) join1413 B1418.good

noncomputable def parent1415 : Box := ⟨23724032,23855104,13238272,13369344,131072,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1402.box) (right := parent1414) (by decide +kernel) B1402.good join1414

noncomputable def parent1416 : Box := ⟨23724032,23855104,13107200,13369344,131072,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := J21.parent1399) (right := parent1415) (by decide +kernel) J21.join1399 join1415

noncomputable def parent1417 : Box := ⟨23592960,23855104,13107200,13369344,131072,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := J20.parent1293) (right := parent1416) (by decide +kernel) J20.join1293 join1416

noncomputable def parent1418 : Box := ⟨23592960,23609344,13369344,13385728,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1419 : Box := ⟨23592960,23609344,13385728,13402112,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1420 : Box := ⟨23592960,23609344,13369344,13402112,131072,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1419) (by decide +kernel) join1418 join1419

noncomputable def parent1421 : Box := ⟨23609344,23625728,13369344,13385728,131072,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1422 : Box := ⟨23609344,23625728,13385728,13402112,131072,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1423 : Box := ⟨23609344,23625728,13369344,13402112,131072,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨23592960,23625728,13369344,13402112,131072,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1423) (by decide +kernel) join1420 join1423

noncomputable def parent1425 : Box := ⟨23609344,23625728,13369344,13402112,180224,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1426 : Box := ⟨23592960,23625728,13369344,13402112,180224,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1427.box) (right := parent1425) (by decide +kernel) B1427.good join1425

noncomputable def parent1427 : Box := ⟨23592960,23625728,13369344,13402112,131072,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1426) (by decide +kernel) join1424 join1426

noncomputable def parent1428 : Box := ⟨23592960,23609344,13402112,13418496,131072,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1429 : Box := ⟨23592960,23609344,13418496,13434880,131072,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1430 : Box := ⟨23592960,23609344,13402112,13434880,131072,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨23609344,23625728,13402112,13418496,131072,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1432 : Box := ⟨23609344,23625728,13418496,13434880,131072,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1433 : Box := ⟨23609344,23625728,13402112,13434880,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1431) (right := parent1432) (by decide +kernel) join1431 join1432

noncomputable def parent1434 : Box := ⟨23592960,23625728,13402112,13434880,131072,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1430) (right := parent1433) (by decide +kernel) join1430 join1433

noncomputable def parent1435 : Box := ⟨23609344,23625728,13402112,13434880,180224,229376⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1436 : Box := ⟨23592960,23625728,13402112,13434880,180224,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1438.box) (right := parent1435) (by decide +kernel) B1438.good join1435

noncomputable def parent1437 : Box := ⟨23592960,23625728,13402112,13434880,131072,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1436) (by decide +kernel) join1434 join1436

noncomputable def parent1438 : Box := ⟨23592960,23625728,13369344,13434880,131072,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1437) (by decide +kernel) join1427 join1437

noncomputable def parent1439 : Box := ⟨23625728,23642112,13369344,13385728,131072,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1440 : Box := ⟨23625728,23642112,13369344,13385728,155648,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1441 : Box := ⟨23625728,23642112,13369344,13385728,131072,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨23625728,23642112,13385728,13402112,131072,155648⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1443 : Box := ⟨23625728,23642112,13385728,13402112,155648,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1444 : Box := ⟨23625728,23642112,13385728,13402112,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨23625728,23642112,13369344,13402112,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1444) (by decide +kernel) join1441 join1444

noncomputable def parent1446 : Box := ⟨23625728,23658496,13369344,13402112,131072,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1445) (right := B1449.box) (by decide +kernel) join1445 B1449.good

noncomputable def parent1447 : Box := ⟨23625728,23642112,13369344,13402112,180224,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1448 : Box := ⟨23642112,23658496,13369344,13385728,180224,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1449 : Box := ⟨23642112,23658496,13369344,13402112,180224,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1448) (right := B1454.box) (by decide +kernel) join1448 B1454.good

noncomputable def parent1450 : Box := ⟨23625728,23658496,13369344,13402112,180224,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1449) (by decide +kernel) join1447 join1449

noncomputable def parent1451 : Box := ⟨23625728,23658496,13369344,13402112,131072,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1450) (by decide +kernel) join1446 join1450

noncomputable def parent1452 : Box := ⟨23625728,23642112,13402112,13418496,131072,155648⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1453 : Box := ⟨23625728,23642112,13402112,13418496,155648,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1454 : Box := ⟨23625728,23642112,13402112,13418496,131072,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1453) (by decide +kernel) join1452 join1453

noncomputable def parent1455 : Box := ⟨23625728,23642112,13418496,13434880,131072,155648⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1456 : Box := ⟨23625728,23642112,13418496,13434880,155648,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1457 : Box := ⟨23625728,23642112,13418496,13434880,131072,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1456) (by decide +kernel) join1455 join1456

noncomputable def parent1458 : Box := ⟨23625728,23642112,13402112,13434880,131072,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1457) (by decide +kernel) join1454 join1457

noncomputable def parent1459 : Box := ⟨23625728,23658496,13402112,13434880,131072,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1458) (right := B1463.box) (by decide +kernel) join1458 B1463.good

noncomputable def parent1460 : Box := ⟨23625728,23642112,13418496,13434880,180224,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1461 : Box := ⟨23625728,23642112,13402112,13434880,180224,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := parent1460) (by decide +kernel) B1464.good join1460

noncomputable def parent1462 : Box := ⟨23642112,23658496,13402112,13434880,180224,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1463 : Box := ⟨23625728,23658496,13402112,13434880,180224,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨23625728,23658496,13402112,13434880,131072,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1463) (by decide +kernel) join1459 join1463

noncomputable def parent1465 : Box := ⟨23625728,23658496,13369344,13434880,131072,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1451) (right := parent1464) (by decide +kernel) join1451 join1464

noncomputable def parent1466 : Box := ⟨23592960,23658496,13369344,13434880,131072,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1438) (right := parent1465) (by decide +kernel) join1438 join1465

noncomputable def parent1467 : Box := ⟨23592960,23625728,13369344,13402112,229376,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1468 : Box := ⟨23592960,23625728,13402112,13434880,229376,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1469 : Box := ⟨23592960,23625728,13369344,13434880,229376,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨23625728,23658496,13369344,13402112,229376,278528⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1471 : Box := ⟨23625728,23658496,13369344,13402112,229376,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1470) (right := B1475.box) (by decide +kernel) join1470 B1475.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J22

