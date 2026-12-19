import SqPack.Draft.W16Flat_5_44_1_G61

import SqPack.Draft.W16Flat_5_44_1_G62

import SqPack.Draft.W16Flat_5_44_1_G63

import SqPack.Draft.W16Flat_5_44_1_G64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J23

noncomputable def parent1472 : Box := ⟨2752512,2760704,23519232,23527424,229376,241664⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨2752512,2760704,23519232,23527424,229376,253952⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := parent1472) (right := B1481.box) (by decide +kernel) join1472 B1481.good

noncomputable def parent1474 : Box := ⟨2752512,2760704,23511040,23527424,229376,253952⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := parent1473) (by decide +kernel) B1478.good join1473

noncomputable def parent1475 : Box := ⟨2760704,2768896,23519232,23527424,229376,241664⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1476 : Box := ⟨2760704,2768896,23519232,23527424,229376,253952⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1475) (right := B1485.box) (by decide +kernel) join1475 B1485.good

noncomputable def parent1477 : Box := ⟨2760704,2768896,23511040,23527424,229376,253952⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := parent1476) (by decide +kernel) B1482.good join1476

noncomputable def parent1478 : Box := ⟨2752512,2768896,23511040,23527424,229376,253952⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1477) (by decide +kernel) join1474 join1477

noncomputable def parent1479 : Box := ⟨2752512,2760704,23511040,23527424,253952,278528⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1480 : Box := ⟨2760704,2768896,23511040,23527424,253952,278528⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1481 : Box := ⟨2752512,2768896,23511040,23527424,253952,278528⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨2752512,2768896,23511040,23527424,229376,278528⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1481) (by decide +kernel) join1478 join1481

noncomputable def parent1483 : Box := ⟨2752512,2768896,23494656,23527424,229376,278528⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := parent1482) (by decide +kernel) B1477.good join1482

noncomputable def parent1484 : Box := ⟨2768896,2777088,23519232,23527424,229376,253952⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1485 : Box := ⟨2768896,2777088,23511040,23527424,229376,253952⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := parent1484) (by decide +kernel) B1491.good join1484

noncomputable def parent1486 : Box := ⟨2777088,2785280,23519232,23527424,229376,253952⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1487 : Box := ⟨2777088,2785280,23511040,23527424,229376,253952⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := parent1486) (by decide +kernel) B1494.good join1486

noncomputable def parent1488 : Box := ⟨2768896,2785280,23511040,23527424,229376,253952⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1487) (by decide +kernel) join1485 join1487

noncomputable def parent1489 : Box := ⟨2768896,2777088,23511040,23527424,253952,278528⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1490 : Box := ⟨2777088,2785280,23511040,23519232,266240,278528⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1491 : Box := ⟨2777088,2785280,23511040,23519232,253952,278528⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := B1499.box) (right := parent1490) (by decide +kernel) B1499.good join1490

noncomputable def parent1492 : Box := ⟨2777088,2785280,23511040,23527424,253952,278528⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1491) (right := B1502.box) (by decide +kernel) join1491 B1502.good

noncomputable def parent1493 : Box := ⟨2768896,2785280,23511040,23527424,253952,278528⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1489) (right := parent1492) (by decide +kernel) join1489 join1492

noncomputable def parent1494 : Box := ⟨2768896,2785280,23511040,23527424,229376,278528⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1493) (by decide +kernel) join1488 join1493

noncomputable def parent1495 : Box := ⟨2768896,2785280,23494656,23527424,229376,278528⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := parent1494) (by decide +kernel) B1490.good join1494

noncomputable def parent1496 : Box := ⟨2752512,2785280,23494656,23527424,229376,278528⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1495) (by decide +kernel) join1483 join1495

noncomputable def parent1497 : Box := ⟨2760704,2768896,23502848,23511040,278528,303104⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1498 : Box := ⟨2760704,2768896,23494656,23511040,278528,303104⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := parent1497) (by decide +kernel) B1504.good join1497

noncomputable def parent1499 : Box := ⟨2752512,2768896,23494656,23511040,278528,303104⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1503.box) (right := parent1498) (by decide +kernel) B1503.good join1498

noncomputable def parent1500 : Box := ⟨2752512,2760704,23494656,23502848,303104,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨2752512,2760704,23494656,23511040,303104,327680⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1500) (right := B1509.box) (by decide +kernel) join1500 B1509.good

noncomputable def parent1502 : Box := ⟨2752512,2768896,23494656,23511040,303104,327680⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1501) (right := B1510.box) (by decide +kernel) join1501 B1510.good

noncomputable def parent1503 : Box := ⟨2752512,2768896,23494656,23511040,278528,327680⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1502) (by decide +kernel) join1499 join1502

noncomputable def parent1504 : Box := ⟨2752512,2768896,23511040,23527424,278528,327680⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1505 : Box := ⟨2752512,2768896,23494656,23527424,278528,327680⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1503) (right := parent1504) (by decide +kernel) join1503 join1504

noncomputable def parent1506 : Box := ⟨2768896,2777088,23502848,23511040,278528,303104⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1507 : Box := ⟨2768896,2777088,23494656,23511040,278528,303104⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := parent1506) (by decide +kernel) B1513.good join1506

noncomputable def parent1508 : Box := ⟨2768896,2785280,23494656,23511040,278528,303104⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1507) (right := B1516.box) (by decide +kernel) join1507 B1516.good

noncomputable def parent1509 : Box := ⟨2768896,2785280,23494656,23511040,278528,327680⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1508) (right := B1517.box) (by decide +kernel) join1508 B1517.good

noncomputable def parent1510 : Box := ⟨2768896,2785280,23511040,23527424,278528,327680⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1511 : Box := ⟨2768896,2785280,23494656,23527424,278528,327680⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨2752512,2785280,23494656,23527424,278528,327680⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1511) (by decide +kernel) join1505 join1511

noncomputable def parent1513 : Box := ⟨2752512,2785280,23494656,23527424,229376,327680⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1496) (right := parent1512) (by decide +kernel) join1496 join1512

noncomputable def parent1514 : Box := ⟨2752512,2785280,23461888,23527424,229376,327680⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := parent1513) (by decide +kernel) B1476.good join1513

noncomputable def parent1515 : Box := ⟨2785280,2801664,23511040,23527424,229376,253952⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1516 : Box := ⟨2785280,2793472,23511040,23519232,266240,278528⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1517 : Box := ⟨2785280,2793472,23511040,23519232,253952,278528⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := B1524.box) (right := parent1516) (by decide +kernel) B1524.good join1516

noncomputable def parent1518 : Box := ⟨2785280,2793472,23511040,23527424,253952,278528⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1517) (right := B1527.box) (by decide +kernel) join1517 B1527.good

noncomputable def parent1519 : Box := ⟨2793472,2801664,23511040,23519232,253952,266240⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1520 : Box := ⟨2793472,2801664,23511040,23519232,253952,278528⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1519) (right := B1530.box) (by decide +kernel) join1519 B1530.good

noncomputable def parent1521 : Box := ⟨2793472,2801664,23511040,23527424,253952,278528⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1520) (right := B1531.box) (by decide +kernel) join1520 B1531.good

noncomputable def parent1522 : Box := ⟨2785280,2801664,23511040,23527424,253952,278528⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1521) (by decide +kernel) join1518 join1521

noncomputable def parent1523 : Box := ⟨2785280,2801664,23511040,23527424,229376,278528⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1515) (right := parent1522) (by decide +kernel) join1515 join1522

noncomputable def parent1524 : Box := ⟨2785280,2801664,23494656,23527424,229376,278528⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1523) (by decide +kernel) B1521.good join1523

noncomputable def parent1525 : Box := ⟨2801664,2809856,23519232,23527424,241664,253952⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1526 : Box := ⟨2801664,2809856,23519232,23527424,229376,253952⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1534.box) (right := parent1525) (by decide +kernel) B1534.good join1525

noncomputable def parent1527 : Box := ⟨2801664,2809856,23511040,23527424,229376,253952⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := parent1526) (by decide +kernel) B1533.good join1526

noncomputable def parent1528 : Box := ⟨2809856,2818048,23519232,23527424,241664,253952⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1529 : Box := ⟨2809856,2818048,23519232,23527424,229376,253952⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := B1538.box) (right := parent1528) (by decide +kernel) B1538.good join1528

noncomputable def parent1530 : Box := ⟨2809856,2818048,23511040,23527424,229376,253952⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := parent1529) (by decide +kernel) B1537.good join1529

noncomputable def parent1531 : Box := ⟨2801664,2818048,23511040,23527424,229376,253952⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := parent1527) (right := parent1530) (by decide +kernel) join1527 join1530

noncomputable def parent1532 : Box := ⟨2801664,2809856,23511040,23519232,253952,266240⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1533 : Box := ⟨2801664,2809856,23511040,23519232,253952,278528⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1532) (right := B1543.box) (by decide +kernel) join1532 B1543.good

noncomputable def parent1534 : Box := ⟨2801664,2809856,23511040,23527424,253952,278528⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := parent1533) (right := B1544.box) (by decide +kernel) join1533 B1544.good

noncomputable def parent1535 : Box := ⟨2801664,2818048,23511040,23527424,253952,278528⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1534) (right := B1545.box) (by decide +kernel) join1534 B1545.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J23

