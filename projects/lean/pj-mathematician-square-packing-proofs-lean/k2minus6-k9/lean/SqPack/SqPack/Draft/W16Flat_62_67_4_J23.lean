import SqPack.Draft.W16Flat_62_67_4_G61

import SqPack.Draft.W16Flat_62_67_4_G62

import SqPack.Draft.W16Flat_62_67_4_G63

import SqPack.Draft.W16Flat_62_67_4_G64

import SqPack.Draft.W16Flat_62_67_4_J22

import SqPack.Draft.W16Flat_62_67_4_J8

import SqPack.Draft.W16Flat_62_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J23

noncomputable def parent1472 : Box := ⟨32899072,32964608,35454976,35520512,5570560,5767168⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1478.box) (right := J22.parent1471) (by decide +kernel) B1478.good J22.join1471

noncomputable def parent1473 : Box := ⟨32899072,32964608,35389440,35520512,5570560,5767168⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1472) (by decide +kernel) J22.join1470 join1472

noncomputable def parent1474 : Box := ⟨32964608,32997376,35389440,35422208,5619712,5668864⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1475 : Box := ⟨32964608,32997376,35389440,35422208,5570560,5668864⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1481.box) (right := parent1474) (by decide +kernel) B1481.good join1474

noncomputable def parent1476 : Box := ⟨32964608,32997376,35389440,35454976,5570560,5668864⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1484.box) (by decide +kernel) join1475 B1484.good

noncomputable def parent1477 : Box := ⟨33013760,33030144,35389440,35405824,5570560,5619712⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1478 : Box := ⟨33013760,33030144,35389440,35422208,5570560,5619712⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1477) (right := B1488.box) (by decide +kernel) join1477 B1488.good

noncomputable def parent1479 : Box := ⟨32997376,33030144,35389440,35422208,5570560,5619712⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1485.box) (right := parent1478) (by decide +kernel) B1485.good join1478

noncomputable def parent1480 : Box := ⟨33013760,33030144,35389440,35405824,5644288,5668864⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1481 : Box := ⟨33013760,33030144,35389440,35405824,5619712,5668864⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1490.box) (right := parent1480) (by decide +kernel) B1490.good join1480

noncomputable def parent1482 : Box := ⟨33013760,33030144,35389440,35422208,5619712,5668864⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1481) (right := B1493.box) (by decide +kernel) join1481 B1493.good

noncomputable def parent1483 : Box := ⟨32997376,33030144,35389440,35422208,5619712,5668864⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1489.box) (right := parent1482) (by decide +kernel) B1489.good join1482

noncomputable def parent1484 : Box := ⟨32997376,33030144,35389440,35422208,5570560,5668864⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1483) (by decide +kernel) join1479 join1483

noncomputable def parent1485 : Box := ⟨32997376,33030144,35422208,35454976,5570560,5619712⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1486 : Box := ⟨32997376,33030144,35422208,35454976,5619712,5668864⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1487 : Box := ⟨32997376,33030144,35422208,35454976,5570560,5668864⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1485) (right := parent1486) (by decide +kernel) join1485 join1486

noncomputable def parent1488 : Box := ⟨32997376,33030144,35389440,35454976,5570560,5668864⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1484) (right := parent1487) (by decide +kernel) join1484 join1487

noncomputable def parent1489 : Box := ⟨32964608,33030144,35389440,35454976,5570560,5668864⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1488) (by decide +kernel) join1476 join1488

noncomputable def parent1490 : Box := ⟨32964608,32997376,35389440,35422208,5668864,5718016⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1491 : Box := ⟨32964608,32997376,35389440,35422208,5718016,5767168⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨32964608,32997376,35389440,35422208,5668864,5767168⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1491) (by decide +kernel) join1490 join1491

noncomputable def parent1493 : Box := ⟨32964608,32997376,35422208,35454976,5668864,5767168⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1494 : Box := ⟨32964608,32997376,35389440,35454976,5668864,5767168⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1492) (right := parent1493) (by decide +kernel) join1492 join1493

noncomputable def parent1495 : Box := ⟨33013760,33030144,35389440,35405824,5668864,5718016⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1496 : Box := ⟨33013760,33030144,35389440,35422208,5668864,5718016⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1495) (right := B1507.box) (by decide +kernel) join1495 B1507.good

noncomputable def parent1497 : Box := ⟨32997376,33030144,35389440,35422208,5668864,5718016⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1504.box) (right := parent1496) (by decide +kernel) B1504.good join1496

noncomputable def parent1498 : Box := ⟨33013760,33030144,35389440,35422208,5718016,5767168⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1499 : Box := ⟨32997376,33030144,35389440,35422208,5718016,5767168⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1508.box) (right := parent1498) (by decide +kernel) B1508.good join1498

noncomputable def parent1500 : Box := ⟨32997376,33030144,35389440,35422208,5668864,5767168⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1499) (by decide +kernel) join1497 join1499

noncomputable def parent1501 : Box := ⟨32997376,33030144,35422208,35454976,5668864,5718016⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1502 : Box := ⟨32997376,33030144,35422208,35454976,5718016,5767168⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1503 : Box := ⟨32997376,33030144,35422208,35454976,5668864,5767168⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1501) (right := parent1502) (by decide +kernel) join1501 join1502

noncomputable def parent1504 : Box := ⟨32997376,33030144,35389440,35454976,5668864,5767168⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1503) (by decide +kernel) join1500 join1503

noncomputable def parent1505 : Box := ⟨32964608,33030144,35389440,35454976,5668864,5767168⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1504) (by decide +kernel) join1494 join1504

noncomputable def parent1506 : Box := ⟨32964608,33030144,35389440,35454976,5570560,5767168⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1489) (right := parent1505) (by decide +kernel) join1489 join1505

noncomputable def parent1507 : Box := ⟨32997376,33030144,35454976,35520512,5570560,5668864⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1508 : Box := ⟨32964608,33030144,35454976,35520512,5570560,5668864⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1515.box) (right := parent1507) (by decide +kernel) B1515.good join1507

noncomputable def parent1509 : Box := ⟨32997376,33030144,35454976,35487744,5718016,5767168⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1510 : Box := ⟨32997376,33030144,35454976,35487744,5668864,5767168⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := B1519.box) (right := parent1509) (by decide +kernel) B1519.good join1509

noncomputable def parent1511 : Box := ⟨32997376,33030144,35454976,35520512,5668864,5767168⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1510) (right := B1522.box) (by decide +kernel) join1510 B1522.good

noncomputable def parent1512 : Box := ⟨32964608,33030144,35454976,35520512,5668864,5767168⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1518.box) (right := parent1511) (by decide +kernel) B1518.good join1511

noncomputable def parent1513 : Box := ⟨32964608,33030144,35454976,35520512,5570560,5767168⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1508) (right := parent1512) (by decide +kernel) join1508 join1512

noncomputable def parent1514 : Box := ⟨32964608,33030144,35389440,35520512,5570560,5767168⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1506) (right := parent1513) (by decide +kernel) join1506 join1513

noncomputable def parent1515 : Box := ⟨32899072,33030144,35389440,35520512,5570560,5767168⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1514) (by decide +kernel) join1473 join1514

noncomputable def parent1516 : Box := ⟨32899072,33030144,35389440,35520512,5373952,5767168⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := J22.parent1467) (right := parent1515) (by decide +kernel) J22.join1467 join1515

noncomputable def parent1517 : Box := ⟨32899072,33030144,35520512,35651584,5373952,5570560⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1518 : Box := ⟨32964608,33030144,35520512,35586048,5570560,5767168⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1519 : Box := ⟨32964608,33030144,35520512,35651584,5570560,5767168⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1518) (right := B1528.box) (by decide +kernel) join1518 B1528.good

noncomputable def parent1520 : Box := ⟨32899072,33030144,35520512,35651584,5570560,5767168⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1525.box) (right := parent1519) (by decide +kernel) B1525.good join1519

noncomputable def parent1521 : Box := ⟨32899072,33030144,35520512,35651584,5373952,5767168⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1517) (right := parent1520) (by decide +kernel) join1517 join1520

noncomputable def parent1522 : Box := ⟨32899072,33030144,35389440,35651584,5373952,5767168⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1516) (right := parent1521) (by decide +kernel) join1516 join1521

noncomputable def parent1523 : Box := ⟨32768000,33030144,35389440,35651584,5373952,5767168⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := J22.parent1444) (right := parent1522) (by decide +kernel) J22.join1444 join1522

noncomputable def parent1524 : Box := ⟨32768000,33030144,35389440,35651584,4980736,5767168⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := J22.parent1433) (right := parent1523) (by decide +kernel) J22.join1433 join1523

noncomputable def parent1525 : Box := ⟨32768000,33030144,35127296,35651584,4980736,5767168⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := J22.parent1416) (right := parent1524) (by decide +kernel) J22.join1416 join1524

noncomputable def parent1526 : Box := ⟨32505856,33030144,35127296,35651584,4980736,5767168⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := J9.parent580) (right := parent1525) (by decide +kernel) J9.join580 join1525

noncomputable def parent1527 : Box := ⟨32505856,33030144,35127296,35651584,4194304,5767168⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := J8.parent532) (right := parent1526) (by decide +kernel) J8.join532 join1526

noncomputable def parent1528 : Box := ⟨32636928,32768000,35258368,35389440,5767168,6160384⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1529 : Box := ⟨32636928,32768000,35127296,35389440,5767168,6160384⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := parent1528) (by decide +kernel) B1530.good join1528

noncomputable def parent1530 : Box := ⟨32505856,32768000,35127296,35389440,5767168,6160384⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1529.box) (right := parent1529) (by decide +kernel) B1529.good join1529

noncomputable def parent1531 : Box := ⟨32636928,32768000,35127296,35389440,6160384,6553600⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1532 : Box := ⟨32505856,32768000,35127296,35389440,6160384,6553600⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1533.box) (right := parent1531) (by decide +kernel) B1533.good join1531

noncomputable def parent1533 : Box := ⟨32505856,32768000,35127296,35389440,5767168,6553600⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1532) (by decide +kernel) join1530 join1532

noncomputable def parent1534 : Box := ⟨32505856,32636928,35389440,35651584,5767168,6160384⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1535 : Box := ⟨32636928,32768000,35389440,35520512,5767168,5963776⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J23

