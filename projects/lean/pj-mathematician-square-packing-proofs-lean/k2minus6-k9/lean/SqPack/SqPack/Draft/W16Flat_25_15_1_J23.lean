import SqPack.Draft.W16Flat_25_15_1_G61

import SqPack.Draft.W16Flat_25_15_1_G62

import SqPack.Draft.W16Flat_25_15_1_G63

import SqPack.Draft.W16Flat_25_15_1_G64

import SqPack.Draft.W16Flat_25_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J23

noncomputable def parent1472 : Box := ⟨13172736,13205504,8028160,8060928,229376,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1469) (right := J22.parent1471) (by decide +kernel) J22.join1469 J22.join1471

noncomputable def parent1473 : Box := ⟨13172736,13205504,7995392,8060928,229376,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1459) (right := parent1472) (by decide +kernel) J22.join1459 join1472

noncomputable def parent1474 : Box := ⟨13172736,13238272,7995392,8060928,229376,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := parent1473) (right := B1478.box) (by decide +kernel) join1473 B1478.good

noncomputable def parent1475 : Box := ⟨13172736,13238272,7995392,8060928,131072,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := J22.parent1442) (right := parent1474) (by decide +kernel) J22.join1442 join1474

noncomputable def parent1476 : Box := ⟨13172736,13180928,8060928,8077312,229376,253952⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1477 : Box := ⟨13172736,13189120,8060928,8077312,229376,253952⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := parent1476) (right := B1482.box) (by decide +kernel) join1476 B1482.good

noncomputable def parent1478 : Box := ⟨13172736,13189120,8060928,8077312,253952,278528⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1479 : Box := ⟨13172736,13189120,8060928,8077312,229376,278528⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨13172736,13180928,8077312,8093696,229376,253952⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1481 : Box := ⟨13172736,13189120,8077312,8093696,229376,253952⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1480) (right := B1487.box) (by decide +kernel) join1480 B1487.good

noncomputable def parent1482 : Box := ⟨13172736,13189120,8077312,8093696,253952,278528⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1483 : Box := ⟨13172736,13189120,8077312,8093696,229376,278528⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨13172736,13189120,8060928,8093696,229376,278528⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1479) (right := parent1483) (by decide +kernel) join1479 join1483

noncomputable def parent1485 : Box := ⟨13172736,13205504,8060928,8093696,229376,278528⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1484) (right := B1490.box) (by decide +kernel) join1484 B1490.good

noncomputable def parent1486 : Box := ⟨13172736,13189120,8060928,8093696,278528,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1487 : Box := ⟨13189120,13205504,8060928,8077312,278528,327680⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1488 : Box := ⟨13189120,13205504,8077312,8093696,278528,327680⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1489 : Box := ⟨13189120,13205504,8060928,8093696,278528,327680⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨13172736,13205504,8060928,8093696,278528,327680⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1489) (by decide +kernel) join1486 join1489

noncomputable def parent1491 : Box := ⟨13172736,13205504,8060928,8093696,229376,327680⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1485) (right := parent1490) (by decide +kernel) join1485 join1490

noncomputable def parent1492 : Box := ⟨13172736,13189120,8093696,8110080,253952,278528⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1493 : Box := ⟨13172736,13189120,8093696,8110080,229376,278528⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1497.box) (right := parent1492) (by decide +kernel) B1497.good join1492

noncomputable def parent1494 : Box := ⟨13172736,13189120,8110080,8126464,253952,278528⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1495 : Box := ⟨13172736,13189120,8110080,8126464,229376,278528⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1500.box) (right := parent1494) (by decide +kernel) B1500.good join1494

noncomputable def parent1496 : Box := ⟨13172736,13189120,8093696,8126464,229376,278528⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1495) (by decide +kernel) join1493 join1495

noncomputable def parent1497 : Box := ⟨13172736,13205504,8093696,8126464,229376,278528⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1496) (right := B1503.box) (by decide +kernel) join1496 B1503.good

noncomputable def parent1498 : Box := ⟨13172736,13189120,8093696,8126464,278528,327680⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1499 : Box := ⟨13189120,13205504,8093696,8110080,278528,327680⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1500 : Box := ⟨13189120,13205504,8093696,8126464,278528,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := parent1499) (right := B1508.box) (by decide +kernel) join1499 B1508.good

noncomputable def parent1501 : Box := ⟨13172736,13205504,8093696,8126464,278528,327680⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := parent1498) (right := parent1500) (by decide +kernel) join1498 join1500

noncomputable def parent1502 : Box := ⟨13172736,13205504,8093696,8126464,229376,327680⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1501) (by decide +kernel) join1497 join1501

noncomputable def parent1503 : Box := ⟨13172736,13205504,8060928,8126464,229376,327680⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1491) (right := parent1502) (by decide +kernel) join1491 join1502

noncomputable def parent1504 : Box := ⟨13172736,13238272,8060928,8126464,229376,327680⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1503) (right := B1509.box) (by decide +kernel) join1503 B1509.good

noncomputable def parent1505 : Box := ⟨13172736,13238272,8060928,8126464,131072,327680⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1479.box) (right := parent1504) (by decide +kernel) B1479.good join1504

noncomputable def parent1506 : Box := ⟨13172736,13238272,7995392,8126464,131072,327680⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1475) (right := parent1505) (by decide +kernel) join1475 join1505

noncomputable def parent1507 : Box := ⟨13107200,13238272,7995392,8126464,131072,327680⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := J22.parent1437) (right := parent1506) (by decide +kernel) J22.join1437 join1506

noncomputable def parent1508 : Box := ⟨13107200,13172736,7995392,8060928,327680,524288⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1509 : Box := ⟨13107200,13172736,7995392,8126464,327680,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := parent1508) (right := B1512.box) (by decide +kernel) join1508 B1512.good

noncomputable def parent1510 : Box := ⟨13172736,13205504,7995392,8028160,327680,376832⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1511 : Box := ⟨13172736,13205504,7995392,8028160,327680,425984⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1510) (right := B1515.box) (by decide +kernel) join1510 B1515.good

noncomputable def parent1512 : Box := ⟨13189120,13205504,8028160,8060928,327680,376832⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1513 : Box := ⟨13172736,13205504,8028160,8060928,327680,376832⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1516.box) (right := parent1512) (by decide +kernel) B1516.good join1512

noncomputable def parent1514 : Box := ⟨13172736,13205504,8028160,8060928,327680,425984⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := parent1513) (right := B1519.box) (by decide +kernel) join1513 B1519.good

noncomputable def parent1515 : Box := ⟨13172736,13205504,7995392,8060928,327680,425984⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1514) (by decide +kernel) join1511 join1514

noncomputable def parent1516 : Box := ⟨13205504,13221888,7995392,8028160,327680,376832⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1517 : Box := ⟨13205504,13238272,7995392,8028160,327680,376832⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1516) (right := B1522.box) (by decide +kernel) join1516 B1522.good

noncomputable def parent1518 : Box := ⟨13221888,13238272,7995392,8028160,376832,425984⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1519 : Box := ⟨13205504,13238272,7995392,8028160,376832,425984⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1523.box) (right := parent1518) (by decide +kernel) B1523.good join1518

noncomputable def parent1520 : Box := ⟨13205504,13238272,7995392,8028160,327680,425984⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1517) (right := parent1519) (by decide +kernel) join1517 join1519

noncomputable def parent1521 : Box := ⟨13205504,13221888,8028160,8044544,327680,376832⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1522 : Box := ⟨13205504,13221888,8028160,8060928,327680,376832⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1528.box) (by decide +kernel) join1521 B1528.good

noncomputable def parent1523 : Box := ⟨13205504,13238272,8028160,8060928,327680,376832⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1522) (right := B1529.box) (by decide +kernel) join1522 B1529.good

noncomputable def parent1524 : Box := ⟨13205504,13238272,8028160,8060928,376832,425984⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨13205504,13238272,8028160,8060928,327680,425984⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1523) (right := parent1524) (by decide +kernel) join1523 join1524

noncomputable def parent1526 : Box := ⟨13205504,13238272,7995392,8060928,327680,425984⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1520) (right := parent1525) (by decide +kernel) join1520 join1525

noncomputable def parent1527 : Box := ⟨13172736,13238272,7995392,8060928,327680,425984⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1515) (right := parent1526) (by decide +kernel) join1515 join1526

noncomputable def parent1528 : Box := ⟨13172736,13205504,7995392,8028160,425984,524288⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1529 : Box := ⟨13172736,13205504,7995392,8060928,425984,524288⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1528) (right := B1534.box) (by decide +kernel) join1528 B1534.good

noncomputable def parent1530 : Box := ⟨13205504,13238272,7995392,8028160,425984,475136⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1531 : Box := ⟨13205504,13238272,7995392,8028160,425984,524288⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1530) (right := B1537.box) (by decide +kernel) join1530 B1537.good

noncomputable def parent1532 : Box := ⟨13205504,13238272,7995392,8060928,425984,524288⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1531) (right := B1538.box) (by decide +kernel) join1531 B1538.good

noncomputable def parent1533 : Box := ⟨13172736,13238272,7995392,8060928,425984,524288⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨13172736,13238272,7995392,8060928,327680,524288⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1527) (right := parent1533) (by decide +kernel) join1527 join1533

noncomputable def parent1535 : Box := ⟨13189120,13205504,8060928,8093696,327680,376832⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J23

