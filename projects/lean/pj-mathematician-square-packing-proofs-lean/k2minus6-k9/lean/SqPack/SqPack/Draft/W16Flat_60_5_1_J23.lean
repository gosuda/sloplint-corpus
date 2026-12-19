import SqPack.Draft.W16Flat_60_5_1_G61

import SqPack.Draft.W16Flat_60_5_1_G62

import SqPack.Draft.W16Flat_60_5_1_G63

import SqPack.Draft.W16Flat_60_5_1_G64

import SqPack.Draft.W16Flat_60_5_1_J20

import SqPack.Draft.W16Flat_60_5_1_J21

import SqPack.Draft.W16Flat_60_5_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J23

noncomputable def parent1472 : Box := ⟨31965184,31981568,2703360,2719744,303104,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1473 : Box := ⟨31965184,31981568,2703360,2719744,278528,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨31965184,31981568,2686976,2719744,278528,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := parent1473) (by decide +kernel) B1479.good join1473

noncomputable def parent1475 : Box := ⟨31948800,31981568,2686976,2719744,278528,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1470) (right := parent1474) (by decide +kernel) J22.join1470 join1474

noncomputable def parent1476 : Box := ⟨31948800,31981568,2686976,2719744,229376,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := J22.parent1466) (right := parent1475) (by decide +kernel) J22.join1466 join1475

noncomputable def parent1477 : Box := ⟨31948800,31981568,2719744,2752512,278528,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1478 : Box := ⟨31948800,31981568,2719744,2752512,229376,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1484.box) (right := parent1477) (by decide +kernel) B1484.good join1477

noncomputable def parent1479 : Box := ⟨31948800,31981568,2686976,2752512,229376,327680⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1478) (by decide +kernel) join1476 join1478

noncomputable def parent1480 : Box := ⟨31916032,31981568,2686976,2752512,229376,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := J22.parent1449) (right := parent1479) (by decide +kernel) J22.join1449 join1479

noncomputable def parent1481 : Box := ⟨31916032,31981568,2686976,2752512,131072,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := J22.parent1419) (right := parent1480) (by decide +kernel) J22.join1419 join1480

noncomputable def parent1482 : Box := ⟨31916032,31981568,2621440,2752512,131072,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := J21.parent1400) (right := parent1481) (by decide +kernel) J21.join1400 join1481

noncomputable def parent1483 : Box := ⟨31850496,31981568,2621440,2752512,131072,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := J20.parent1303) (right := parent1482) (by decide +kernel) J20.join1303 join1482

noncomputable def parent1484 : Box := ⟨31850496,31866880,2719744,2736128,327680,376832⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1485 : Box := ⟨31850496,31866880,2719744,2752512,327680,376832⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1484) (right := B1491.box) (by decide +kernel) join1484 B1491.good

noncomputable def parent1486 : Box := ⟨31866880,31883264,2719744,2736128,327680,376832⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1487 : Box := ⟨31866880,31883264,2719744,2752512,327680,376832⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1486) (right := B1494.box) (by decide +kernel) join1486 B1494.good

noncomputable def parent1488 : Box := ⟨31850496,31883264,2719744,2752512,327680,376832⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1487) (by decide +kernel) join1485 join1487

noncomputable def parent1489 : Box := ⟨31850496,31866880,2736128,2752512,376832,425984⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1490 : Box := ⟨31850496,31866880,2719744,2752512,376832,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := parent1489) (by decide +kernel) B1495.good join1489

noncomputable def parent1491 : Box := ⟨31866880,31883264,2736128,2752512,376832,425984⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1492 : Box := ⟨31866880,31883264,2719744,2752512,376832,425984⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := parent1491) (by decide +kernel) B1498.good join1491

noncomputable def parent1493 : Box := ⟨31850496,31883264,2719744,2752512,376832,425984⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1492) (by decide +kernel) join1490 join1492

noncomputable def parent1494 : Box := ⟨31850496,31883264,2719744,2752512,327680,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1493) (by decide +kernel) join1488 join1493

noncomputable def parent1495 : Box := ⟨31850496,31883264,2686976,2752512,327680,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := parent1494) (by decide +kernel) B1488.good join1494

noncomputable def parent1496 : Box := ⟨31883264,31899648,2719744,2736128,327680,376832⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1497 : Box := ⟨31883264,31899648,2719744,2752512,327680,376832⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1496) (right := B1504.box) (by decide +kernel) join1496 B1504.good

noncomputable def parent1498 : Box := ⟨31899648,31916032,2719744,2736128,327680,376832⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨31899648,31916032,2719744,2752512,327680,376832⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1498) (right := B1507.box) (by decide +kernel) join1498 B1507.good

noncomputable def parent1500 : Box := ⟨31883264,31916032,2719744,2752512,327680,376832⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1499) (by decide +kernel) join1497 join1499

noncomputable def parent1501 : Box := ⟨31883264,31899648,2736128,2752512,376832,425984⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨31883264,31899648,2719744,2752512,376832,425984⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := parent1501) (by decide +kernel) B1508.good join1501

noncomputable def parent1503 : Box := ⟨31899648,31916032,2736128,2752512,376832,425984⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1504 : Box := ⟨31899648,31916032,2719744,2752512,376832,425984⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := parent1503) (by decide +kernel) B1511.good join1503

noncomputable def parent1505 : Box := ⟨31883264,31916032,2719744,2752512,376832,425984⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1502) (right := parent1504) (by decide +kernel) join1502 join1504

noncomputable def parent1506 : Box := ⟨31883264,31916032,2719744,2752512,327680,425984⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1500) (right := parent1505) (by decide +kernel) join1500 join1505

noncomputable def parent1507 : Box := ⟨31883264,31916032,2686976,2752512,327680,425984⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := parent1506) (by decide +kernel) B1501.good join1506

noncomputable def parent1508 : Box := ⟨31850496,31916032,2686976,2752512,327680,425984⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1507) (by decide +kernel) join1495 join1507

noncomputable def parent1509 : Box := ⟨31850496,31916032,2686976,2752512,327680,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1508) (right := B1514.box) (by decide +kernel) join1508 B1514.good

noncomputable def parent1510 : Box := ⟨31850496,31916032,2621440,2752512,327680,524288⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := parent1509) (by decide +kernel) B1487.good join1509

noncomputable def parent1511 : Box := ⟨31916032,31932416,2719744,2736128,327680,376832⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1512 : Box := ⟨31916032,31932416,2719744,2752512,327680,376832⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1511) (right := B1519.box) (by decide +kernel) join1511 B1519.good

noncomputable def parent1513 : Box := ⟨31932416,31948800,2719744,2736128,327680,376832⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1514 : Box := ⟨31932416,31948800,2719744,2752512,327680,376832⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1513) (right := B1522.box) (by decide +kernel) join1513 B1522.good

noncomputable def parent1515 : Box := ⟨31916032,31948800,2719744,2752512,327680,376832⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1514) (by decide +kernel) join1512 join1514

noncomputable def parent1516 : Box := ⟨31916032,31932416,2736128,2752512,376832,425984⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1517 : Box := ⟨31916032,31932416,2719744,2752512,376832,425984⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := parent1516) (by decide +kernel) B1523.good join1516

noncomputable def parent1518 : Box := ⟨31932416,31948800,2736128,2752512,376832,425984⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1519 : Box := ⟨31932416,31948800,2719744,2752512,376832,425984⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := parent1518) (by decide +kernel) B1526.good join1518

noncomputable def parent1520 : Box := ⟨31916032,31948800,2719744,2752512,376832,425984⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1519) (by decide +kernel) join1517 join1519

noncomputable def parent1521 : Box := ⟨31916032,31948800,2719744,2752512,327680,425984⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1515) (right := parent1520) (by decide +kernel) join1515 join1520

noncomputable def parent1522 : Box := ⟨31916032,31948800,2686976,2752512,327680,425984⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := parent1521) (by decide +kernel) B1516.good join1521

noncomputable def parent1523 : Box := ⟨31948800,31965184,2719744,2736128,327680,376832⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1524 : Box := ⟨31948800,31965184,2719744,2752512,327680,376832⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1523) (right := B1532.box) (by decide +kernel) join1523 B1532.good

noncomputable def parent1525 : Box := ⟨31965184,31981568,2719744,2736128,327680,376832⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1526 : Box := ⟨31965184,31981568,2719744,2752512,327680,376832⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1525) (right := B1535.box) (by decide +kernel) join1525 B1535.good

noncomputable def parent1527 : Box := ⟨31948800,31981568,2719744,2752512,327680,376832⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1524) (right := parent1526) (by decide +kernel) join1524 join1526

noncomputable def parent1528 : Box := ⟨31948800,31965184,2736128,2752512,376832,425984⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1529 : Box := ⟨31948800,31965184,2719744,2752512,376832,425984⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := parent1528) (by decide +kernel) B1536.good join1528

noncomputable def parent1530 : Box := ⟨31965184,31981568,2736128,2752512,376832,425984⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1531 : Box := ⟨31965184,31981568,2719744,2752512,376832,425984⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := parent1530) (by decide +kernel) B1539.good join1530

noncomputable def parent1532 : Box := ⟨31948800,31981568,2719744,2752512,376832,425984⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1529) (right := parent1531) (by decide +kernel) join1529 join1531

noncomputable def parent1533 : Box := ⟨31948800,31981568,2719744,2752512,327680,425984⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1527) (right := parent1532) (by decide +kernel) join1527 join1532

noncomputable def parent1534 : Box := ⟨31948800,31981568,2686976,2752512,327680,425984⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := parent1533) (by decide +kernel) B1529.good join1533

noncomputable def parent1535 : Box := ⟨31916032,31981568,2686976,2752512,327680,425984⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1534) (by decide +kernel) join1522 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J23

