import SqPack.Draft.R19Flat_5_54_1_G61

import SqPack.Draft.R19Flat_5_54_1_G62

import SqPack.Draft.R19Flat_5_54_1_G63

import SqPack.Draft.R19Flat_5_54_1_G64

import SqPack.Draft.R19Flat_5_54_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J23

noncomputable def parent1472 : Box := ⟨2752512,2760704,28786688,28794880,180224,204800⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := B1479.box) (by decide +kernel) J22.join1471 B1479.good

noncomputable def parent1473 : Box := ⟨2752512,2760704,28786688,28803072,180224,204800⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := parent1472) (right := B1480.box) (by decide +kernel) join1472 B1480.good

noncomputable def parent1474 : Box := ⟨2760704,2768896,28786688,28794880,180224,192512⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1475 : Box := ⟨2760704,2768896,28786688,28794880,180224,204800⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1474) (right := B1483.box) (by decide +kernel) join1474 B1483.good

noncomputable def parent1476 : Box := ⟨2760704,2768896,28786688,28803072,180224,204800⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1484.box) (by decide +kernel) join1475 B1484.good

noncomputable def parent1477 : Box := ⟨2752512,2768896,28786688,28803072,180224,204800⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1476) (by decide +kernel) join1473 join1476

noncomputable def parent1478 : Box := ⟨2752512,2768896,28786688,28803072,204800,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1479 : Box := ⟨2752512,2768896,28786688,28803072,180224,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨2752512,2768896,28770304,28803072,180224,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1479) (by decide +kernel) J22.join1470 join1479

noncomputable def parent1481 : Box := ⟨2768896,2772992,28778496,28786688,180224,192512⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1482 : Box := ⟨2772992,2777088,28778496,28786688,180224,192512⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1483 : Box := ⟨2768896,2777088,28778496,28786688,180224,192512⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨2768896,2777088,28778496,28786688,180224,204800⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1483) (right := B1492.box) (by decide +kernel) join1483 B1492.good

noncomputable def parent1485 : Box := ⟨2768896,2777088,28770304,28786688,180224,204800⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := parent1484) (by decide +kernel) B1487.good join1484

noncomputable def parent1486 : Box := ⟨2777088,2781184,28778496,28786688,180224,192512⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1487 : Box := ⟨2781184,2785280,28778496,28786688,180224,192512⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1488 : Box := ⟨2777088,2785280,28778496,28786688,180224,192512⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1487) (by decide +kernel) join1486 join1487

noncomputable def parent1489 : Box := ⟨2777088,2785280,28778496,28786688,180224,204800⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1488) (right := B1498.box) (by decide +kernel) join1488 B1498.good

noncomputable def parent1490 : Box := ⟨2777088,2785280,28770304,28786688,180224,204800⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1493.box) (right := parent1489) (by decide +kernel) B1493.good join1489

noncomputable def parent1491 : Box := ⟨2768896,2785280,28770304,28786688,180224,204800⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1490) (by decide +kernel) join1485 join1490

noncomputable def parent1492 : Box := ⟨2772992,2777088,28770304,28778496,204800,217088⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1493 : Box := ⟨2768896,2777088,28770304,28778496,204800,217088⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1499.box) (right := parent1492) (by decide +kernel) B1499.good join1492

noncomputable def parent1494 : Box := ⟨2768896,2777088,28770304,28778496,204800,229376⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1493) (right := B1502.box) (by decide +kernel) join1493 B1502.good

noncomputable def parent1495 : Box := ⟨2768896,2777088,28770304,28786688,204800,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := parent1494) (right := B1503.box) (by decide +kernel) join1494 B1503.good

noncomputable def parent1496 : Box := ⟨2777088,2785280,28770304,28778496,204800,217088⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1497 : Box := ⟨2777088,2785280,28770304,28778496,204800,229376⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1496) (right := B1506.box) (by decide +kernel) join1496 B1506.good

noncomputable def parent1498 : Box := ⟨2777088,2785280,28770304,28786688,204800,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1497) (right := B1507.box) (by decide +kernel) join1497 B1507.good

noncomputable def parent1499 : Box := ⟨2768896,2785280,28770304,28786688,204800,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1498) (by decide +kernel) join1495 join1498

noncomputable def parent1500 : Box := ⟨2768896,2785280,28770304,28786688,180224,229376⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1499) (by decide +kernel) join1491 join1499

noncomputable def parent1501 : Box := ⟨2768896,2777088,28786688,28794880,180224,192512⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1502 : Box := ⟨2768896,2777088,28786688,28794880,180224,204800⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1501) (right := B1510.box) (by decide +kernel) join1501 B1510.good

noncomputable def parent1503 : Box := ⟨2768896,2777088,28786688,28803072,180224,204800⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1502) (right := B1511.box) (by decide +kernel) join1502 B1511.good

noncomputable def parent1504 : Box := ⟨2777088,2785280,28786688,28794880,180224,192512⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1505 : Box := ⟨2777088,2785280,28786688,28794880,180224,204800⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1504) (right := B1514.box) (by decide +kernel) join1504 B1514.good

noncomputable def parent1506 : Box := ⟨2777088,2785280,28786688,28803072,180224,204800⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1505) (right := B1515.box) (by decide +kernel) join1505 B1515.good

noncomputable def parent1507 : Box := ⟨2768896,2785280,28786688,28803072,180224,204800⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1503) (right := parent1506) (by decide +kernel) join1503 join1506

noncomputable def parent1508 : Box := ⟨2768896,2785280,28786688,28803072,204800,229376⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1509 : Box := ⟨2768896,2785280,28786688,28803072,180224,229376⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1508) (by decide +kernel) join1507 join1508

noncomputable def parent1510 : Box := ⟨2768896,2785280,28770304,28803072,180224,229376⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1509) (by decide +kernel) join1500 join1509

noncomputable def parent1511 : Box := ⟨2752512,2785280,28770304,28803072,180224,229376⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1510) (by decide +kernel) join1480 join1510

noncomputable def parent1512 : Box := ⟨2752512,2785280,28770304,28803072,131072,229376⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := J22.parent1443) (right := parent1511) (by decide +kernel) J22.join1443 join1511

noncomputable def parent1513 : Box := ⟨2752512,2756608,28803072,28811264,131072,143360⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1514 : Box := ⟨2756608,2760704,28803072,28807168,131072,143360⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1515 : Box := ⟨2756608,2760704,28803072,28811264,131072,143360⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1514) (right := B1522.box) (by decide +kernel) join1514 B1522.good

noncomputable def parent1516 : Box := ⟨2752512,2760704,28803072,28811264,131072,143360⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1515) (by decide +kernel) join1513 join1515

noncomputable def parent1517 : Box := ⟨2752512,2760704,28803072,28811264,131072,155648⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1516) (right := B1523.box) (by decide +kernel) join1516 B1523.good

noncomputable def parent1518 : Box := ⟨2752512,2760704,28803072,28819456,131072,155648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1517) (right := B1524.box) (by decide +kernel) join1517 B1524.good

noncomputable def parent1519 : Box := ⟨2760704,2764800,28803072,28811264,131072,143360⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1520 : Box := ⟨2764800,2768896,28803072,28811264,131072,143360⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1521 : Box := ⟨2760704,2768896,28803072,28811264,131072,143360⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1520) (by decide +kernel) join1519 join1520

noncomputable def parent1522 : Box := ⟨2760704,2768896,28803072,28811264,131072,155648⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1521) (right := B1529.box) (by decide +kernel) join1521 B1529.good

noncomputable def parent1523 : Box := ⟨2760704,2768896,28803072,28819456,131072,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1522) (right := B1530.box) (by decide +kernel) join1522 B1530.good

noncomputable def parent1524 : Box := ⟨2752512,2768896,28803072,28819456,131072,155648⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1523) (by decide +kernel) join1518 join1523

noncomputable def parent1525 : Box := ⟨2752512,2768896,28803072,28819456,155648,180224⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1526 : Box := ⟨2752512,2768896,28803072,28819456,131072,180224⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨2752512,2768896,28803072,28835840,131072,180224⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1526) (right := B1533.box) (by decide +kernel) join1526 B1533.good

noncomputable def parent1528 : Box := ⟨2768896,2772992,28803072,28811264,131072,143360⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1529 : Box := ⟨2772992,2777088,28803072,28811264,131072,143360⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨2768896,2777088,28803072,28811264,131072,143360⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1528) (right := parent1529) (by decide +kernel) join1528 join1529

noncomputable def parent1531 : Box := ⟨2768896,2777088,28803072,28811264,131072,155648⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1530) (right := B1538.box) (by decide +kernel) join1530 B1538.good

noncomputable def parent1532 : Box := ⟨2768896,2777088,28803072,28819456,131072,155648⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1531) (right := B1539.box) (by decide +kernel) join1531 B1539.good

noncomputable def parent1533 : Box := ⟨2777088,2781184,28803072,28811264,131072,143360⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1534 : Box := ⟨2781184,2785280,28803072,28811264,131072,143360⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1535 : Box := ⟨2777088,2785280,28803072,28811264,131072,143360⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1533) (right := parent1534) (by decide +kernel) join1533 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J23

