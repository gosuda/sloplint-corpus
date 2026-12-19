import SqPack.Draft.W16Flat_25_64_1_G61

import SqPack.Draft.W16Flat_25_64_1_G62

import SqPack.Draft.W16Flat_25_64_1_G63

import SqPack.Draft.W16Flat_25_64_1_G64

import SqPack.Draft.W16Flat_25_64_1_J18

import SqPack.Draft.W16Flat_25_64_1_J19

import SqPack.Draft.W16Flat_25_64_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J23

noncomputable def parent1472 : Box := ⟨13172736,13189120,34029568,34045952,253952,278528⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨13172736,13189120,34029568,34045952,229376,278528⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨13172736,13189120,34013184,34045952,229376,278528⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1473) (by decide +kernel) J22.join1469 join1473

noncomputable def parent1475 : Box := ⟨13189120,13205504,34013184,34029568,229376,253952⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1476 : Box := ⟨13189120,13205504,34013184,34029568,229376,278528⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1475) (right := B1483.box) (by decide +kernel) join1475 B1483.good

noncomputable def parent1477 : Box := ⟨13189120,13205504,34013184,34045952,229376,278528⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := parent1476) (right := B1484.box) (by decide +kernel) join1476 B1484.good

noncomputable def parent1478 : Box := ⟨13172736,13205504,34013184,34045952,229376,278528⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1477) (by decide +kernel) join1474 join1477

noncomputable def parent1479 : Box := ⟨13172736,13189120,34013184,34029568,278528,303104⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1480 : Box := ⟨13172736,13189120,34013184,34029568,278528,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1479) (right := B1487.box) (by decide +kernel) join1479 B1487.good

noncomputable def parent1481 : Box := ⟨13172736,13189120,34013184,34045952,278528,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1480) (right := B1488.box) (by decide +kernel) join1480 B1488.good

noncomputable def parent1482 : Box := ⟨13189120,13205504,34013184,34029568,278528,303104⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1483 : Box := ⟨13189120,13205504,34013184,34029568,303104,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1484 : Box := ⟨13189120,13205504,34013184,34029568,278528,327680⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1483) (by decide +kernel) join1482 join1483

noncomputable def parent1485 : Box := ⟨13189120,13205504,34013184,34045952,278528,327680⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1484) (right := B1493.box) (by decide +kernel) join1484 B1493.good

noncomputable def parent1486 : Box := ⟨13172736,13205504,34013184,34045952,278528,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1485) (by decide +kernel) join1481 join1485

noncomputable def parent1487 : Box := ⟨13172736,13205504,34013184,34045952,229376,327680⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1486) (by decide +kernel) join1478 join1486

noncomputable def parent1488 : Box := ⟨13172736,13189120,34045952,34062336,253952,278528⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1489 : Box := ⟨13172736,13189120,34045952,34062336,229376,278528⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1494.box) (right := parent1488) (by decide +kernel) B1494.good join1488

noncomputable def parent1490 : Box := ⟨13172736,13189120,34045952,34078720,229376,278528⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1489) (right := B1497.box) (by decide +kernel) join1489 B1497.good

noncomputable def parent1491 : Box := ⟨13189120,13205504,34045952,34062336,229376,278528⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1492 : Box := ⟨13189120,13205504,34045952,34078720,229376,278528⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1491) (right := B1500.box) (by decide +kernel) join1491 B1500.good

noncomputable def parent1493 : Box := ⟨13172736,13205504,34045952,34078720,229376,278528⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1492) (by decide +kernel) join1490 join1492

noncomputable def parent1494 : Box := ⟨13172736,13205504,34045952,34078720,229376,327680⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1493) (right := B1501.box) (by decide +kernel) join1493 B1501.good

noncomputable def parent1495 : Box := ⟨13172736,13205504,34013184,34078720,229376,327680⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1494) (by decide +kernel) join1487 join1494

noncomputable def parent1496 : Box := ⟨13205504,13221888,34013184,34029568,229376,278528⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1497 : Box := ⟨13205504,13221888,34013184,34045952,229376,278528⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1496) (right := B1504.box) (by decide +kernel) join1496 B1504.good

noncomputable def parent1498 : Box := ⟨13221888,13238272,34013184,34045952,229376,278528⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨13205504,13238272,34013184,34045952,229376,278528⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨13205504,13238272,34013184,34045952,278528,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨13205504,13238272,34013184,34045952,229376,327680⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨13205504,13221888,34045952,34062336,229376,278528⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1503 : Box := ⟨13205504,13221888,34045952,34078720,229376,278528⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1502) (right := B1511.box) (by decide +kernel) join1502 B1511.good

noncomputable def parent1504 : Box := ⟨13205504,13238272,34045952,34078720,229376,278528⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1503) (right := B1512.box) (by decide +kernel) join1503 B1512.good

noncomputable def parent1505 : Box := ⟨13205504,13238272,34045952,34078720,229376,327680⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1504) (right := B1513.box) (by decide +kernel) join1504 B1513.good

noncomputable def parent1506 : Box := ⟨13205504,13238272,34013184,34078720,229376,327680⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1501) (right := parent1505) (by decide +kernel) join1501 join1505

noncomputable def parent1507 : Box := ⟨13172736,13238272,34013184,34078720,229376,327680⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1506) (by decide +kernel) join1495 join1506

noncomputable def parent1508 : Box := ⟨13172736,13238272,34013184,34078720,131072,327680⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := J22.parent1460) (right := parent1507) (by decide +kernel) J22.join1460 join1507

noncomputable def parent1509 : Box := ⟨13172736,13238272,33947648,34078720,131072,327680⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := J19.parent1263) (right := parent1508) (by decide +kernel) J19.join1263 join1508

noncomputable def parent1510 : Box := ⟨13107200,13238272,33947648,34078720,131072,327680⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := J18.parent1156) (right := parent1509) (by decide +kernel) J18.join1156 join1509

noncomputable def parent1511 : Box := ⟨13107200,13139968,33947648,33980416,327680,425984⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1512 : Box := ⟨13107200,13139968,33980416,34013184,327680,425984⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1513 : Box := ⟨13107200,13139968,33947648,34013184,327680,425984⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1512) (by decide +kernel) join1511 join1512

noncomputable def parent1514 : Box := ⟨13139968,13172736,33947648,33980416,327680,376832⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1515 : Box := ⟨13139968,13172736,33947648,33980416,376832,425984⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1516 : Box := ⟨13139968,13172736,33947648,33980416,327680,425984⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨13139968,13172736,33980416,34013184,327680,376832⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1518 : Box := ⟨13139968,13172736,33980416,34013184,376832,425984⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1519 : Box := ⟨13139968,13172736,33980416,34013184,327680,425984⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨13139968,13172736,33947648,34013184,327680,425984⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1516) (right := parent1519) (by decide +kernel) join1516 join1519

noncomputable def parent1521 : Box := ⟨13107200,13172736,33947648,34013184,327680,425984⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1520) (by decide +kernel) join1513 join1520

noncomputable def parent1522 : Box := ⟨13139968,13172736,33947648,34013184,425984,524288⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1523 : Box := ⟨13107200,13172736,33947648,34013184,425984,524288⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1526.box) (right := parent1522) (by decide +kernel) B1526.good join1522

noncomputable def parent1524 : Box := ⟨13107200,13172736,33947648,34013184,327680,524288⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1521) (right := parent1523) (by decide +kernel) join1521 join1523

noncomputable def parent1525 : Box := ⟨13107200,13139968,34013184,34078720,327680,425984⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1526 : Box := ⟨13139968,13172736,34013184,34045952,327680,425984⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1527 : Box := ⟨13139968,13172736,34013184,34078720,327680,425984⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1526) (right := B1533.box) (by decide +kernel) join1526 B1533.good

noncomputable def parent1528 : Box := ⟨13107200,13172736,34013184,34078720,327680,425984⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1525) (right := parent1527) (by decide +kernel) join1525 join1527

noncomputable def parent1529 : Box := ⟨13107200,13172736,34013184,34078720,425984,524288⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1530 : Box := ⟨13107200,13172736,34013184,34078720,327680,524288⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1528) (right := parent1529) (by decide +kernel) join1528 join1529

noncomputable def parent1531 : Box := ⟨13107200,13172736,33947648,34078720,327680,524288⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1524) (right := parent1530) (by decide +kernel) join1524 join1530

noncomputable def parent1532 : Box := ⟨13172736,13189120,33964032,33980416,327680,352256⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1533 : Box := ⟨13172736,13189120,33964032,33980416,327680,376832⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1532) (right := B1539.box) (by decide +kernel) join1532 B1539.good

noncomputable def parent1534 : Box := ⟨13172736,13189120,33947648,33980416,327680,376832⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := parent1533) (by decide +kernel) B1536.good join1533

noncomputable def parent1535 : Box := ⟨13189120,13197312,33972224,33980416,327680,352256⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J23

