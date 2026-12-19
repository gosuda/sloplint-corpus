import SqPack.Draft.W16Flat_5_64_1_G61

import SqPack.Draft.W16Flat_5_64_1_G62

import SqPack.Draft.W16Flat_5_64_1_G63

import SqPack.Draft.W16Flat_5_64_1_G64

import SqPack.Draft.W16Flat_5_64_1_J21

import SqPack.Draft.W16Flat_5_64_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J23

noncomputable def parent1472 : Box := ⟨2719744,2727936,34037760,34045952,155648,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := B1481.box) (by decide +kernel) J22.join1471 B1481.good

noncomputable def parent1473 : Box := ⟨2719744,2727936,34029568,34045952,155648,180224⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1472) (by decide +kernel) J22.join1469 join1472

noncomputable def parent1474 : Box := ⟨2727936,2732032,34029568,34033664,161792,167936⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1475 : Box := ⟨2727936,2732032,34029568,34033664,155648,167936⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1482.box) (right := parent1474) (by decide +kernel) B1482.good join1474

noncomputable def parent1476 : Box := ⟨2727936,2732032,34029568,34037760,155648,167936⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1485.box) (by decide +kernel) join1475 B1485.good

noncomputable def parent1477 : Box := ⟨2732032,2736128,34029568,34033664,155648,167936⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1478 : Box := ⟨2732032,2736128,34029568,34037760,155648,167936⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1477) (right := B1488.box) (by decide +kernel) join1477 B1488.good

noncomputable def parent1479 : Box := ⟨2727936,2736128,34029568,34037760,155648,167936⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1478) (by decide +kernel) join1476 join1478

noncomputable def parent1480 : Box := ⟨2727936,2736128,34029568,34037760,167936,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1481 : Box := ⟨2727936,2736128,34029568,34037760,155648,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨2727936,2736128,34037760,34045952,155648,167936⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1483 : Box := ⟨2727936,2736128,34037760,34045952,155648,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1482) (right := B1493.box) (by decide +kernel) join1482 B1493.good

noncomputable def parent1484 : Box := ⟨2727936,2736128,34029568,34045952,155648,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1481) (right := parent1483) (by decide +kernel) join1481 join1483

noncomputable def parent1485 : Box := ⟨2719744,2736128,34029568,34045952,155648,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1484) (by decide +kernel) join1473 join1484

noncomputable def parent1486 : Box := ⟨2719744,2736128,34029568,34045952,131072,180224⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := J22.parent1465) (right := parent1485) (by decide +kernel) J22.join1465 join1485

noncomputable def parent1487 : Box := ⟨2719744,2736128,34013184,34045952,131072,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := J21.parent1384) (right := parent1486) (by decide +kernel) J21.join1384 join1486

noncomputable def parent1488 : Box := ⟨2736128,2744320,34021376,34029568,155648,167936⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨2736128,2740224,34025472,34029568,167936,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1490 : Box := ⟨2736128,2740224,34021376,34029568,167936,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := parent1489) (by decide +kernel) B1498.good join1489

noncomputable def parent1491 : Box := ⟨2736128,2744320,34021376,34029568,167936,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1490) (right := B1501.box) (by decide +kernel) join1490 B1501.good

noncomputable def parent1492 : Box := ⟨2736128,2744320,34021376,34029568,155648,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1491) (by decide +kernel) join1488 join1491

noncomputable def parent1493 : Box := ⟨2736128,2744320,34013184,34029568,155648,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := parent1492) (by decide +kernel) B1495.good join1492

noncomputable def parent1494 : Box := ⟨2744320,2752512,34021376,34029568,155648,167936⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1495 : Box := ⟨2744320,2752512,34021376,34029568,167936,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1496 : Box := ⟨2744320,2752512,34021376,34029568,155648,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨2744320,2752512,34013184,34029568,155648,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := parent1496) (by decide +kernel) B1502.good join1496

noncomputable def parent1498 : Box := ⟨2736128,2752512,34013184,34029568,155648,180224⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1497) (by decide +kernel) join1493 join1497

noncomputable def parent1499 : Box := ⟨2736128,2752512,34013184,34029568,131072,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1494.box) (right := parent1498) (by decide +kernel) B1494.good join1498

noncomputable def parent1500 : Box := ⟨2736128,2738176,34035712,34037760,137216,143360⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1501 : Box := ⟨2736128,2738176,34033664,34037760,137216,143360⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := parent1500) (by decide +kernel) B1509.good join1500

noncomputable def parent1502 : Box := ⟨2738176,2740224,34033664,34037760,137216,143360⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1503 : Box := ⟨2736128,2740224,34033664,34037760,137216,143360⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1501) (right := parent1502) (by decide +kernel) join1501 join1502

noncomputable def parent1504 : Box := ⟨2736128,2740224,34033664,34037760,131072,143360⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := B1508.box) (right := parent1503) (by decide +kernel) B1508.good join1503

noncomputable def parent1505 : Box := ⟨2736128,2740224,34029568,34037760,131072,143360⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1507.box) (right := parent1504) (by decide +kernel) B1507.good join1504

noncomputable def parent1506 : Box := ⟨2740224,2744320,34033664,34037760,137216,143360⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1507 : Box := ⟨2740224,2744320,34033664,34037760,131072,143360⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := B1515.box) (right := parent1506) (by decide +kernel) B1515.good join1506

noncomputable def parent1508 : Box := ⟨2740224,2744320,34029568,34037760,131072,143360⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := parent1507) (by decide +kernel) B1514.good join1507

noncomputable def parent1509 : Box := ⟨2736128,2744320,34029568,34037760,131072,143360⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1508) (by decide +kernel) join1505 join1508

noncomputable def parent1510 : Box := ⟨2736128,2740224,34033664,34037760,143360,149504⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1511 : Box := ⟨2736128,2740224,34033664,34037760,143360,155648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1510) (right := B1521.box) (by decide +kernel) join1510 B1521.good

noncomputable def parent1512 : Box := ⟨2736128,2740224,34029568,34037760,143360,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := parent1511) (by decide +kernel) B1518.good join1511

noncomputable def parent1513 : Box := ⟨2740224,2744320,34033664,34037760,143360,155648⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1514 : Box := ⟨2740224,2744320,34029568,34037760,143360,155648⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := parent1513) (by decide +kernel) B1522.good join1513

noncomputable def parent1515 : Box := ⟨2736128,2744320,34029568,34037760,143360,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1514) (by decide +kernel) join1512 join1514

noncomputable def parent1516 : Box := ⟨2736128,2744320,34029568,34037760,131072,155648⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1515) (by decide +kernel) join1509 join1515

noncomputable def parent1517 : Box := ⟨2736128,2738176,34037760,34041856,131072,137216⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1518 : Box := ⟨2738176,2740224,34037760,34041856,131072,137216⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1519 : Box := ⟨2736128,2740224,34037760,34041856,131072,137216⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨2736128,2740224,34037760,34041856,131072,143360⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1519) (right := B1529.box) (by decide +kernel) join1519 B1529.good

noncomputable def parent1521 : Box := ⟨2736128,2740224,34041856,34045952,131072,143360⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1522 : Box := ⟨2736128,2740224,34037760,34045952,131072,143360⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1520) (right := parent1521) (by decide +kernel) join1520 join1521

noncomputable def parent1523 : Box := ⟨2740224,2742272,34037760,34041856,131072,137216⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1524 : Box := ⟨2742272,2744320,34037760,34039808,131072,137216⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1525 : Box := ⟨2742272,2744320,34037760,34041856,131072,137216⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1524) (right := B1536.box) (by decide +kernel) join1524 B1536.good

noncomputable def parent1526 : Box := ⟨2740224,2744320,34037760,34041856,131072,137216⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1523) (right := parent1525) (by decide +kernel) join1523 join1525

noncomputable def parent1527 : Box := ⟨2740224,2744320,34037760,34041856,131072,143360⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1526) (right := B1537.box) (by decide +kernel) join1526 B1537.good

noncomputable def parent1528 : Box := ⟨2740224,2744320,34037760,34045952,131072,143360⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1527) (right := B1538.box) (by decide +kernel) join1527 B1538.good

noncomputable def parent1529 : Box := ⟨2736128,2744320,34037760,34045952,131072,143360⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1528) (by decide +kernel) join1522 join1528

noncomputable def parent1530 : Box := ⟨2736128,2740224,34037760,34045952,143360,155648⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1531 : Box := ⟨2740224,2744320,34037760,34045952,143360,155648⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1532 : Box := ⟨2736128,2744320,34037760,34045952,143360,155648⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨2736128,2744320,34037760,34045952,131072,155648⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨2736128,2744320,34029568,34045952,131072,155648⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := parent1516) (right := parent1533) (by decide +kernel) join1516 join1533

noncomputable def parent1535 : Box := ⟨2744320,2748416,34033664,34037760,137216,143360⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J23

