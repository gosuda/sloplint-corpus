import SqPack.Draft.W16Flat_5_54_1_G59

import SqPack.Draft.W16Flat_5_54_1_G60

import SqPack.Draft.W16Flat_5_54_1_G61

import SqPack.Draft.W16Flat_5_54_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J22

noncomputable def parent1408 : Box := ⟨2752512,2760704,28786688,28803072,155648,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1405) (right := J21.parent1407) (by decide +kernel) J21.join1405 J21.join1407

noncomputable def parent1409 : Box := ⟨2760704,2764800,28786688,28794880,155648,167936⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1410 : Box := ⟨2764800,2768896,28786688,28794880,155648,167936⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1411 : Box := ⟨2760704,2768896,28786688,28794880,155648,167936⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨2760704,2768896,28786688,28794880,167936,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1413 : Box := ⟨2760704,2768896,28786688,28794880,155648,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨2760704,2768896,28794880,28803072,155648,167936⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1415 : Box := ⟨2760704,2768896,28794880,28803072,155648,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1414) (right := B1424.box) (by decide +kernel) join1414 B1424.good

noncomputable def parent1416 : Box := ⟨2760704,2768896,28786688,28803072,155648,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1413) (right := parent1415) (by decide +kernel) join1413 join1415

noncomputable def parent1417 : Box := ⟨2752512,2768896,28786688,28803072,155648,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1416) (by decide +kernel) join1408 join1416

noncomputable def parent1418 : Box := ⟨2752512,2768896,28786688,28803072,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := J21.parent1398) (right := parent1417) (by decide +kernel) J21.join1398 join1417

noncomputable def parent1419 : Box := ⟨2752512,2768896,28770304,28803072,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := J21.parent1357) (right := parent1418) (by decide +kernel) J21.join1357 join1418

noncomputable def parent1420 : Box := ⟨2768896,2772992,28782592,28786688,174080,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1421 : Box := ⟨2768896,2772992,28782592,28786688,167936,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1429.box) (right := parent1420) (by decide +kernel) B1429.good join1420

noncomputable def parent1422 : Box := ⟨2768896,2772992,28778496,28786688,167936,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := parent1421) (by decide +kernel) B1428.good join1421

noncomputable def parent1423 : Box := ⟨2772992,2777088,28782592,28786688,167936,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1424 : Box := ⟨2772992,2777088,28778496,28786688,167936,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1423) (by decide +kernel) B1432.good join1423

noncomputable def parent1425 : Box := ⟨2768896,2777088,28778496,28786688,167936,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1422) (right := parent1424) (by decide +kernel) join1422 join1424

noncomputable def parent1426 : Box := ⟨2768896,2777088,28778496,28786688,155648,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1427.box) (right := parent1425) (by decide +kernel) B1427.good join1425

noncomputable def parent1427 : Box := ⟨2768896,2777088,28770304,28786688,155648,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := parent1426) (by decide +kernel) B1426.good join1426

noncomputable def parent1428 : Box := ⟨2777088,2781184,28782592,28786688,167936,174080⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1429 : Box := ⟨2777088,2781184,28782592,28786688,167936,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1440.box) (by decide +kernel) join1428 B1440.good

noncomputable def parent1430 : Box := ⟨2777088,2781184,28778496,28786688,167936,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := parent1429) (by decide +kernel) B1437.good join1429

noncomputable def parent1431 : Box := ⟨2781184,2785280,28782592,28786688,167936,174080⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1432 : Box := ⟨2781184,2785280,28782592,28786688,167936,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1444.box) (by decide +kernel) join1431 B1444.good

noncomputable def parent1433 : Box := ⟨2781184,2785280,28778496,28786688,167936,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := parent1432) (by decide +kernel) B1441.good join1432

noncomputable def parent1434 : Box := ⟨2777088,2785280,28778496,28786688,167936,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1430) (right := parent1433) (by decide +kernel) join1430 join1433

noncomputable def parent1435 : Box := ⟨2777088,2785280,28778496,28786688,155648,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1436.box) (right := parent1434) (by decide +kernel) B1436.good join1434

noncomputable def parent1436 : Box := ⟨2777088,2785280,28770304,28786688,155648,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := parent1435) (by decide +kernel) B1435.good join1435

noncomputable def parent1437 : Box := ⟨2768896,2785280,28770304,28786688,155648,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1436) (by decide +kernel) join1427 join1436

noncomputable def parent1438 : Box := ⟨2768896,2785280,28770304,28786688,131072,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1425.box) (right := parent1437) (by decide +kernel) B1425.good join1437

noncomputable def parent1439 : Box := ⟨2768896,2777088,28786688,28794880,131072,143360⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1440 : Box := ⟨2768896,2772992,28790784,28794880,143360,149504⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1441 : Box := ⟨2768896,2772992,28790784,28794880,143360,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1440) (right := B1450.box) (by decide +kernel) join1440 B1450.good

noncomputable def parent1442 : Box := ⟨2768896,2772992,28786688,28794880,143360,155648⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := parent1441) (by decide +kernel) B1447.good join1441

noncomputable def parent1443 : Box := ⟨2772992,2777088,28790784,28794880,143360,155648⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1444 : Box := ⟨2772992,2777088,28786688,28794880,143360,155648⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := parent1443) (by decide +kernel) B1451.good join1443

noncomputable def parent1445 : Box := ⟨2768896,2777088,28786688,28794880,143360,155648⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1444) (by decide +kernel) join1442 join1444

noncomputable def parent1446 : Box := ⟨2768896,2777088,28786688,28794880,131072,155648⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1445) (by decide +kernel) join1439 join1445

noncomputable def parent1447 : Box := ⟨2768896,2772992,28794880,28798976,131072,137216⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1448 : Box := ⟨2768896,2772992,28794880,28798976,131072,143360⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1447) (right := B1456.box) (by decide +kernel) join1447 B1456.good

noncomputable def parent1449 : Box := ⟨2768896,2772992,28794880,28803072,131072,143360⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1448) (right := B1457.box) (by decide +kernel) join1448 B1457.good

noncomputable def parent1450 : Box := ⟨2772992,2777088,28794880,28798976,131072,143360⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1451 : Box := ⟨2772992,2777088,28794880,28803072,131072,143360⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1450) (right := B1460.box) (by decide +kernel) join1450 B1460.good

noncomputable def parent1452 : Box := ⟨2768896,2777088,28794880,28803072,131072,143360⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1449) (right := parent1451) (by decide +kernel) join1449 join1451

noncomputable def parent1453 : Box := ⟨2768896,2772992,28794880,28803072,143360,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1454 : Box := ⟨2772992,2777088,28794880,28803072,143360,155648⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1455 : Box := ⟨2768896,2777088,28794880,28803072,143360,155648⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨2768896,2777088,28794880,28803072,131072,155648⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1455) (by decide +kernel) join1452 join1455

noncomputable def parent1457 : Box := ⟨2768896,2777088,28786688,28803072,131072,155648⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1446) (right := parent1456) (by decide +kernel) join1446 join1456

noncomputable def parent1458 : Box := ⟨2777088,2785280,28786688,28794880,131072,143360⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1459 : Box := ⟨2777088,2781184,28790784,28794880,143360,155648⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1460 : Box := ⟨2777088,2781184,28786688,28794880,143360,155648⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := parent1459) (by decide +kernel) B1467.good join1459

noncomputable def parent1461 : Box := ⟨2781184,2785280,28790784,28794880,143360,155648⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1462 : Box := ⟨2781184,2785280,28786688,28794880,143360,155648⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := parent1461) (by decide +kernel) B1470.good join1461

noncomputable def parent1463 : Box := ⟨2777088,2785280,28786688,28794880,143360,155648⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1462) (by decide +kernel) join1460 join1462

noncomputable def parent1464 : Box := ⟨2777088,2785280,28786688,28794880,131072,155648⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1463) (by decide +kernel) join1458 join1463

noncomputable def parent1465 : Box := ⟨2777088,2781184,28794880,28798976,131072,143360⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1466 : Box := ⟨2777088,2781184,28794880,28803072,131072,143360⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1465) (right := B1475.box) (by decide +kernel) join1465 B1475.good

noncomputable def parent1467 : Box := ⟨2781184,2785280,28794880,28798976,131072,137216⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1468 : Box := ⟨2781184,2785280,28794880,28798976,131072,143360⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1467) (right := B1478.box) (by decide +kernel) join1467 B1478.good

noncomputable def parent1469 : Box := ⟨2781184,2785280,28794880,28803072,131072,143360⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1468) (right := B1479.box) (by decide +kernel) join1468 B1479.good

noncomputable def parent1470 : Box := ⟨2777088,2785280,28794880,28803072,131072,143360⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1466) (right := parent1469) (by decide +kernel) join1466 join1469

noncomputable def parent1471 : Box := ⟨2777088,2781184,28794880,28803072,143360,155648⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J22

