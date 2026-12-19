import SqPack.Draft.R19Flat_55_5_1_G61

import SqPack.Draft.R19Flat_55_5_1_G62

import SqPack.Draft.R19Flat_55_5_1_G63

import SqPack.Draft.R19Flat_55_5_1_G64

import SqPack.Draft.R19Flat_55_5_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J23

noncomputable def parent1472 : Box := ⟨29032448,29097984,2686976,2752512,131072,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1473 : Box := ⟨29032448,29048832,2686976,2719744,229376,278528⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1474 : Box := ⟨29048832,29065216,2686976,2719744,229376,278528⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1475 : Box := ⟨29032448,29065216,2686976,2719744,229376,278528⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨29032448,29065216,2686976,2719744,229376,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1475) (right := B1481.box) (by decide +kernel) join1475 B1481.good

noncomputable def parent1477 : Box := ⟨29032448,29065216,2686976,2752512,229376,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := parent1476) (right := B1482.box) (by decide +kernel) join1476 B1482.good

noncomputable def parent1478 : Box := ⟨29065216,29081600,2686976,2719744,229376,278528⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1479 : Box := ⟨29081600,29097984,2686976,2719744,229376,278528⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1480 : Box := ⟨29065216,29097984,2686976,2719744,229376,278528⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨29065216,29097984,2686976,2719744,229376,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1480) (right := B1487.box) (by decide +kernel) join1480 B1487.good

noncomputable def parent1482 : Box := ⟨29065216,29097984,2686976,2752512,229376,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1481) (right := B1488.box) (by decide +kernel) join1481 B1488.good

noncomputable def parent1483 : Box := ⟨29032448,29097984,2686976,2752512,229376,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1477) (right := parent1482) (by decide +kernel) join1477 join1482

noncomputable def parent1484 : Box := ⟨29032448,29097984,2686976,2752512,131072,327680⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1483) (by decide +kernel) join1472 join1483

noncomputable def parent1485 : Box := ⟨29032448,29097984,2621440,2752512,131072,327680⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1484) (by decide +kernel) J22.join1471 join1484

noncomputable def parent1486 : Box := ⟨28966912,29097984,2621440,2752512,131072,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := J22.parent1449) (right := parent1485) (by decide +kernel) J22.join1449 join1485

noncomputable def parent1487 : Box := ⟨28966912,28999680,2719744,2752512,327680,425984⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1488 : Box := ⟨28966912,28999680,2686976,2752512,327680,425984⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := parent1487) (by decide +kernel) B1490.good join1487

noncomputable def parent1489 : Box := ⟨28999680,29032448,2719744,2752512,327680,425984⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1490 : Box := ⟨28999680,29032448,2686976,2752512,327680,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1493.box) (right := parent1489) (by decide +kernel) B1493.good join1489

noncomputable def parent1491 : Box := ⟨28966912,29032448,2686976,2752512,327680,425984⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1488) (right := parent1490) (by decide +kernel) join1488 join1490

noncomputable def parent1492 : Box := ⟨28966912,29032448,2686976,2752512,327680,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1491) (right := B1496.box) (by decide +kernel) join1491 B1496.good

noncomputable def parent1493 : Box := ⟨28966912,29032448,2621440,2752512,327680,524288⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1489.box) (right := parent1492) (by decide +kernel) B1489.good join1492

noncomputable def parent1494 : Box := ⟨29032448,29065216,2719744,2752512,327680,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1495 : Box := ⟨29032448,29065216,2686976,2752512,327680,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := parent1494) (by decide +kernel) B1498.good join1494

noncomputable def parent1496 : Box := ⟨29065216,29097984,2719744,2752512,327680,425984⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1497 : Box := ⟨29065216,29097984,2686976,2752512,327680,425984⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := parent1496) (by decide +kernel) B1501.good join1496

noncomputable def parent1498 : Box := ⟨29032448,29097984,2686976,2752512,327680,425984⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1497) (by decide +kernel) join1495 join1497

noncomputable def parent1499 : Box := ⟨29032448,29097984,2686976,2752512,327680,524288⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1498) (right := B1504.box) (by decide +kernel) join1498 B1504.good

noncomputable def parent1500 : Box := ⟨29032448,29097984,2621440,2752512,327680,524288⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := parent1499) (by decide +kernel) B1497.good join1499

noncomputable def parent1501 : Box := ⟨28966912,29097984,2621440,2752512,327680,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1500) (by decide +kernel) join1493 join1500

noncomputable def parent1502 : Box := ⟨28966912,29097984,2621440,2752512,131072,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1501) (by decide +kernel) join1486 join1501

noncomputable def parent1503 : Box := ⟨28966912,28999680,2752512,2785280,425984,524288⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1504 : Box := ⟨28966912,28999680,2785280,2818048,425984,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1505 : Box := ⟨28966912,28999680,2752512,2818048,425984,524288⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1503) (right := parent1504) (by decide +kernel) join1503 join1504

noncomputable def parent1506 : Box := ⟨28966912,29032448,2752512,2818048,425984,524288⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1505) (right := B1511.box) (by decide +kernel) join1505 B1511.good

noncomputable def parent1507 : Box := ⟨28966912,29032448,2752512,2818048,327680,524288⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := B1506.box) (right := parent1506) (by decide +kernel) B1506.good join1506

noncomputable def parent1508 : Box := ⟨28966912,28999680,2818048,2883584,425984,524288⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1509 : Box := ⟨28966912,29032448,2818048,2883584,425984,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1508) (right := B1515.box) (by decide +kernel) join1508 B1515.good

noncomputable def parent1510 : Box := ⟨28966912,29032448,2818048,2883584,327680,524288⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := B1512.box) (right := parent1509) (by decide +kernel) B1512.good join1509

noncomputable def parent1511 : Box := ⟨28966912,29032448,2752512,2883584,327680,524288⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1507) (right := parent1510) (by decide +kernel) join1507 join1510

noncomputable def parent1512 : Box := ⟨29032448,29097984,2752512,2818048,425984,524288⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1513 : Box := ⟨29032448,29097984,2752512,2818048,327680,524288⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := B1516.box) (right := parent1512) (by decide +kernel) B1516.good join1512

noncomputable def parent1514 : Box := ⟨29032448,29097984,2752512,2883584,327680,524288⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1513) (right := B1519.box) (by decide +kernel) join1513 B1519.good

noncomputable def parent1515 : Box := ⟨28966912,29097984,2752512,2883584,327680,524288⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1511) (right := parent1514) (by decide +kernel) join1511 join1514

noncomputable def parent1516 : Box := ⟨28966912,29097984,2752512,2883584,131072,524288⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := B1505.box) (right := parent1515) (by decide +kernel) B1505.good join1515

noncomputable def parent1517 : Box := ⟨28966912,29097984,2621440,2883584,131072,524288⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1502) (right := parent1516) (by decide +kernel) join1502 join1516

noncomputable def parent1518 : Box := ⟨28835840,29097984,2621440,2883584,131072,524288⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := J22.parent1413) (right := parent1517) (by decide +kernel) J22.join1413 join1517

noncomputable def parent1519 : Box := ⟨28835840,28852224,2883584,2916352,131072,180224⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1520 : Box := ⟨28860416,28868608,2883584,2891776,131072,155648⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1521 : Box := ⟨28860416,28868608,2891776,2899968,131072,155648⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1522 : Box := ⟨28860416,28868608,2883584,2899968,131072,155648⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1520) (right := parent1521) (by decide +kernel) join1520 join1521

noncomputable def parent1523 : Box := ⟨28852224,28868608,2883584,2899968,131072,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1522.box) (right := parent1522) (by decide +kernel) B1522.good join1522

noncomputable def parent1524 : Box := ⟨28852224,28868608,2883584,2899968,131072,180224⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1523) (right := B1527.box) (by decide +kernel) join1523 B1527.good

noncomputable def parent1525 : Box := ⟨28860416,28868608,2899968,2908160,131072,155648⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1526 : Box := ⟨28860416,28868608,2908160,2916352,131072,155648⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1527 : Box := ⟨28860416,28868608,2899968,2916352,131072,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1525) (right := parent1526) (by decide +kernel) join1525 join1526

noncomputable def parent1528 : Box := ⟨28852224,28868608,2899968,2916352,131072,155648⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1528.box) (right := parent1527) (by decide +kernel) B1528.good join1527

noncomputable def parent1529 : Box := ⟨28852224,28868608,2899968,2916352,131072,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1533.box) (by decide +kernel) join1528 B1533.good

noncomputable def parent1530 : Box := ⟨28852224,28868608,2883584,2916352,131072,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1524) (right := parent1529) (by decide +kernel) join1524 join1529

noncomputable def parent1531 : Box := ⟨28835840,28868608,2883584,2916352,131072,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1530) (by decide +kernel) join1519 join1530

noncomputable def parent1532 : Box := ⟨28835840,28868608,2883584,2916352,180224,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1533 : Box := ⟨28835840,28868608,2883584,2916352,131072,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨28860416,28868608,2916352,2924544,131072,143360⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1535 : Box := ⟨28860416,28868608,2916352,2924544,131072,155648⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1534) (right := B1540.box) (by decide +kernel) join1534 B1540.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J23

