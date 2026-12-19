import SqPack.Draft.W16Flat_5_54_1_G61

import SqPack.Draft.W16Flat_5_54_1_G62

import SqPack.Draft.W16Flat_5_54_1_G63

import SqPack.Draft.W16Flat_5_54_1_G64

import SqPack.Draft.W16Flat_5_54_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J23

noncomputable def parent1472 : Box := ⟨2781184,2785280,28794880,28803072,143360,155648⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1473 : Box := ⟨2777088,2785280,28794880,28803072,143360,155648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨2777088,2785280,28794880,28803072,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := parent1473) (by decide +kernel) J22.join1470 join1473

noncomputable def parent1475 : Box := ⟨2777088,2785280,28786688,28803072,131072,155648⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := J22.parent1464) (right := parent1474) (by decide +kernel) J22.join1464 join1474

noncomputable def parent1476 : Box := ⟨2768896,2785280,28786688,28803072,131072,155648⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := J22.parent1457) (right := parent1475) (by decide +kernel) J22.join1457 join1475

noncomputable def parent1477 : Box := ⟨2768896,2772992,28786688,28794880,155648,167936⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1478 : Box := ⟨2772992,2777088,28786688,28794880,155648,167936⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1479 : Box := ⟨2768896,2777088,28786688,28794880,155648,167936⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨2768896,2777088,28786688,28794880,167936,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1481 : Box := ⟨2768896,2777088,28786688,28794880,155648,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨2768896,2777088,28794880,28803072,155648,167936⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1483 : Box := ⟨2768896,2777088,28794880,28803072,155648,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1482) (right := B1492.box) (by decide +kernel) join1482 B1492.good

noncomputable def parent1484 : Box := ⟨2768896,2777088,28786688,28803072,155648,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1481) (right := parent1483) (by decide +kernel) join1481 join1483

noncomputable def parent1485 : Box := ⟨2777088,2781184,28786688,28794880,155648,167936⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1486 : Box := ⟨2781184,2785280,28786688,28790784,155648,167936⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1487 : Box := ⟨2781184,2785280,28786688,28794880,155648,167936⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1486) (right := B1497.box) (by decide +kernel) join1486 B1497.good

noncomputable def parent1488 : Box := ⟨2777088,2785280,28786688,28794880,155648,167936⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1487) (by decide +kernel) join1485 join1487

noncomputable def parent1489 : Box := ⟨2777088,2785280,28786688,28794880,167936,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1490 : Box := ⟨2777088,2785280,28786688,28794880,155648,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1489) (by decide +kernel) join1488 join1489

noncomputable def parent1491 : Box := ⟨2777088,2785280,28794880,28803072,155648,167936⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨2777088,2785280,28794880,28803072,155648,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1491) (right := B1502.box) (by decide +kernel) join1491 B1502.good

noncomputable def parent1493 : Box := ⟨2777088,2785280,28786688,28803072,155648,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1490) (right := parent1492) (by decide +kernel) join1490 join1492

noncomputable def parent1494 : Box := ⟨2768896,2785280,28786688,28803072,155648,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1493) (by decide +kernel) join1484 join1493

noncomputable def parent1495 : Box := ⟨2768896,2785280,28786688,28803072,131072,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1494) (by decide +kernel) join1476 join1494

noncomputable def parent1496 : Box := ⟨2768896,2785280,28770304,28803072,131072,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := J22.parent1438) (right := parent1495) (by decide +kernel) J22.join1438 join1495

noncomputable def parent1497 : Box := ⟨2752512,2785280,28770304,28803072,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := J22.parent1419) (right := parent1496) (by decide +kernel) J22.join1419 join1496

noncomputable def parent1498 : Box := ⟨2752512,2760704,28770304,28778496,192512,204800⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1499 : Box := ⟨2752512,2760704,28770304,28778496,180224,204800⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1503.box) (right := parent1498) (by decide +kernel) B1503.good join1498

noncomputable def parent1500 : Box := ⟨2752512,2756608,28778496,28782592,180224,192512⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1501 : Box := ⟨2752512,2756608,28778496,28786688,180224,192512⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1500) (right := B1508.box) (by decide +kernel) join1500 B1508.good

noncomputable def parent1502 : Box := ⟨2756608,2760704,28778496,28782592,180224,186368⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1503 : Box := ⟨2756608,2760704,28778496,28782592,180224,192512⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1502) (right := B1511.box) (by decide +kernel) join1502 B1511.good

noncomputable def parent1504 : Box := ⟨2756608,2760704,28778496,28786688,180224,192512⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1503) (right := B1512.box) (by decide +kernel) join1503 B1512.good

noncomputable def parent1505 : Box := ⟨2752512,2760704,28778496,28786688,180224,192512⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1501) (right := parent1504) (by decide +kernel) join1501 join1504

noncomputable def parent1506 : Box := ⟨2752512,2760704,28778496,28786688,180224,204800⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1505) (right := B1513.box) (by decide +kernel) join1505 B1513.good

noncomputable def parent1507 : Box := ⟨2752512,2760704,28770304,28786688,180224,204800⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1506) (by decide +kernel) join1499 join1506

noncomputable def parent1508 : Box := ⟨2760704,2768896,28770304,28778496,192512,204800⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1509 : Box := ⟨2760704,2768896,28770304,28778496,180224,204800⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1514.box) (right := parent1508) (by decide +kernel) B1514.good join1508

noncomputable def parent1510 : Box := ⟨2760704,2764800,28778496,28782592,180224,186368⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1511 : Box := ⟨2760704,2764800,28778496,28782592,180224,192512⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1510) (right := B1519.box) (by decide +kernel) join1510 B1519.good

noncomputable def parent1512 : Box := ⟨2760704,2764800,28778496,28786688,180224,192512⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1511) (right := B1520.box) (by decide +kernel) join1511 B1520.good

noncomputable def parent1513 : Box := ⟨2764800,2768896,28778496,28786688,180224,192512⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1514 : Box := ⟨2760704,2768896,28778496,28786688,180224,192512⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1513) (by decide +kernel) join1512 join1513

noncomputable def parent1515 : Box := ⟨2760704,2768896,28778496,28786688,180224,204800⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1514) (right := B1523.box) (by decide +kernel) join1514 B1523.good

noncomputable def parent1516 : Box := ⟨2760704,2768896,28770304,28786688,180224,204800⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1509) (right := parent1515) (by decide +kernel) join1509 join1515

noncomputable def parent1517 : Box := ⟨2752512,2768896,28770304,28786688,180224,204800⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1507) (right := parent1516) (by decide +kernel) join1507 join1516

noncomputable def parent1518 : Box := ⟨2752512,2760704,28770304,28778496,204800,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1519 : Box := ⟨2752512,2760704,28770304,28786688,204800,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1518) (right := B1526.box) (by decide +kernel) join1518 B1526.good

noncomputable def parent1520 : Box := ⟨2760704,2768896,28770304,28778496,217088,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1521 : Box := ⟨2760704,2768896,28770304,28778496,204800,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1527.box) (right := parent1520) (by decide +kernel) B1527.good join1520

noncomputable def parent1522 : Box := ⟨2760704,2768896,28770304,28786688,204800,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1530.box) (by decide +kernel) join1521 B1530.good

noncomputable def parent1523 : Box := ⟨2752512,2768896,28770304,28786688,204800,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1522) (by decide +kernel) join1519 join1522

noncomputable def parent1524 : Box := ⟨2752512,2768896,28770304,28786688,180224,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1517) (right := parent1523) (by decide +kernel) join1517 join1523

noncomputable def parent1525 : Box := ⟨2752512,2760704,28786688,28794880,180224,192512⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1526 : Box := ⟨2752512,2760704,28786688,28794880,180224,204800⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1525) (right := B1533.box) (by decide +kernel) join1525 B1533.good

noncomputable def parent1527 : Box := ⟨2752512,2760704,28786688,28803072,180224,204800⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1526) (right := B1534.box) (by decide +kernel) join1526 B1534.good

noncomputable def parent1528 : Box := ⟨2760704,2768896,28786688,28794880,180224,192512⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1529 : Box := ⟨2760704,2768896,28786688,28794880,180224,204800⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1537.box) (by decide +kernel) join1528 B1537.good

noncomputable def parent1530 : Box := ⟨2760704,2768896,28786688,28803072,180224,204800⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1529) (right := B1538.box) (by decide +kernel) join1529 B1538.good

noncomputable def parent1531 : Box := ⟨2752512,2768896,28786688,28803072,180224,204800⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := parent1527) (right := parent1530) (by decide +kernel) join1527 join1530

noncomputable def parent1532 : Box := ⟨2752512,2768896,28786688,28803072,204800,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1533 : Box := ⟨2752512,2768896,28786688,28803072,180224,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨2752512,2768896,28770304,28803072,180224,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := parent1524) (right := parent1533) (by decide +kernel) join1524 join1533

noncomputable def parent1535 : Box := ⟨2768896,2772992,28778496,28786688,180224,192512⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J23

