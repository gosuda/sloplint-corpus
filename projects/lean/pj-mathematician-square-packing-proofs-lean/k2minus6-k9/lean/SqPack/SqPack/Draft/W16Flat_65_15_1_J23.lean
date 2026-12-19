import SqPack.Draft.W16Flat_65_15_1_G60

import SqPack.Draft.W16Flat_65_15_1_G61

import SqPack.Draft.W16Flat_65_15_1_G62

import SqPack.Draft.W16Flat_65_15_1_G63

import SqPack.Draft.W16Flat_65_15_1_G64

import SqPack.Draft.W16Flat_65_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J23

noncomputable def parent1472 : Box := ⟨34488320,34504704,7913472,7929856,180224,204800⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1473 : Box := ⟨34488320,34504704,7913472,7929856,180224,229376⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := parent1472) (right := B1480.box) (by decide +kernel) join1472 B1480.good

noncomputable def parent1474 : Box := ⟨34488320,34504704,7897088,7929856,180224,229376⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := parent1473) (by decide +kernel) B1477.good join1473

noncomputable def parent1475 : Box := ⟨34471936,34504704,7897088,7929856,180224,229376⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1474) (by decide +kernel) J22.join1471 join1474

noncomputable def parent1476 : Box := ⟨34471936,34504704,7897088,7929856,131072,229376⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := J22.parent1467) (right := parent1475) (by decide +kernel) J22.join1467 join1475

noncomputable def parent1477 : Box := ⟨34471936,34504704,7864320,7929856,131072,229376⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := parent1476) (by decide +kernel) B1441.good join1476

noncomputable def parent1478 : Box := ⟨34504704,34512896,7905280,7913472,131072,155648⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1479 : Box := ⟨34504704,34512896,7897088,7913472,131072,155648⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := parent1478) (by decide +kernel) B1482.good join1478

noncomputable def parent1480 : Box := ⟨34512896,34521088,7905280,7913472,131072,155648⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1481 : Box := ⟨34512896,34521088,7897088,7913472,131072,155648⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := parent1480) (by decide +kernel) B1485.good join1480

noncomputable def parent1482 : Box := ⟨34504704,34521088,7897088,7913472,131072,155648⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1481) (by decide +kernel) join1479 join1481

noncomputable def parent1483 : Box := ⟨34504704,34521088,7897088,7913472,155648,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1484 : Box := ⟨34504704,34521088,7897088,7913472,131072,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1483) (by decide +kernel) join1482 join1483

noncomputable def parent1485 : Box := ⟨34504704,34512896,7913472,7921664,155648,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1486 : Box := ⟨34504704,34512896,7913472,7929856,155648,180224⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1485) (right := B1493.box) (by decide +kernel) join1485 B1493.good

noncomputable def parent1487 : Box := ⟨34512896,34521088,7913472,7921664,155648,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1488 : Box := ⟨34512896,34521088,7913472,7929856,155648,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1487) (right := B1496.box) (by decide +kernel) join1487 B1496.good

noncomputable def parent1489 : Box := ⟨34504704,34521088,7913472,7929856,155648,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1488) (by decide +kernel) join1486 join1488

noncomputable def parent1490 : Box := ⟨34504704,34521088,7913472,7929856,131072,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1490.box) (right := parent1489) (by decide +kernel) B1490.good join1489

noncomputable def parent1491 : Box := ⟨34504704,34521088,7897088,7929856,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1484) (right := parent1490) (by decide +kernel) join1484 join1490

noncomputable def parent1492 : Box := ⟨34521088,34529280,7905280,7913472,131072,155648⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1493 : Box := ⟨34521088,34529280,7897088,7913472,131072,155648⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := parent1492) (by decide +kernel) B1497.good join1492

noncomputable def parent1494 : Box := ⟨34529280,34537472,7905280,7913472,131072,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1495 : Box := ⟨34529280,34537472,7897088,7913472,131072,155648⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := parent1494) (by decide +kernel) B1500.good join1494

noncomputable def parent1496 : Box := ⟨34521088,34537472,7897088,7913472,131072,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1495) (by decide +kernel) join1493 join1495

noncomputable def parent1497 : Box := ⟨34521088,34537472,7897088,7913472,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1496) (right := B1503.box) (by decide +kernel) join1496 B1503.good

noncomputable def parent1498 : Box := ⟨34521088,34529280,7913472,7921664,155648,180224⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨34521088,34529280,7913472,7929856,155648,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1498) (right := B1507.box) (by decide +kernel) join1498 B1507.good

noncomputable def parent1500 : Box := ⟨34529280,34537472,7913472,7921664,155648,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1501 : Box := ⟨34529280,34537472,7913472,7929856,155648,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1500) (right := B1510.box) (by decide +kernel) join1500 B1510.good

noncomputable def parent1502 : Box := ⟨34521088,34537472,7913472,7929856,155648,180224⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1501) (by decide +kernel) join1499 join1501

noncomputable def parent1503 : Box := ⟨34521088,34537472,7913472,7929856,131072,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1504.box) (right := parent1502) (by decide +kernel) B1504.good join1502

noncomputable def parent1504 : Box := ⟨34521088,34537472,7897088,7929856,131072,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1497) (right := parent1503) (by decide +kernel) join1497 join1503

noncomputable def parent1505 : Box := ⟨34504704,34537472,7897088,7929856,131072,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1504) (by decide +kernel) join1491 join1504

noncomputable def parent1506 : Box := ⟨34504704,34521088,7913472,7929856,180224,204800⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1507 : Box := ⟨34504704,34521088,7913472,7929856,180224,229376⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1506) (right := B1514.box) (by decide +kernel) join1506 B1514.good

noncomputable def parent1508 : Box := ⟨34504704,34521088,7897088,7929856,180224,229376⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := parent1507) (by decide +kernel) B1511.good join1507

noncomputable def parent1509 : Box := ⟨34521088,34537472,7913472,7929856,180224,229376⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1510 : Box := ⟨34521088,34537472,7897088,7929856,180224,229376⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := parent1509) (by decide +kernel) B1515.good join1509

noncomputable def parent1511 : Box := ⟨34504704,34537472,7897088,7929856,180224,229376⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := parent1508) (right := parent1510) (by decide +kernel) join1508 join1510

noncomputable def parent1512 : Box := ⟨34504704,34537472,7897088,7929856,131072,229376⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1505) (right := parent1511) (by decide +kernel) join1505 join1511

noncomputable def parent1513 : Box := ⟨34504704,34537472,7864320,7929856,131072,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := parent1512) (by decide +kernel) B1481.good join1512

noncomputable def parent1514 : Box := ⟨34471936,34537472,7864320,7929856,131072,229376⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1477) (right := parent1513) (by decide +kernel) join1477 join1513

noncomputable def parent1515 : Box := ⟨34471936,34537472,7864320,7929856,229376,327680⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1516 : Box := ⟨34471936,34537472,7864320,7929856,131072,327680⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨34504704,34537472,7929856,7962624,180224,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1518 : Box := ⟨34504704,34537472,7929856,7962624,131072,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1521.box) (right := parent1517) (by decide +kernel) B1521.good join1517

noncomputable def parent1519 : Box := ⟨34504704,34537472,7929856,7995392,131072,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1518) (right := B1524.box) (by decide +kernel) join1518 B1524.good

noncomputable def parent1520 : Box := ⟨34471936,34537472,7929856,7995392,131072,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1520.box) (right := parent1519) (by decide +kernel) B1520.good join1519

noncomputable def parent1521 : Box := ⟨34471936,34488320,7929856,7946240,229376,278528⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1522 : Box := ⟨34471936,34488320,7929856,7962624,229376,278528⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1527.box) (by decide +kernel) join1521 B1527.good

noncomputable def parent1523 : Box := ⟨34488320,34504704,7929856,7946240,229376,278528⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1524 : Box := ⟨34488320,34504704,7929856,7962624,229376,278528⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1523) (right := B1530.box) (by decide +kernel) join1523 B1530.good

noncomputable def parent1525 : Box := ⟨34471936,34504704,7929856,7962624,229376,278528⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1524) (by decide +kernel) join1522 join1524

noncomputable def parent1526 : Box := ⟨34471936,34504704,7929856,7962624,278528,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1527 : Box := ⟨34471936,34504704,7929856,7962624,229376,327680⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1525) (right := parent1526) (by decide +kernel) join1525 join1526

noncomputable def parent1528 : Box := ⟨34471936,34504704,7929856,7995392,229376,327680⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1527) (right := B1533.box) (by decide +kernel) join1527 B1533.good

noncomputable def parent1529 : Box := ⟨34504704,34521088,7929856,7946240,229376,278528⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1530 : Box := ⟨34504704,34521088,7929856,7962624,229376,278528⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1529) (right := B1536.box) (by decide +kernel) join1529 B1536.good

noncomputable def parent1531 : Box := ⟨34521088,34537472,7929856,7946240,229376,278528⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1532 : Box := ⟨34521088,34537472,7929856,7962624,229376,278528⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1531) (right := B1539.box) (by decide +kernel) join1531 B1539.good

noncomputable def parent1533 : Box := ⟨34504704,34537472,7929856,7962624,229376,278528⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1530) (right := parent1532) (by decide +kernel) join1530 join1532

noncomputable def parent1534 : Box := ⟨34504704,34537472,7929856,7962624,278528,327680⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1535 : Box := ⟨34504704,34537472,7929856,7962624,229376,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1533) (right := parent1534) (by decide +kernel) join1533 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J23

