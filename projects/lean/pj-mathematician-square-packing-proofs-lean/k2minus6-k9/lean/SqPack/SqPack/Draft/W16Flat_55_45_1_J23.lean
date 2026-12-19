import SqPack.Draft.W16Flat_55_45_1_G61

import SqPack.Draft.W16Flat_55_45_1_G62

import SqPack.Draft.W16Flat_55_45_1_G63

import SqPack.Draft.W16Flat_55_45_1_G64

import SqPack.Draft.W16Flat_55_45_1_J18

import SqPack.Draft.W16Flat_55_45_1_J20

import SqPack.Draft.W16Flat_55_45_1_J21

import SqPack.Draft.W16Flat_55_45_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J23

noncomputable def parent1472 : Box := ⟨28925952,28934144,23674880,23691264,303104,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1467) (right := J22.parent1471) (by decide +kernel) J22.join1467 J22.join1471

noncomputable def parent1473 : Box := ⟨28917760,28934144,23674880,23691264,303104,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1465) (right := parent1472) (by decide +kernel) J22.join1465 join1472

noncomputable def parent1474 : Box := ⟨28917760,28934144,23674880,23691264,278528,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := J22.parent1455) (right := parent1473) (by decide +kernel) J22.join1455 join1473

noncomputable def parent1475 : Box := ⟨28917760,28934144,23658496,23691264,278528,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := J22.parent1446) (right := parent1474) (by decide +kernel) J22.join1446 join1474

noncomputable def parent1476 : Box := ⟨28901376,28934144,23658496,23691264,278528,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := J22.parent1439) (right := parent1475) (by decide +kernel) J22.join1439 join1475

noncomputable def parent1477 : Box := ⟨28901376,28934144,23658496,23691264,229376,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := J21.parent1363) (right := parent1476) (by decide +kernel) J21.join1363 join1476

noncomputable def parent1478 : Box := ⟨28901376,28917760,23691264,23707648,229376,253952⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1479 : Box := ⟨28901376,28917760,23691264,23707648,229376,278528⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1478) (right := B1484.box) (by decide +kernel) join1478 B1484.good

noncomputable def parent1480 : Box := ⟨28901376,28917760,23691264,23724032,229376,278528⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1479) (right := B1485.box) (by decide +kernel) join1479 B1485.good

noncomputable def parent1481 : Box := ⟨28901376,28934144,23691264,23724032,229376,278528⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1480) (right := B1486.box) (by decide +kernel) join1480 B1486.good

noncomputable def parent1482 : Box := ⟨28901376,28909568,23691264,23699456,303104,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1483 : Box := ⟨28901376,28909568,23691264,23707648,303104,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1482) (right := B1490.box) (by decide +kernel) join1482 B1490.good

noncomputable def parent1484 : Box := ⟨28913664,28917760,23691264,23695360,315392,327680⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1485 : Box := ⟨28913664,28917760,23691264,23699456,315392,327680⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1484) (right := B1495.box) (by decide +kernel) join1484 B1495.good

noncomputable def parent1486 : Box := ⟨28909568,28917760,23691264,23699456,315392,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1492.box) (right := parent1485) (by decide +kernel) B1492.good join1485

noncomputable def parent1487 : Box := ⟨28909568,28917760,23691264,23699456,303104,327680⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1491.box) (right := parent1486) (by decide +kernel) B1491.good join1486

noncomputable def parent1488 : Box := ⟨28909568,28917760,23691264,23707648,303104,327680⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1487) (right := B1496.box) (by decide +kernel) join1487 B1496.good

noncomputable def parent1489 : Box := ⟨28901376,28917760,23691264,23707648,303104,327680⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1488) (by decide +kernel) join1483 join1488

noncomputable def parent1490 : Box := ⟨28901376,28917760,23691264,23707648,278528,327680⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1487.box) (right := parent1489) (by decide +kernel) B1487.good join1489

noncomputable def parent1491 : Box := ⟨28901376,28917760,23691264,23724032,278528,327680⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1490) (right := B1497.box) (by decide +kernel) join1490 B1497.good

noncomputable def parent1492 : Box := ⟨28917760,28925952,23691264,23707648,303104,327680⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨28917760,28934144,23691264,23707648,303104,327680⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1492) (right := B1501.box) (by decide +kernel) join1492 B1501.good

noncomputable def parent1494 : Box := ⟨28917760,28934144,23691264,23707648,278528,327680⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1498.box) (right := parent1493) (by decide +kernel) B1498.good join1493

noncomputable def parent1495 : Box := ⟨28917760,28934144,23691264,23724032,278528,327680⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := parent1494) (right := B1502.box) (by decide +kernel) join1494 B1502.good

noncomputable def parent1496 : Box := ⟨28901376,28934144,23691264,23724032,278528,327680⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1495) (by decide +kernel) join1491 join1495

noncomputable def parent1497 : Box := ⟨28901376,28934144,23691264,23724032,229376,327680⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1496) (by decide +kernel) join1481 join1496

noncomputable def parent1498 : Box := ⟨28901376,28934144,23658496,23724032,229376,327680⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1477) (right := parent1497) (by decide +kernel) join1477 join1497

noncomputable def parent1499 : Box := ⟨28934144,28950528,23658496,23691264,278528,327680⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1500 : Box := ⟨28934144,28966912,23658496,23691264,278528,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1499) (right := B1506.box) (by decide +kernel) join1499 B1506.good

noncomputable def parent1501 : Box := ⟨28934144,28966912,23658496,23691264,229376,327680⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1503.box) (right := parent1500) (by decide +kernel) B1503.good join1500

noncomputable def parent1502 : Box := ⟨28934144,28966912,23658496,23724032,229376,327680⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1501) (right := B1507.box) (by decide +kernel) join1501 B1507.good

noncomputable def parent1503 : Box := ⟨28901376,28966912,23658496,23724032,229376,327680⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1498) (right := parent1502) (by decide +kernel) join1498 join1502

noncomputable def parent1504 : Box := ⟨28901376,28966912,23658496,23724032,131072,327680⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := J20.parent1307) (right := parent1503) (by decide +kernel) J20.join1307 join1503

noncomputable def parent1505 : Box := ⟨28901376,28966912,23592960,23724032,131072,327680⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := J20.parent1297) (right := parent1504) (by decide +kernel) J20.join1297 join1504

noncomputable def parent1506 : Box := ⟨28835840,28966912,23592960,23724032,131072,327680⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1505) (by decide +kernel) J18.join1210 join1505

noncomputable def parent1507 : Box := ⟨28868608,28901376,23592960,23625728,327680,376832⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1508 : Box := ⟨28868608,28901376,23592960,23625728,327680,425984⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1507) (right := B1511.box) (by decide +kernel) join1507 B1511.good

noncomputable def parent1509 : Box := ⟨28868608,28901376,23625728,23658496,327680,376832⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1510 : Box := ⟨28868608,28901376,23625728,23658496,327680,425984⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1509) (right := B1514.box) (by decide +kernel) join1509 B1514.good

noncomputable def parent1511 : Box := ⟨28868608,28901376,23592960,23658496,327680,425984⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1510) (by decide +kernel) join1508 join1510

noncomputable def parent1512 : Box := ⟨28835840,28901376,23592960,23658496,327680,425984⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1508.box) (right := parent1511) (by decide +kernel) B1508.good join1511

noncomputable def parent1513 : Box := ⟨28835840,28901376,23592960,23658496,327680,524288⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1512) (right := B1515.box) (by decide +kernel) join1512 B1515.good

noncomputable def parent1514 : Box := ⟨28835840,28868608,23691264,23724032,327680,425984⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1515 : Box := ⟨28835840,28868608,23658496,23724032,327680,425984⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := parent1514) (by decide +kernel) B1516.good join1514

noncomputable def parent1516 : Box := ⟨28868608,28884992,23674880,23691264,327680,352256⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1517 : Box := ⟨28868608,28884992,23674880,23691264,327680,376832⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1516) (right := B1522.box) (by decide +kernel) join1516 B1522.good

noncomputable def parent1518 : Box := ⟨28868608,28884992,23658496,23691264,327680,376832⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := parent1517) (by decide +kernel) B1519.good join1517

noncomputable def parent1519 : Box := ⟨28884992,28901376,23658496,23674880,327680,352256⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1520 : Box := ⟨28884992,28901376,23658496,23674880,327680,376832⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1519) (right := B1525.box) (by decide +kernel) join1519 B1525.good

noncomputable def parent1521 : Box := ⟨28893184,28901376,23683072,23691264,327680,339968⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1522 : Box := ⟨28893184,28901376,23683072,23691264,327680,352256⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1521) (right := B1530.box) (by decide +kernel) join1521 B1530.good

noncomputable def parent1523 : Box := ⟨28893184,28901376,23674880,23691264,327680,352256⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := parent1522) (by decide +kernel) B1527.good join1522

noncomputable def parent1524 : Box := ⟨28884992,28901376,23674880,23691264,327680,352256⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1526.box) (right := parent1523) (by decide +kernel) B1526.good join1523

noncomputable def parent1525 : Box := ⟨28884992,28901376,23674880,23691264,352256,376832⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1526 : Box := ⟨28884992,28901376,23674880,23691264,327680,376832⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨28884992,28901376,23658496,23691264,327680,376832⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1520) (right := parent1526) (by decide +kernel) join1520 join1526

noncomputable def parent1528 : Box := ⟨28868608,28901376,23658496,23691264,327680,376832⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1527) (by decide +kernel) join1518 join1527

noncomputable def parent1529 : Box := ⟨28868608,28901376,23658496,23691264,376832,425984⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1530 : Box := ⟨28868608,28901376,23658496,23691264,327680,425984⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1528) (right := parent1529) (by decide +kernel) join1528 join1529

noncomputable def parent1531 : Box := ⟨28868608,28884992,23691264,23707648,327680,352256⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1532 : Box := ⟨28876800,28884992,23691264,23707648,352256,376832⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1533 : Box := ⟨28868608,28884992,23691264,23707648,352256,376832⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1537.box) (right := parent1532) (by decide +kernel) B1537.good join1532

noncomputable def parent1534 : Box := ⟨28868608,28884992,23691264,23707648,327680,376832⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1531) (right := parent1533) (by decide +kernel) join1531 join1533

noncomputable def parent1535 : Box := ⟨28868608,28884992,23691264,23724032,327680,376832⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1534) (right := B1540.box) (by decide +kernel) join1534 B1540.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J23

