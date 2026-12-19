import SqPack.Draft.W16Flat_55_55_1_G61

import SqPack.Draft.W16Flat_55_55_1_G62

import SqPack.Draft.W16Flat_55_55_1_G63

import SqPack.Draft.W16Flat_55_55_1_G64

import SqPack.Draft.W16Flat_55_55_1_J19

import SqPack.Draft.W16Flat_55_55_1_J21

import SqPack.Draft.W16Flat_55_55_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J23

noncomputable def parent1472 : Box := ⟨28950528,28966912,28884992,28901376,278528,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1467) (right := J22.parent1471) (by decide +kernel) J22.join1467 J22.join1471

noncomputable def parent1473 : Box := ⟨28950528,28966912,28868608,28901376,278528,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1462) (right := parent1472) (by decide +kernel) J22.join1462 join1472

noncomputable def parent1474 : Box := ⟨28934144,28966912,28868608,28901376,278528,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J22.parent1452) (right := parent1473) (by decide +kernel) J22.join1452 join1473

noncomputable def parent1475 : Box := ⟨28934144,28966912,28868608,28901376,229376,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := J22.parent1427) (right := parent1474) (by decide +kernel) J22.join1427 join1474

noncomputable def parent1476 : Box := ⟨28934144,28966912,28835840,28901376,229376,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := J21.parent1362) (right := parent1475) (by decide +kernel) J21.join1362 join1475

noncomputable def parent1477 : Box := ⟨28901376,28966912,28835840,28901376,229376,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := J21.parent1353) (right := parent1476) (by decide +kernel) J21.join1353 join1476

noncomputable def parent1478 : Box := ⟨28901376,28966912,28835840,28901376,131072,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := J19.parent1252) (right := parent1477) (by decide +kernel) J19.join1252 join1477

noncomputable def parent1479 : Box := ⟨28901376,28934144,28901376,28934144,180224,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1480 : Box := ⟨28901376,28934144,28901376,28934144,131072,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1481.box) (right := parent1479) (by decide +kernel) B1481.good join1479

noncomputable def parent1481 : Box := ⟨28901376,28934144,28901376,28966912,131072,229376⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1480) (right := B1484.box) (by decide +kernel) join1480 B1484.good

noncomputable def parent1482 : Box := ⟨28934144,28966912,28901376,28934144,180224,229376⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1483 : Box := ⟨28934144,28966912,28901376,28934144,131072,229376⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1485.box) (right := parent1482) (by decide +kernel) B1485.good join1482

noncomputable def parent1484 : Box := ⟨28934144,28966912,28901376,28966912,131072,229376⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1483) (right := B1488.box) (by decide +kernel) join1483 B1488.good

noncomputable def parent1485 : Box := ⟨28901376,28966912,28901376,28966912,131072,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1484) (by decide +kernel) join1481 join1484

noncomputable def parent1486 : Box := ⟨28909568,28917760,28901376,28909568,229376,253952⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1487 : Box := ⟨28909568,28917760,28901376,28917760,229376,253952⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1486) (right := B1492.box) (by decide +kernel) join1486 B1492.good

noncomputable def parent1488 : Box := ⟨28901376,28917760,28901376,28917760,229376,253952⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1489.box) (right := parent1487) (by decide +kernel) B1489.good join1487

noncomputable def parent1489 : Box := ⟨28913664,28917760,28901376,28909568,253952,266240⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1490 : Box := ⟨28909568,28917760,28901376,28909568,253952,266240⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1494.box) (right := parent1489) (by decide +kernel) B1494.good join1489

noncomputable def parent1491 : Box := ⟨28909568,28917760,28901376,28909568,253952,278528⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1490) (right := B1497.box) (by decide +kernel) join1490 B1497.good

noncomputable def parent1492 : Box := ⟨28909568,28917760,28901376,28917760,253952,278528⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1491) (right := B1498.box) (by decide +kernel) join1491 B1498.good

noncomputable def parent1493 : Box := ⟨28901376,28917760,28901376,28917760,253952,278528⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1493.box) (right := parent1492) (by decide +kernel) B1493.good join1492

noncomputable def parent1494 : Box := ⟨28901376,28917760,28901376,28917760,229376,278528⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1493) (by decide +kernel) join1488 join1493

noncomputable def parent1495 : Box := ⟨28901376,28917760,28901376,28934144,229376,278528⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := parent1494) (right := B1499.box) (by decide +kernel) join1494 B1499.good

noncomputable def parent1496 : Box := ⟨28917760,28925952,28901376,28917760,229376,253952⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1497 : Box := ⟨28925952,28934144,28901376,28917760,229376,253952⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1498 : Box := ⟨28917760,28934144,28901376,28917760,229376,253952⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨28917760,28925952,28901376,28909568,253952,266240⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1500 : Box := ⟨28917760,28925952,28901376,28909568,266240,278528⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1501 : Box := ⟨28917760,28925952,28901376,28909568,253952,278528⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨28917760,28925952,28909568,28917760,253952,278528⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1503 : Box := ⟨28917760,28925952,28901376,28917760,253952,278528⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1501) (right := parent1502) (by decide +kernel) join1501 join1502

noncomputable def parent1504 : Box := ⟨28925952,28934144,28901376,28909568,253952,266240⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1505 : Box := ⟨28925952,28934144,28901376,28909568,253952,278528⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1504) (right := B1512.box) (by decide +kernel) join1504 B1512.good

noncomputable def parent1506 : Box := ⟨28925952,28934144,28909568,28917760,253952,278528⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1507 : Box := ⟨28925952,28934144,28901376,28917760,253952,278528⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := parent1505) (right := parent1506) (by decide +kernel) join1505 join1506

noncomputable def parent1508 : Box := ⟨28917760,28934144,28901376,28917760,253952,278528⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1503) (right := parent1507) (by decide +kernel) join1503 join1507

noncomputable def parent1509 : Box := ⟨28917760,28934144,28901376,28917760,229376,278528⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1508) (by decide +kernel) join1498 join1508

noncomputable def parent1510 : Box := ⟨28917760,28934144,28901376,28934144,229376,278528⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1509) (right := B1515.box) (by decide +kernel) join1509 B1515.good

noncomputable def parent1511 : Box := ⟨28901376,28934144,28901376,28934144,229376,278528⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1510) (by decide +kernel) join1495 join1510

noncomputable def parent1512 : Box := ⟨28901376,28917760,28901376,28917760,278528,327680⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1513 : Box := ⟨28901376,28917760,28901376,28934144,278528,327680⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1512) (right := B1518.box) (by decide +kernel) join1512 B1518.good

noncomputable def parent1514 : Box := ⟨28917760,28925952,28901376,28909568,278528,303104⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1515 : Box := ⟨28917760,28925952,28909568,28917760,278528,290816⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1516 : Box := ⟨28917760,28925952,28909568,28917760,278528,303104⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1523.box) (by decide +kernel) join1515 B1523.good

noncomputable def parent1517 : Box := ⟨28917760,28925952,28901376,28917760,278528,303104⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1514) (right := parent1516) (by decide +kernel) join1514 join1516

noncomputable def parent1518 : Box := ⟨28925952,28934144,28901376,28909568,278528,290816⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1519 : Box := ⟨28925952,28934144,28901376,28909568,278528,303104⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1518) (right := B1526.box) (by decide +kernel) join1518 B1526.good

noncomputable def parent1520 : Box := ⟨28925952,28934144,28909568,28917760,278528,303104⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1521 : Box := ⟨28925952,28934144,28901376,28917760,278528,303104⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1519) (right := parent1520) (by decide +kernel) join1519 join1520

noncomputable def parent1522 : Box := ⟨28917760,28934144,28901376,28917760,278528,303104⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1521) (by decide +kernel) join1517 join1521

noncomputable def parent1523 : Box := ⟨28925952,28934144,28901376,28909568,303104,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1524 : Box := ⟨28925952,28934144,28909568,28917760,303104,327680⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1525 : Box := ⟨28925952,28934144,28901376,28917760,303104,327680⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1523) (right := parent1524) (by decide +kernel) join1523 join1524

noncomputable def parent1526 : Box := ⟨28917760,28934144,28901376,28917760,303104,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1529.box) (right := parent1525) (by decide +kernel) B1529.good join1525

noncomputable def parent1527 : Box := ⟨28917760,28934144,28901376,28917760,278528,327680⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1526) (by decide +kernel) join1522 join1526

noncomputable def parent1528 : Box := ⟨28917760,28934144,28917760,28934144,278528,303104⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1529 : Box := ⟨28925952,28934144,28917760,28925952,303104,327680⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1530 : Box := ⟨28925952,28934144,28917760,28934144,303104,327680⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1529) (right := B1539.box) (by decide +kernel) join1529 B1539.good

noncomputable def parent1531 : Box := ⟨28917760,28934144,28917760,28934144,303104,327680⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1536.box) (right := parent1530) (by decide +kernel) B1536.good join1530

noncomputable def parent1532 : Box := ⟨28917760,28934144,28917760,28934144,278528,327680⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1528) (right := parent1531) (by decide +kernel) join1528 join1531

noncomputable def parent1533 : Box := ⟨28917760,28934144,28901376,28934144,278528,327680⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1527) (right := parent1532) (by decide +kernel) join1527 join1532

noncomputable def parent1534 : Box := ⟨28901376,28934144,28901376,28934144,278528,327680⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1533) (by decide +kernel) join1513 join1533

noncomputable def parent1535 : Box := ⟨28901376,28934144,28901376,28934144,229376,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1511) (right := parent1534) (by decide +kernel) join1511 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J23

