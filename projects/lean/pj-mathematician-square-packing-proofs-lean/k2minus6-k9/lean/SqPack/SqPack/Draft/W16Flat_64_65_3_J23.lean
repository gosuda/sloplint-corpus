import SqPack.Draft.W16Flat_64_65_3_G61

import SqPack.Draft.W16Flat_64_65_3_G62

import SqPack.Draft.W16Flat_64_65_3_G63

import SqPack.Draft.W16Flat_64_65_3_G64

import SqPack.Draft.W16Flat_64_65_3_J15

import SqPack.Draft.W16Flat_64_65_3_J18

import SqPack.Draft.W16Flat_64_65_3_J20

import SqPack.Draft.W16Flat_64_65_3_J21

import SqPack.Draft.W16Flat_64_65_3_J22

import SqPack.Draft.W16Flat_64_65_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J23

noncomputable def parent1472 : Box := ⟨33685504,33718272,34537472,34570240,3014656,3080192⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨33685504,33718272,34570240,34603008,3014656,3080192⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1474 : Box := ⟨33685504,33718272,34537472,34603008,3014656,3080192⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := parent1472) (right := parent1473) (by decide +kernel) join1472 join1473

noncomputable def parent1475 : Box := ⟨33718272,33751040,34537472,34570240,3014656,3047424⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1476 : Box := ⟨33734656,33751040,34537472,34570240,3047424,3080192⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1477 : Box := ⟨33718272,33751040,34537472,34570240,3047424,3080192⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1485.box) (right := parent1476) (by decide +kernel) B1485.good join1476

noncomputable def parent1478 : Box := ⟨33718272,33751040,34537472,34570240,3014656,3080192⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1475) (right := parent1477) (by decide +kernel) join1475 join1477

noncomputable def parent1479 : Box := ⟨33718272,33751040,34570240,34603008,3014656,3047424⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1480 : Box := ⟨33718272,33751040,34570240,34603008,3047424,3080192⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1481 : Box := ⟨33718272,33751040,34570240,34603008,3014656,3080192⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨33718272,33751040,34537472,34603008,3014656,3080192⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1481) (by decide +kernel) join1478 join1481

noncomputable def parent1483 : Box := ⟨33685504,33751040,34537472,34603008,3014656,3080192⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1482) (by decide +kernel) join1474 join1482

noncomputable def parent1484 : Box := ⟨33685504,33718272,34537472,34603008,3080192,3145728⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1485 : Box := ⟨33734656,33751040,34537472,34570240,3080192,3112960⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1486 : Box := ⟨33718272,33751040,34537472,34570240,3080192,3112960⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1494.box) (right := parent1485) (by decide +kernel) B1494.good join1485

noncomputable def parent1487 : Box := ⟨33718272,33751040,34537472,34570240,3112960,3145728⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1488 : Box := ⟨33718272,33751040,34537472,34570240,3080192,3145728⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1487) (by decide +kernel) join1486 join1487

noncomputable def parent1489 : Box := ⟨33718272,33751040,34570240,34603008,3080192,3112960⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1490 : Box := ⟨33718272,33751040,34570240,34603008,3112960,3145728⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1491 : Box := ⟨33718272,33751040,34570240,34603008,3080192,3145728⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1489) (right := parent1490) (by decide +kernel) join1489 join1490

noncomputable def parent1492 : Box := ⟨33718272,33751040,34537472,34603008,3080192,3145728⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1488) (right := parent1491) (by decide +kernel) join1488 join1491

noncomputable def parent1493 : Box := ⟨33685504,33751040,34537472,34603008,3080192,3145728⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1492) (by decide +kernel) join1484 join1492

noncomputable def parent1494 : Box := ⟨33685504,33751040,34537472,34603008,3014656,3145728⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1493) (by decide +kernel) join1483 join1493

noncomputable def parent1495 : Box := ⟨33685504,33751040,34471936,34603008,3014656,3145728⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1494) (by decide +kernel) J22.join1471 join1494

noncomputable def parent1496 : Box := ⟨33751040,33783808,34471936,34537472,3080192,3145728⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1497 : Box := ⟨33751040,33816576,34471936,34537472,3080192,3145728⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1496) (right := B1506.box) (by decide +kernel) join1496 B1506.good

noncomputable def parent1498 : Box := ⟨33751040,33816576,34471936,34537472,3014656,3145728⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := B1503.box) (right := parent1497) (by decide +kernel) B1503.good join1497

noncomputable def parent1499 : Box := ⟨33751040,33783808,34537472,34603008,3080192,3145728⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1500 : Box := ⟨33751040,33816576,34537472,34603008,3080192,3145728⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1499) (right := B1510.box) (by decide +kernel) join1499 B1510.good

noncomputable def parent1501 : Box := ⟨33751040,33816576,34537472,34603008,3014656,3145728⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1507.box) (right := parent1500) (by decide +kernel) B1507.good join1500

noncomputable def parent1502 : Box := ⟨33751040,33816576,34471936,34603008,3014656,3145728⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1498) (right := parent1501) (by decide +kernel) join1498 join1501

noncomputable def parent1503 : Box := ⟨33685504,33816576,34471936,34603008,3014656,3145728⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1502) (by decide +kernel) join1495 join1502

noncomputable def parent1504 : Box := ⟨33685504,33816576,34471936,34603008,2883584,3145728⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := J22.parent1447) (right := parent1503) (by decide +kernel) J22.join1447 join1503

noncomputable def parent1505 : Box := ⟨33685504,33816576,34340864,34603008,2883584,3145728⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := J21.parent1393) (right := parent1504) (by decide +kernel) J21.join1393 join1504

noncomputable def parent1506 : Box := ⟨33554432,33816576,34340864,34603008,2883584,3145728⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := J20.parent1282) (right := parent1505) (by decide +kernel) J20.join1282 join1505

noncomputable def parent1507 : Box := ⟨33554432,33816576,34340864,34603008,2621440,3145728⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := parent1506) (by decide +kernel) J18.join1213 join1506

noncomputable def parent1508 : Box := ⟨33554432,33816576,34078720,34603008,2621440,3145728⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := J15.parent986) (right := parent1507) (by decide +kernel) J15.join986 join1507

noncomputable def parent1509 : Box := ⟨33554432,34078720,34078720,34603008,2621440,3145728⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1508) (right := B1511.box) (by decide +kernel) join1508 B1511.good

noncomputable def parent1510 : Box := ⟨33554432,34078720,34078720,34603008,2097152,3145728⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := J9.parent602) (right := parent1509) (by decide +kernel) J9.join602 join1509

noncomputable def parent1511 : Box := ⟨33554432,33685504,34078720,34209792,3145728,3276800⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1512 : Box := ⟨33554432,33685504,34078720,34209792,3276800,3407872⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1513 : Box := ⟨33554432,33685504,34078720,34209792,3145728,3407872⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1511) (right := parent1512) (by decide +kernel) join1511 join1512

noncomputable def parent1514 : Box := ⟨33554432,33685504,34209792,34340864,3145728,3276800⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1515 : Box := ⟨33554432,33685504,34209792,34340864,3145728,3407872⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1514) (right := B1518.box) (by decide +kernel) join1514 B1518.good

noncomputable def parent1516 : Box := ⟨33554432,33685504,34078720,34340864,3145728,3407872⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1513) (right := parent1515) (by decide +kernel) join1513 join1515

noncomputable def parent1517 : Box := ⟨33685504,33751040,34078720,34144256,3145728,3211264⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1518 : Box := ⟨33685504,33751040,34078720,34144256,3211264,3276800⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1519 : Box := ⟨33685504,33751040,34078720,34144256,3145728,3276800⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨33685504,33751040,34144256,34209792,3145728,3211264⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1521 : Box := ⟨33685504,33751040,34144256,34209792,3211264,3276800⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1522 : Box := ⟨33685504,33751040,34144256,34209792,3145728,3276800⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1520) (right := parent1521) (by decide +kernel) join1520 join1521

noncomputable def parent1523 : Box := ⟨33685504,33751040,34078720,34209792,3145728,3276800⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1519) (right := parent1522) (by decide +kernel) join1519 join1522

noncomputable def parent1524 : Box := ⟨33751040,33783808,34078720,34144256,3145728,3211264⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1525 : Box := ⟨33751040,33816576,34078720,34144256,3145728,3211264⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1524) (right := B1529.box) (by decide +kernel) join1524 B1529.good

noncomputable def parent1526 : Box := ⟨33751040,33783808,34078720,34111488,3211264,3276800⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1527 : Box := ⟨33751040,33783808,34078720,34144256,3211264,3276800⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1526) (right := B1532.box) (by decide +kernel) join1526 B1532.good

noncomputable def parent1528 : Box := ⟨33751040,33816576,34078720,34144256,3211264,3276800⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1527) (right := B1533.box) (by decide +kernel) join1527 B1533.good

noncomputable def parent1529 : Box := ⟨33751040,33816576,34078720,34144256,3145728,3276800⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1525) (right := parent1528) (by decide +kernel) join1525 join1528

noncomputable def parent1530 : Box := ⟨33751040,33783808,34144256,34209792,3145728,3211264⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1531 : Box := ⟨33751040,33816576,34144256,34209792,3145728,3211264⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := parent1530) (right := B1536.box) (by decide +kernel) join1530 B1536.good

noncomputable def parent1532 : Box := ⟨33751040,33783808,34144256,34177024,3211264,3276800⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1533 : Box := ⟨33751040,33783808,34144256,34209792,3211264,3276800⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1532) (right := B1539.box) (by decide +kernel) join1532 B1539.good

noncomputable def parent1534 : Box := ⟨33751040,33816576,34144256,34209792,3211264,3276800⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1533) (right := B1540.box) (by decide +kernel) join1533 B1540.good

noncomputable def parent1535 : Box := ⟨33751040,33816576,34144256,34209792,3145728,3276800⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1531) (right := parent1534) (by decide +kernel) join1531 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J23

