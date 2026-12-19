import SqPack.Draft.W16Flat_56_45_1_G61

import SqPack.Draft.W16Flat_56_45_1_G62

import SqPack.Draft.W16Flat_56_45_1_G63

import SqPack.Draft.W16Flat_56_45_1_G64

import SqPack.Draft.W16Flat_56_45_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J23

noncomputable def parent1472 : Box := ⟨29753344,29786112,23592960,23625728,229376,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := B1476.box) (by decide +kernel) J22.join1471 B1476.good

noncomputable def parent1473 : Box := ⟨29753344,29769728,23625728,23642112,229376,253952⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1474 : Box := ⟨29753344,29769728,23625728,23642112,229376,278528⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1473) (right := B1479.box) (by decide +kernel) join1473 B1479.good

noncomputable def parent1475 : Box := ⟨29753344,29769728,23625728,23658496,229376,278528⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := parent1474) (right := B1480.box) (by decide +kernel) join1474 B1480.good

noncomputable def parent1476 : Box := ⟨29769728,29786112,23625728,23642112,229376,253952⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1477 : Box := ⟨29769728,29786112,23625728,23642112,229376,278528⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := parent1476) (right := B1483.box) (by decide +kernel) join1476 B1483.good

noncomputable def parent1478 : Box := ⟨29769728,29786112,23625728,23658496,229376,278528⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1477) (right := B1484.box) (by decide +kernel) join1477 B1484.good

noncomputable def parent1479 : Box := ⟨29753344,29786112,23625728,23658496,229376,278528⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1475) (right := parent1478) (by decide +kernel) join1475 join1478

noncomputable def parent1480 : Box := ⟨29753344,29786112,23625728,23658496,278528,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1481 : Box := ⟨29753344,29786112,23625728,23658496,229376,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨29753344,29786112,23592960,23658496,229376,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1472) (right := parent1481) (by decide +kernel) join1472 join1481

noncomputable def parent1483 : Box := ⟨29802496,29818880,23609344,23625728,229376,278528⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1484 : Box := ⟨29802496,29818880,23592960,23625728,229376,278528⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := parent1483) (by decide +kernel) B1488.good join1483

noncomputable def parent1485 : Box := ⟨29786112,29818880,23592960,23625728,229376,278528⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1487.box) (right := parent1484) (by decide +kernel) B1487.good join1484

noncomputable def parent1486 : Box := ⟨29786112,29818880,23592960,23625728,229376,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1485) (right := B1491.box) (by decide +kernel) join1485 B1491.good

noncomputable def parent1487 : Box := ⟨29786112,29802496,23625728,23642112,229376,253952⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1488 : Box := ⟨29786112,29802496,23625728,23642112,229376,278528⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1487) (right := B1494.box) (by decide +kernel) join1487 B1494.good

noncomputable def parent1489 : Box := ⟨29786112,29802496,23625728,23658496,229376,278528⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1488) (right := B1495.box) (by decide +kernel) join1488 B1495.good

noncomputable def parent1490 : Box := ⟨29802496,29818880,23625728,23642112,229376,253952⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1491 : Box := ⟨29802496,29818880,23625728,23642112,229376,278528⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1490) (right := B1498.box) (by decide +kernel) join1490 B1498.good

noncomputable def parent1492 : Box := ⟨29802496,29818880,23642112,23658496,229376,278528⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨29802496,29818880,23625728,23658496,229376,278528⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1491) (right := parent1492) (by decide +kernel) join1491 join1492

noncomputable def parent1494 : Box := ⟨29786112,29818880,23625728,23658496,229376,278528⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1489) (right := parent1493) (by decide +kernel) join1489 join1493

noncomputable def parent1495 : Box := ⟨29786112,29802496,23625728,23658496,278528,327680⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1496 : Box := ⟨29786112,29818880,23625728,23658496,278528,327680⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1495) (right := B1503.box) (by decide +kernel) join1495 B1503.good

noncomputable def parent1497 : Box := ⟨29786112,29818880,23625728,23658496,229376,327680⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1496) (by decide +kernel) join1494 join1496

noncomputable def parent1498 : Box := ⟨29786112,29818880,23592960,23658496,229376,327680⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1486) (right := parent1497) (by decide +kernel) join1486 join1497

noncomputable def parent1499 : Box := ⟨29753344,29818880,23592960,23658496,229376,327680⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1482) (right := parent1498) (by decide +kernel) join1482 join1498

noncomputable def parent1500 : Box := ⟨29753344,29818880,23592960,23658496,131072,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := parent1499) (by decide +kernel) J22.join1470 join1499

noncomputable def parent1501 : Box := ⟨29753344,29786112,23658496,23691264,180224,229376⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1502 : Box := ⟨29753344,29786112,23658496,23691264,131072,229376⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := B1504.box) (right := parent1501) (by decide +kernel) B1504.good join1501

noncomputable def parent1503 : Box := ⟨29753344,29786112,23658496,23724032,131072,229376⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1502) (right := B1507.box) (by decide +kernel) join1502 B1507.good

noncomputable def parent1504 : Box := ⟨29786112,29818880,23658496,23691264,180224,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1505 : Box := ⟨29786112,29818880,23658496,23691264,131072,229376⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1508.box) (right := parent1504) (by decide +kernel) B1508.good join1504

noncomputable def parent1506 : Box := ⟨29786112,29818880,23658496,23724032,131072,229376⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1505) (right := B1511.box) (by decide +kernel) join1505 B1511.good

noncomputable def parent1507 : Box := ⟨29753344,29818880,23658496,23724032,131072,229376⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1503) (right := parent1506) (by decide +kernel) join1503 join1506

noncomputable def parent1508 : Box := ⟨29753344,29769728,23658496,23674880,229376,253952⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1509 : Box := ⟨29753344,29769728,23658496,23674880,229376,278528⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1508) (right := B1514.box) (by decide +kernel) join1508 B1514.good

noncomputable def parent1510 : Box := ⟨29753344,29769728,23658496,23691264,229376,278528⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1509) (right := B1515.box) (by decide +kernel) join1509 B1515.good

noncomputable def parent1511 : Box := ⟨29769728,29786112,23658496,23674880,229376,253952⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1512 : Box := ⟨29769728,29786112,23658496,23674880,229376,278528⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1511) (right := B1518.box) (by decide +kernel) join1511 B1518.good

noncomputable def parent1513 : Box := ⟨29769728,29786112,23658496,23691264,229376,278528⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1512) (right := B1519.box) (by decide +kernel) join1512 B1519.good

noncomputable def parent1514 : Box := ⟨29753344,29786112,23658496,23691264,229376,278528⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1510) (right := parent1513) (by decide +kernel) join1510 join1513

noncomputable def parent1515 : Box := ⟨29753344,29769728,23658496,23691264,278528,327680⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1516 : Box := ⟨29769728,29786112,23658496,23691264,278528,327680⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1517 : Box := ⟨29753344,29786112,23658496,23691264,278528,327680⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1515) (right := parent1516) (by decide +kernel) join1515 join1516

noncomputable def parent1518 : Box := ⟨29753344,29786112,23658496,23691264,229376,327680⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1517) (by decide +kernel) join1514 join1517

noncomputable def parent1519 : Box := ⟨29753344,29786112,23658496,23724032,229376,327680⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1518) (right := B1524.box) (by decide +kernel) join1518 B1524.good

noncomputable def parent1520 : Box := ⟨29786112,29802496,23658496,23674880,229376,253952⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1521 : Box := ⟨29786112,29802496,23658496,23674880,229376,278528⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1520) (right := B1527.box) (by decide +kernel) join1520 B1527.good

noncomputable def parent1522 : Box := ⟨29786112,29802496,23658496,23691264,229376,278528⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1528.box) (by decide +kernel) join1521 B1528.good

noncomputable def parent1523 : Box := ⟨29802496,29818880,23658496,23674880,229376,253952⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1524 : Box := ⟨29802496,29818880,23658496,23674880,229376,278528⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1523) (right := B1531.box) (by decide +kernel) join1523 B1531.good

noncomputable def parent1525 : Box := ⟨29802496,29818880,23658496,23691264,229376,278528⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1524) (right := B1532.box) (by decide +kernel) join1524 B1532.good

noncomputable def parent1526 : Box := ⟨29786112,29818880,23658496,23691264,229376,278528⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1525) (by decide +kernel) join1522 join1525

noncomputable def parent1527 : Box := ⟨29786112,29802496,23658496,23691264,278528,327680⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1528 : Box := ⟨29786112,29818880,23658496,23691264,278528,327680⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1527) (right := B1535.box) (by decide +kernel) join1527 B1535.good

noncomputable def parent1529 : Box := ⟨29786112,29818880,23658496,23691264,229376,327680⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1526) (right := parent1528) (by decide +kernel) join1526 join1528

noncomputable def parent1530 : Box := ⟨29786112,29818880,23658496,23724032,229376,327680⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1529) (right := B1536.box) (by decide +kernel) join1529 B1536.good

noncomputable def parent1531 : Box := ⟨29753344,29818880,23658496,23724032,229376,327680⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1530) (by decide +kernel) join1519 join1530

noncomputable def parent1532 : Box := ⟨29753344,29818880,23658496,23724032,131072,327680⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1531) (by decide +kernel) join1507 join1531

noncomputable def parent1533 : Box := ⟨29753344,29818880,23592960,23724032,131072,327680⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1532) (by decide +kernel) join1500 join1532

noncomputable def parent1534 : Box := ⟨29818880,29835264,23592960,23609344,131072,155648⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1535 : Box := ⟨29818880,29835264,23592960,23609344,155648,180224⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J23

