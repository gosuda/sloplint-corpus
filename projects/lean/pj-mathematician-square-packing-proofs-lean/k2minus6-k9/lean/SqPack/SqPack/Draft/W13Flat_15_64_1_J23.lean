import SqPack.Draft.W13Flat_15_64_1_G61

import SqPack.Draft.W13Flat_15_64_1_G62

import SqPack.Draft.W13Flat_15_64_1_G63

import SqPack.Draft.W13Flat_15_64_1_G64

import SqPack.Draft.W13Flat_15_64_1_J19

import SqPack.Draft.W13Flat_15_64_1_J22

import SqPack.Draft.W13Flat_15_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J23

noncomputable def parent1472 : Box := ⟨7995392,8028160,33980416,34013184,327680,376832⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1473 : Box := ⟨7995392,8028160,33980416,34013184,327680,425984⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := parent1472) (right := B1479.box) (by decide +kernel) join1472 B1479.good

noncomputable def parent1474 : Box := ⟨7995392,8028160,33947648,34013184,327680,425984⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1473) (by decide +kernel) J22.join1471 join1473

noncomputable def parent1475 : Box := ⟨8028160,8060928,33947648,33980416,327680,425984⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1476 : Box := ⟨8028160,8060928,33980416,34013184,327680,425984⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1477 : Box := ⟨8028160,8060928,33947648,34013184,327680,425984⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := parent1475) (right := parent1476) (by decide +kernel) join1475 join1476

noncomputable def parent1478 : Box := ⟨7995392,8060928,33947648,34013184,327680,425984⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1477) (by decide +kernel) join1474 join1477

noncomputable def parent1479 : Box := ⟨7995392,8028160,33947648,33980416,425984,475136⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1480 : Box := ⟨7995392,8028160,33947648,33980416,425984,524288⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1479) (right := B1486.box) (by decide +kernel) join1479 B1486.good

noncomputable def parent1481 : Box := ⟨7995392,8028160,33947648,34013184,425984,524288⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1480) (right := B1487.box) (by decide +kernel) join1480 B1487.good

noncomputable def parent1482 : Box := ⟨8028160,8060928,33947648,34013184,425984,524288⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1483 : Box := ⟨7995392,8060928,33947648,34013184,425984,524288⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨7995392,8060928,33947648,34013184,327680,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1483) (by decide +kernel) join1478 join1483

noncomputable def parent1485 : Box := ⟨7995392,8060928,34013184,34078720,327680,524288⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1486 : Box := ⟨7995392,8060928,33947648,34078720,327680,524288⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1484) (right := parent1485) (by decide +kernel) join1484 join1485

noncomputable def parent1487 : Box := ⟨8060928,8093696,33947648,33980416,327680,425984⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1488 : Box := ⟨8060928,8093696,33947648,34013184,327680,425984⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1487) (right := B1494.box) (by decide +kernel) join1487 B1494.good

noncomputable def parent1489 : Box := ⟨8093696,8126464,33947648,33980416,327680,425984⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1490 : Box := ⟨8093696,8126464,33947648,34013184,327680,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1489) (right := B1497.box) (by decide +kernel) join1489 B1497.good

noncomputable def parent1491 : Box := ⟨8060928,8126464,33947648,34013184,327680,425984⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1488) (right := parent1490) (by decide +kernel) join1488 join1490

noncomputable def parent1492 : Box := ⟨8060928,8126464,33947648,34013184,425984,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1493 : Box := ⟨8060928,8126464,33947648,34013184,327680,524288⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1492) (by decide +kernel) join1491 join1492

noncomputable def parent1494 : Box := ⟨8060928,8126464,33947648,34078720,327680,524288⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1493) (right := B1500.box) (by decide +kernel) join1493 B1500.good

noncomputable def parent1495 : Box := ⟨7995392,8126464,33947648,34078720,327680,524288⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1494) (by decide +kernel) join1486 join1494

noncomputable def parent1496 : Box := ⟨7995392,8126464,33947648,34078720,131072,524288⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := J22.parent1469) (right := parent1495) (by decide +kernel) J22.join1469 join1495

noncomputable def parent1497 : Box := ⟨7995392,8126464,33816576,34078720,131072,524288⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := J19.parent1260) (right := parent1496) (by decide +kernel) J19.join1260 join1496

noncomputable def parent1498 : Box := ⟨7864320,8126464,33816576,34078720,131072,524288⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := J19.parent1247) (right := parent1497) (by decide +kernel) J19.join1247 join1497

noncomputable def parent1499 : Box := ⟨7864320,8126464,33554432,34078720,131072,524288⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := J5.parent346) (right := parent1498) (by decide +kernel) J5.join346 join1498

noncomputable def parent1500 : Box := ⟨8126464,8159232,33980416,34013184,229376,278528⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1501 : Box := ⟨8126464,8159232,33980416,34013184,229376,327680⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1500) (right := B1507.box) (by decide +kernel) join1500 B1507.good

noncomputable def parent1502 : Box := ⟨8126464,8159232,33947648,34013184,229376,327680⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := parent1501) (by decide +kernel) B1504.good join1501

noncomputable def parent1503 : Box := ⟨8159232,8192000,33980416,34013184,229376,327680⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1504 : Box := ⟨8159232,8192000,33947648,34013184,229376,327680⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := parent1503) (by decide +kernel) B1508.good join1503

noncomputable def parent1505 : Box := ⟨8126464,8192000,33947648,34013184,229376,327680⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1502) (right := parent1504) (by decide +kernel) join1502 join1504

noncomputable def parent1506 : Box := ⟨8126464,8192000,33947648,34013184,131072,327680⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1503.box) (right := parent1505) (by decide +kernel) B1503.good join1505

noncomputable def parent1507 : Box := ⟨8126464,8142848,34029568,34045952,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1508 : Box := ⟨8126464,8142848,34029568,34045952,155648,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1509 : Box := ⟨8126464,8142848,34029568,34045952,131072,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1508) (by decide +kernel) join1507 join1508

noncomputable def parent1510 : Box := ⟨8126464,8142848,34013184,34045952,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := parent1509) (by decide +kernel) B1511.good join1509

noncomputable def parent1511 : Box := ⟨8142848,8159232,34029568,34045952,131072,155648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1512 : Box := ⟨8142848,8159232,34029568,34045952,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1511) (right := B1519.box) (by decide +kernel) join1511 B1519.good

noncomputable def parent1513 : Box := ⟨8142848,8159232,34013184,34045952,131072,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := parent1512) (by decide +kernel) B1516.good join1512

noncomputable def parent1514 : Box := ⟨8126464,8159232,34013184,34045952,131072,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1510) (right := parent1513) (by decide +kernel) join1510 join1513

noncomputable def parent1515 : Box := ⟨8126464,8142848,34013184,34029568,180224,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1516 : Box := ⟨8126464,8142848,34013184,34045952,180224,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1515) (right := B1522.box) (by decide +kernel) join1515 B1522.good

noncomputable def parent1517 : Box := ⟨8142848,8159232,34013184,34045952,180224,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1518 : Box := ⟨8126464,8159232,34013184,34045952,180224,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := parent1516) (right := parent1517) (by decide +kernel) join1516 join1517

noncomputable def parent1519 : Box := ⟨8126464,8159232,34013184,34045952,131072,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1518) (by decide +kernel) join1514 join1518

noncomputable def parent1520 : Box := ⟨8126464,8142848,34045952,34062336,131072,155648⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1521 : Box := ⟨8126464,8142848,34045952,34062336,131072,180224⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1520) (right := B1527.box) (by decide +kernel) join1520 B1527.good

noncomputable def parent1522 : Box := ⟨8126464,8142848,34045952,34078720,131072,180224⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1528.box) (by decide +kernel) join1521 B1528.good

noncomputable def parent1523 : Box := ⟨8142848,8159232,34045952,34062336,131072,180224⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1524 : Box := ⟨8142848,8159232,34045952,34078720,131072,180224⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1523) (right := B1531.box) (by decide +kernel) join1523 B1531.good

noncomputable def parent1525 : Box := ⟨8126464,8159232,34045952,34078720,131072,180224⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1524) (by decide +kernel) join1522 join1524

noncomputable def parent1526 : Box := ⟨8126464,8159232,34045952,34078720,131072,229376⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1525) (right := B1532.box) (by decide +kernel) join1525 B1532.good

noncomputable def parent1527 : Box := ⟨8126464,8159232,34013184,34078720,131072,229376⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1519) (right := parent1526) (by decide +kernel) join1519 join1526

noncomputable def parent1528 : Box := ⟨8159232,8175616,34029568,34045952,131072,155648⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1529 : Box := ⟨8159232,8175616,34029568,34045952,155648,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨8159232,8175616,34029568,34045952,131072,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1528) (right := parent1529) (by decide +kernel) join1528 join1529

noncomputable def parent1531 : Box := ⟨8159232,8175616,34013184,34045952,131072,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := parent1530) (by decide +kernel) B1533.good join1530

noncomputable def parent1532 : Box := ⟨8175616,8192000,34029568,34045952,131072,155648⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1533 : Box := ⟨8175616,8192000,34029568,34045952,131072,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1532) (right := B1541.box) (by decide +kernel) join1532 B1541.good

noncomputable def parent1534 : Box := ⟨8175616,8192000,34013184,34045952,131072,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := parent1533) (by decide +kernel) B1538.good join1533

noncomputable def parent1535 : Box := ⟨8159232,8192000,34013184,34045952,131072,180224⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1531) (right := parent1534) (by decide +kernel) join1531 join1534

#print axioms join1535

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J23

