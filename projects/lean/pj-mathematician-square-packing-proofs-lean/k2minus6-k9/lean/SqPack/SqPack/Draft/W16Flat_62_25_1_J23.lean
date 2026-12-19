import SqPack.Draft.W16Flat_62_25_1_G61

import SqPack.Draft.W16Flat_62_25_1_G62

import SqPack.Draft.W16Flat_62_25_1_G63

import SqPack.Draft.W16Flat_62_25_1_G64

import SqPack.Draft.W16Flat_62_25_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J23

noncomputable def parent1472 : Box := ⟨33013760,33017856,13172736,13176832,217088,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1473 : Box := ⟨33013760,33017856,13172736,13180928,217088,229376⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := parent1472) (right := B1483.box) (by decide +kernel) join1472 B1483.good

noncomputable def parent1474 : Box := ⟨33017856,33021952,13172736,13176832,217088,229376⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1475 : Box := ⟨33017856,33021952,13172736,13180928,217088,229376⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := parent1474) (right := B1486.box) (by decide +kernel) join1474 B1486.good

noncomputable def parent1476 : Box := ⟨33013760,33021952,13172736,13180928,217088,229376⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1475) (by decide +kernel) join1473 join1475

noncomputable def parent1477 : Box := ⟨33013760,33021952,13172736,13180928,204800,229376⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1480.box) (right := parent1476) (by decide +kernel) B1480.good join1476

noncomputable def parent1478 : Box := ⟨33013760,33021952,13172736,13189120,204800,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1477) (right := B1487.box) (by decide +kernel) join1477 B1487.good

noncomputable def parent1479 : Box := ⟨33021952,33026048,13172736,13180928,217088,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1480 : Box := ⟨33021952,33030144,13172736,13180928,217088,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1479) (right := B1491.box) (by decide +kernel) join1479 B1491.good

noncomputable def parent1481 : Box := ⟨33021952,33030144,13172736,13180928,204800,229376⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1488.box) (right := parent1480) (by decide +kernel) B1488.good join1480

noncomputable def parent1482 : Box := ⟨33021952,33030144,13172736,13189120,204800,229376⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1481) (right := B1492.box) (by decide +kernel) join1481 B1492.good

noncomputable def parent1483 : Box := ⟨33013760,33030144,13172736,13189120,204800,229376⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1478) (right := parent1482) (by decide +kernel) join1478 join1482

noncomputable def parent1484 : Box := ⟨33013760,33030144,13172736,13189120,180224,229376⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1479.box) (right := parent1483) (by decide +kernel) B1479.good join1483

noncomputable def parent1485 : Box := ⟨33013760,33030144,13172736,13205504,180224,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1484) (right := B1493.box) (by decide +kernel) join1484 B1493.good

noncomputable def parent1486 : Box := ⟨32997376,33030144,13172736,13205504,180224,229376⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1485) (by decide +kernel) J22.join1471 join1485

noncomputable def parent1487 : Box := ⟨32997376,33030144,13172736,13205504,131072,229376⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1470.box) (right := parent1486) (by decide +kernel) B1470.good join1486

noncomputable def parent1488 : Box := ⟨32997376,33030144,13172736,13238272,131072,229376⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1487) (right := B1494.box) (by decide +kernel) join1487 B1494.good

noncomputable def parent1489 : Box := ⟨32964608,33030144,13172736,13238272,131072,229376⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := J22.parent1464) (right := parent1488) (by decide +kernel) J22.join1464 join1488

noncomputable def parent1490 : Box := ⟨32964608,32980992,13172736,13189120,229376,278528⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1491 : Box := ⟨32964608,32980992,13172736,13205504,229376,278528⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1490) (right := B1497.box) (by decide +kernel) join1490 B1497.good

noncomputable def parent1492 : Box := ⟨32980992,32997376,13172736,13189120,229376,253952⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1493 : Box := ⟨32980992,32997376,13172736,13189120,229376,278528⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1492) (right := B1500.box) (by decide +kernel) join1492 B1500.good

noncomputable def parent1494 : Box := ⟨32980992,32997376,13172736,13205504,229376,278528⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1493) (right := B1501.box) (by decide +kernel) join1493 B1501.good

noncomputable def parent1495 : Box := ⟨32964608,32997376,13172736,13205504,229376,278528⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1494) (by decide +kernel) join1491 join1494

noncomputable def parent1496 : Box := ⟨32980992,32997376,13189120,13205504,278528,303104⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1497 : Box := ⟨32980992,32997376,13189120,13205504,278528,327680⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1496) (right := B1506.box) (by decide +kernel) join1496 B1506.good

noncomputable def parent1498 : Box := ⟨32980992,32997376,13172736,13205504,278528,327680⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := parent1497) (by decide +kernel) B1503.good join1497

noncomputable def parent1499 : Box := ⟨32964608,32997376,13172736,13205504,278528,327680⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1502.box) (right := parent1498) (by decide +kernel) B1502.good join1498

noncomputable def parent1500 : Box := ⟨32964608,32997376,13172736,13205504,229376,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1499) (by decide +kernel) join1495 join1499

noncomputable def parent1501 : Box := ⟨32964608,32997376,13172736,13238272,229376,327680⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1500) (right := B1507.box) (by decide +kernel) join1500 B1507.good

noncomputable def parent1502 : Box := ⟨32997376,33005568,13172736,13189120,229376,253952⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1503 : Box := ⟨33009664,33013760,13172736,13180928,229376,241664⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1504 : Box := ⟨33005568,33013760,13172736,13180928,229376,241664⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1510.box) (right := parent1503) (by decide +kernel) B1510.good join1503

noncomputable def parent1505 : Box := ⟨33005568,33013760,13172736,13180928,229376,253952⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1504) (right := B1513.box) (by decide +kernel) join1504 B1513.good

noncomputable def parent1506 : Box := ⟨33005568,33013760,13180928,13189120,241664,253952⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1507 : Box := ⟨33005568,33013760,13180928,13189120,229376,253952⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := B1514.box) (right := parent1506) (by decide +kernel) B1514.good join1506

noncomputable def parent1508 : Box := ⟨33005568,33013760,13172736,13189120,229376,253952⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1505) (right := parent1507) (by decide +kernel) join1505 join1507

noncomputable def parent1509 : Box := ⟨32997376,33013760,13172736,13189120,229376,253952⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1502) (right := parent1508) (by decide +kernel) join1502 join1508

noncomputable def parent1510 : Box := ⟨33005568,33013760,13180928,13189120,253952,266240⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1511 : Box := ⟨33005568,33013760,13180928,13189120,253952,278528⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1510) (right := B1521.box) (by decide +kernel) join1510 B1521.good

noncomputable def parent1512 : Box := ⟨33005568,33013760,13172736,13189120,253952,278528⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := parent1511) (by decide +kernel) B1518.good join1511

noncomputable def parent1513 : Box := ⟨32997376,33013760,13172736,13189120,253952,278528⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1517.box) (right := parent1512) (by decide +kernel) B1517.good join1512

noncomputable def parent1514 : Box := ⟨32997376,33013760,13172736,13189120,229376,278528⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1513) (by decide +kernel) join1509 join1513

noncomputable def parent1515 : Box := ⟨33005568,33013760,13189120,13197312,266240,278528⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1516 : Box := ⟨33005568,33013760,13189120,13197312,253952,278528⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := B1524.box) (right := parent1515) (by decide +kernel) B1524.good join1515

noncomputable def parent1517 : Box := ⟨33005568,33013760,13189120,13205504,253952,278528⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1516) (right := B1527.box) (by decide +kernel) join1516 B1527.good

noncomputable def parent1518 : Box := ⟨32997376,33013760,13189120,13205504,253952,278528⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1523.box) (right := parent1517) (by decide +kernel) B1523.good join1517

noncomputable def parent1519 : Box := ⟨32997376,33013760,13189120,13205504,229376,278528⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := B1522.box) (right := parent1518) (by decide +kernel) B1522.good join1518

noncomputable def parent1520 : Box := ⟨32997376,33013760,13172736,13205504,229376,278528⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1514) (right := parent1519) (by decide +kernel) join1514 join1519

noncomputable def parent1521 : Box := ⟨33017856,33021952,13172736,13180928,229376,241664⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1522 : Box := ⟨33013760,33021952,13172736,13180928,229376,241664⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1528.box) (right := parent1521) (by decide +kernel) B1528.good join1521

noncomputable def parent1523 : Box := ⟨33013760,33021952,13172736,13180928,229376,253952⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1522) (right := B1531.box) (by decide +kernel) join1522 B1531.good

noncomputable def parent1524 : Box := ⟨33013760,33021952,13180928,13189120,241664,253952⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1525 : Box := ⟨33013760,33021952,13180928,13189120,229376,253952⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1532.box) (right := parent1524) (by decide +kernel) B1532.good join1524

noncomputable def parent1526 : Box := ⟨33013760,33021952,13172736,13189120,229376,253952⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1523) (right := parent1525) (by decide +kernel) join1523 join1525

noncomputable def parent1527 : Box := ⟨33021952,33030144,13172736,13180928,229376,241664⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1528 : Box := ⟨33021952,33030144,13172736,13180928,229376,253952⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1527) (right := B1537.box) (by decide +kernel) join1527 B1537.good

noncomputable def parent1529 : Box := ⟨33021952,33030144,13180928,13189120,241664,253952⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1530 : Box := ⟨33021952,33030144,13180928,13189120,229376,253952⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1538.box) (right := parent1529) (by decide +kernel) B1538.good join1529

noncomputable def parent1531 : Box := ⟨33021952,33030144,13172736,13189120,229376,253952⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1528) (right := parent1530) (by decide +kernel) join1528 join1530

noncomputable def parent1532 : Box := ⟨33013760,33030144,13172736,13189120,229376,253952⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1531) (by decide +kernel) join1526 join1531

noncomputable def parent1533 : Box := ⟨33013760,33021952,13180928,13189120,253952,266240⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1534 : Box := ⟨33013760,33021952,13180928,13189120,253952,278528⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1533) (right := B1544.box) (by decide +kernel) join1533 B1544.good

noncomputable def parent1535 : Box := ⟨33013760,33021952,13172736,13189120,253952,278528⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := parent1534) (by decide +kernel) B1541.good join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J23

