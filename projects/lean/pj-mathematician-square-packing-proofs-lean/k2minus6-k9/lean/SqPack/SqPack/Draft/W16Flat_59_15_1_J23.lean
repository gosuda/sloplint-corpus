import SqPack.Draft.W16Flat_59_15_1_G61

import SqPack.Draft.W16Flat_59_15_1_G62

import SqPack.Draft.W16Flat_59_15_1_G63

import SqPack.Draft.W16Flat_59_15_1_G64

import SqPack.Draft.W16Flat_59_15_1_J21

import SqPack.Draft.W16Flat_59_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J23

noncomputable def parent1472 : Box := ⟨31342592,31358976,7929856,7962624,425984,475136⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1473 : Box := ⟨31326208,31358976,7929856,7962624,425984,475136⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨31326208,31358976,7929856,7962624,475136,524288⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1475 : Box := ⟨31326208,31358976,7929856,7962624,425984,524288⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨31326208,31358976,7962624,7995392,425984,475136⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1477 : Box := ⟨31326208,31358976,7962624,7995392,475136,524288⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1478 : Box := ⟨31326208,31358976,7962624,7995392,425984,524288⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨31326208,31358976,7929856,7995392,425984,524288⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1475) (right := parent1478) (by decide +kernel) join1475 join1478

noncomputable def parent1480 : Box := ⟨31375360,31391744,7929856,7946240,425984,475136⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1481 : Box := ⟨31375360,31391744,7929856,7962624,425984,475136⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1480) (right := B1489.box) (by decide +kernel) join1480 B1489.good

noncomputable def parent1482 : Box := ⟨31358976,31391744,7929856,7962624,425984,475136⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1486.box) (right := parent1481) (by decide +kernel) B1486.good join1481

noncomputable def parent1483 : Box := ⟨31375360,31391744,7929856,7962624,475136,524288⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1484 : Box := ⟨31358976,31391744,7929856,7962624,475136,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1490.box) (right := parent1483) (by decide +kernel) B1490.good join1483

noncomputable def parent1485 : Box := ⟨31358976,31391744,7929856,7962624,425984,524288⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1484) (by decide +kernel) join1482 join1484

noncomputable def parent1486 : Box := ⟨31358976,31391744,7962624,7995392,425984,475136⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1487 : Box := ⟨31358976,31391744,7962624,7995392,475136,524288⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1488 : Box := ⟨31358976,31391744,7962624,7995392,425984,524288⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1487) (by decide +kernel) join1486 join1487

noncomputable def parent1489 : Box := ⟨31358976,31391744,7929856,7995392,425984,524288⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1488) (by decide +kernel) join1485 join1488

noncomputable def parent1490 : Box := ⟨31326208,31391744,7929856,7995392,425984,524288⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1489) (by decide +kernel) join1479 join1489

noncomputable def parent1491 : Box := ⟨31326208,31391744,7929856,7995392,327680,524288⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := parent1490) (by decide +kernel) J22.join1470 join1490

noncomputable def parent1492 : Box := ⟨31326208,31391744,7864320,7995392,327680,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := J21.parent1394) (right := parent1491) (by decide +kernel) J21.join1394 join1491

noncomputable def parent1493 : Box := ⟨31391744,31408128,7913472,7929856,327680,352256⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1494 : Box := ⟨31391744,31408128,7913472,7929856,352256,376832⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1495 : Box := ⟨31391744,31408128,7913472,7929856,327680,376832⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1493) (right := parent1494) (by decide +kernel) join1493 join1494

noncomputable def parent1496 : Box := ⟨31391744,31408128,7897088,7929856,327680,376832⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := parent1495) (by decide +kernel) B1498.good join1495

noncomputable def parent1497 : Box := ⟨31408128,31424512,7913472,7929856,327680,376832⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1498 : Box := ⟨31408128,31424512,7897088,7929856,327680,376832⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := parent1497) (by decide +kernel) B1503.good join1497

noncomputable def parent1499 : Box := ⟨31391744,31424512,7897088,7929856,327680,376832⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1498) (by decide +kernel) join1496 join1498

noncomputable def parent1500 : Box := ⟨31391744,31408128,7913472,7929856,376832,425984⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨31391744,31408128,7897088,7929856,376832,425984⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1506.box) (right := parent1500) (by decide +kernel) B1506.good join1500

noncomputable def parent1502 : Box := ⟨31391744,31424512,7897088,7929856,376832,425984⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1501) (right := B1509.box) (by decide +kernel) join1501 B1509.good

noncomputable def parent1503 : Box := ⟨31391744,31424512,7897088,7929856,327680,425984⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1502) (by decide +kernel) join1499 join1502

noncomputable def parent1504 : Box := ⟨31391744,31424512,7864320,7929856,327680,425984⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := parent1503) (by decide +kernel) B1497.good join1503

noncomputable def parent1505 : Box := ⟨31391744,31457280,7864320,7929856,327680,425984⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1504) (right := B1510.box) (by decide +kernel) join1504 B1510.good

noncomputable def parent1506 : Box := ⟨31391744,31424512,7897088,7929856,425984,524288⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1507 : Box := ⟨31391744,31424512,7864320,7929856,425984,524288⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := parent1506) (by decide +kernel) B1511.good join1506

noncomputable def parent1508 : Box := ⟨31391744,31457280,7864320,7929856,425984,524288⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1507) (right := B1514.box) (by decide +kernel) join1507 B1514.good

noncomputable def parent1509 : Box := ⟨31391744,31457280,7864320,7929856,327680,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1505) (right := parent1508) (by decide +kernel) join1505 join1508

noncomputable def parent1510 : Box := ⟨31391744,31408128,7929856,7946240,327680,352256⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1511 : Box := ⟨31391744,31408128,7929856,7946240,352256,376832⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1512 : Box := ⟨31391744,31408128,7929856,7946240,327680,376832⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨31391744,31408128,7946240,7962624,327680,352256⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1514 : Box := ⟨31391744,31408128,7946240,7962624,352256,376832⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1515 : Box := ⟨31391744,31408128,7946240,7962624,327680,376832⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨31391744,31408128,7929856,7962624,327680,376832⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1512) (right := parent1515) (by decide +kernel) join1512 join1515

noncomputable def parent1517 : Box := ⟨31408128,31424512,7929856,7946240,327680,376832⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1518 : Box := ⟨31408128,31424512,7946240,7962624,327680,376832⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1519 : Box := ⟨31408128,31424512,7929856,7962624,327680,376832⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨31391744,31424512,7929856,7962624,327680,376832⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1516) (right := parent1519) (by decide +kernel) join1516 join1519

noncomputable def parent1521 : Box := ⟨31391744,31408128,7929856,7946240,376832,401408⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1522 : Box := ⟨31391744,31408128,7929856,7946240,401408,425984⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1523 : Box := ⟨31391744,31408128,7929856,7946240,376832,425984⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1521) (right := parent1522) (by decide +kernel) join1521 join1522

noncomputable def parent1524 : Box := ⟨31391744,31408128,7946240,7962624,376832,401408⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1525 : Box := ⟨31391744,31408128,7946240,7962624,376832,425984⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1524) (right := B1533.box) (by decide +kernel) join1524 B1533.good

noncomputable def parent1526 : Box := ⟨31391744,31408128,7929856,7962624,376832,425984⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1523) (right := parent1525) (by decide +kernel) join1523 join1525

noncomputable def parent1527 : Box := ⟨31391744,31424512,7929856,7962624,376832,425984⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1526) (right := B1534.box) (by decide +kernel) join1526 B1534.good

noncomputable def parent1528 : Box := ⟨31391744,31424512,7929856,7962624,327680,425984⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1520) (right := parent1527) (by decide +kernel) join1520 join1527

noncomputable def parent1529 : Box := ⟨31391744,31408128,7962624,7979008,327680,352256⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1530 : Box := ⟨31391744,31408128,7962624,7979008,352256,376832⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1531 : Box := ⟨31391744,31408128,7962624,7979008,327680,376832⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1530) (by decide +kernel) join1529 join1530

noncomputable def parent1532 : Box := ⟨31391744,31408128,7962624,7995392,327680,376832⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1531) (right := B1539.box) (by decide +kernel) join1531 B1539.good

noncomputable def parent1533 : Box := ⟨31408128,31424512,7962624,7979008,327680,376832⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1534 : Box := ⟨31408128,31424512,7962624,7995392,327680,376832⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := parent1533) (right := B1542.box) (by decide +kernel) join1533 B1542.good

noncomputable def parent1535 : Box := ⟨31391744,31424512,7962624,7995392,327680,376832⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1532) (right := parent1534) (by decide +kernel) join1532 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J23

