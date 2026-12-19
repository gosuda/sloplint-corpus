import SqPack.Draft.W16Flat_55_54_1_G59

import SqPack.Draft.W16Flat_55_54_1_G60

import SqPack.Draft.W16Flat_55_54_1_G61

import SqPack.Draft.W16Flat_55_54_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J22

noncomputable def parent1408 : Box := ⟨28925952,28934144,28819456,28827648,229376,253952⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1409 : Box := ⟨28925952,28934144,28819456,28835840,229376,253952⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1419.box) (by decide +kernel) join1408 B1419.good

noncomputable def parent1410 : Box := ⟨28917760,28934144,28819456,28835840,229376,253952⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1409) (by decide +kernel) J21.join1407 join1409

noncomputable def parent1411 : Box := ⟨28917760,28934144,28819456,28835840,229376,278528⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1420.box) (by decide +kernel) join1410 B1420.good

noncomputable def parent1412 : Box := ⟨28917760,28934144,28803072,28835840,229376,278528⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := J21.parent1405) (right := parent1411) (by decide +kernel) J21.join1405 join1411

noncomputable def parent1413 : Box := ⟨28901376,28934144,28803072,28835840,229376,278528⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := J21.parent1377) (right := parent1412) (by decide +kernel) J21.join1377 join1412

noncomputable def parent1414 : Box := ⟨28917760,28925952,28803072,28819456,278528,303104⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1415 : Box := ⟨28925952,28934144,28803072,28819456,278528,303104⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1416 : Box := ⟨28917760,28934144,28803072,28819456,278528,303104⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨28917760,28934144,28803072,28819456,278528,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1416) (right := B1426.box) (by decide +kernel) join1416 B1426.good

noncomputable def parent1418 : Box := ⟨28917760,28934144,28803072,28835840,278528,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1417) (right := B1427.box) (by decide +kernel) join1417 B1427.good

noncomputable def parent1419 : Box := ⟨28901376,28934144,28803072,28835840,278528,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1421.box) (right := parent1418) (by decide +kernel) B1421.good join1418

noncomputable def parent1420 : Box := ⟨28901376,28934144,28803072,28835840,229376,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1419) (by decide +kernel) join1413 join1419

noncomputable def parent1421 : Box := ⟨28901376,28934144,28770304,28835840,229376,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := J21.parent1353) (right := parent1420) (by decide +kernel) J21.join1353 join1420

noncomputable def parent1422 : Box := ⟨28934144,28942336,28794880,28803072,229376,253952⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1423 : Box := ⟨28934144,28942336,28786688,28803072,229376,253952⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := parent1422) (by decide +kernel) B1429.good join1422

noncomputable def parent1424 : Box := ⟨28942336,28950528,28794880,28803072,229376,253952⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1425 : Box := ⟨28942336,28950528,28786688,28803072,229376,253952⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1424) (by decide +kernel) B1432.good join1424

noncomputable def parent1426 : Box := ⟨28934144,28950528,28786688,28803072,229376,253952⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1425) (by decide +kernel) join1423 join1425

noncomputable def parent1427 : Box := ⟨28934144,28942336,28794880,28803072,253952,278528⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1428 : Box := ⟨28934144,28942336,28786688,28803072,253952,278528⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := parent1427) (by decide +kernel) B1435.good join1427

noncomputable def parent1429 : Box := ⟨28942336,28950528,28794880,28803072,253952,278528⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1430 : Box := ⟨28942336,28950528,28786688,28803072,253952,278528⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := parent1429) (by decide +kernel) B1438.good join1429

noncomputable def parent1431 : Box := ⟨28934144,28950528,28786688,28803072,253952,278528⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨28934144,28950528,28786688,28803072,229376,278528⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1431) (by decide +kernel) join1426 join1431

noncomputable def parent1433 : Box := ⟨28934144,28950528,28770304,28803072,229376,278528⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := parent1432) (by decide +kernel) B1428.good join1432

noncomputable def parent1434 : Box := ⟨28950528,28958720,28794880,28803072,229376,253952⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1435 : Box := ⟨28950528,28958720,28786688,28803072,229376,253952⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := parent1434) (by decide +kernel) B1442.good join1434

noncomputable def parent1436 : Box := ⟨28958720,28966912,28794880,28803072,229376,253952⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1437 : Box := ⟨28958720,28966912,28786688,28803072,229376,253952⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := parent1436) (by decide +kernel) B1445.good join1436

noncomputable def parent1438 : Box := ⟨28950528,28966912,28786688,28803072,229376,253952⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨28950528,28958720,28794880,28803072,253952,278528⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1440 : Box := ⟨28950528,28958720,28786688,28803072,253952,278528⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1439) (by decide +kernel) B1448.good join1439

noncomputable def parent1441 : Box := ⟨28958720,28966912,28794880,28803072,253952,278528⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1442 : Box := ⟨28958720,28966912,28786688,28803072,253952,278528⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := parent1441) (by decide +kernel) B1451.good join1441

noncomputable def parent1443 : Box := ⟨28950528,28966912,28786688,28803072,253952,278528⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨28950528,28966912,28786688,28803072,229376,278528⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1443) (by decide +kernel) join1438 join1443

noncomputable def parent1445 : Box := ⟨28950528,28966912,28770304,28803072,229376,278528⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := parent1444) (by decide +kernel) B1441.good join1444

noncomputable def parent1446 : Box := ⟨28934144,28966912,28770304,28803072,229376,278528⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1445) (by decide +kernel) join1433 join1445

noncomputable def parent1447 : Box := ⟨28934144,28950528,28770304,28786688,278528,303104⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1448 : Box := ⟨28934144,28950528,28770304,28786688,303104,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1449 : Box := ⟨28934144,28950528,28770304,28786688,278528,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨28934144,28942336,28794880,28803072,290816,303104⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1451 : Box := ⟨28934144,28942336,28794880,28803072,278528,303104⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1459.box) (right := parent1450) (by decide +kernel) B1459.good join1450

noncomputable def parent1452 : Box := ⟨28934144,28942336,28786688,28803072,278528,303104⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := parent1451) (by decide +kernel) B1458.good join1451

noncomputable def parent1453 : Box := ⟨28942336,28950528,28794880,28803072,290816,303104⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1454 : Box := ⟨28942336,28950528,28794880,28803072,278528,303104⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1463.box) (right := parent1453) (by decide +kernel) B1463.good join1453

noncomputable def parent1455 : Box := ⟨28942336,28950528,28786688,28803072,278528,303104⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := parent1454) (by decide +kernel) B1462.good join1454

noncomputable def parent1456 : Box := ⟨28934144,28950528,28786688,28803072,278528,303104⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1455) (by decide +kernel) join1452 join1455

noncomputable def parent1457 : Box := ⟨28934144,28942336,28794880,28803072,303104,315392⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1458 : Box := ⟨28934144,28942336,28794880,28803072,303104,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1469.box) (by decide +kernel) join1457 B1469.good

noncomputable def parent1459 : Box := ⟨28934144,28942336,28786688,28803072,303104,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := parent1458) (by decide +kernel) B1466.good join1458

noncomputable def parent1460 : Box := ⟨28942336,28950528,28794880,28803072,303104,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1461 : Box := ⟨28942336,28950528,28786688,28803072,303104,327680⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := parent1460) (by decide +kernel) B1470.good join1460

noncomputable def parent1462 : Box := ⟨28934144,28950528,28786688,28803072,303104,327680⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1461) (by decide +kernel) join1459 join1461

noncomputable def parent1463 : Box := ⟨28934144,28950528,28786688,28803072,278528,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1462) (by decide +kernel) join1456 join1462

noncomputable def parent1464 : Box := ⟨28934144,28950528,28770304,28803072,278528,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1463) (by decide +kernel) join1449 join1463

noncomputable def parent1465 : Box := ⟨28950528,28966912,28770304,28786688,278528,303104⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1466 : Box := ⟨28950528,28966912,28770304,28786688,303104,327680⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1467 : Box := ⟨28950528,28966912,28770304,28786688,278528,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨28950528,28958720,28794880,28803072,278528,303104⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1469 : Box := ⟨28950528,28958720,28786688,28803072,278528,303104⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := parent1468) (by decide +kernel) B1477.good join1468

noncomputable def parent1470 : Box := ⟨28958720,28966912,28794880,28803072,278528,303104⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1471 : Box := ⟨28958720,28966912,28786688,28803072,278528,303104⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := parent1470) (by decide +kernel) B1480.good join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J22

