import SqPack.Draft.R19Flat_5_64_1_G61

import SqPack.Draft.R19Flat_5_64_1_G62

import SqPack.Draft.R19Flat_5_64_1_G63

import SqPack.Draft.R19Flat_5_64_1_G64

import SqPack.Draft.R19Flat_5_64_1_J21

import SqPack.Draft.R19Flat_5_64_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J23

noncomputable def parent1472 : Box := ⟨2740224,2742272,34029568,34033664,155648,161792⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1473 : Box := ⟨2740224,2744320,34029568,34033664,155648,161792⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := parent1472) (right := B1483.box) (by decide +kernel) join1472 B1483.good

noncomputable def parent1474 : Box := ⟨2740224,2744320,34029568,34033664,155648,167936⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1473) (right := B1484.box) (by decide +kernel) join1473 B1484.good

noncomputable def parent1475 : Box := ⟨2740224,2744320,34029568,34037760,155648,167936⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := parent1474) (right := B1485.box) (by decide +kernel) join1474 B1485.good

noncomputable def parent1476 : Box := ⟨2736128,2744320,34029568,34037760,155648,167936⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1475) (by decide +kernel) J22.join1471 join1475

noncomputable def parent1477 : Box := ⟨2736128,2744320,34029568,34037760,167936,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1478 : Box := ⟨2736128,2744320,34029568,34037760,155648,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨2736128,2744320,34037760,34045952,155648,167936⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1480 : Box := ⟨2736128,2744320,34037760,34045952,155648,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1479) (right := B1490.box) (by decide +kernel) join1479 B1490.good

noncomputable def parent1481 : Box := ⟨2736128,2744320,34029568,34045952,155648,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1480) (by decide +kernel) join1478 join1480

noncomputable def parent1482 : Box := ⟨2744320,2748416,34029568,34033664,155648,161792⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1483 : Box := ⟨2744320,2748416,34029568,34033664,155648,167936⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1482) (right := B1493.box) (by decide +kernel) join1482 B1493.good

noncomputable def parent1484 : Box := ⟨2744320,2748416,34029568,34037760,155648,167936⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1483) (right := B1494.box) (by decide +kernel) join1483 B1494.good

noncomputable def parent1485 : Box := ⟨2748416,2752512,34029568,34033664,155648,161792⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1486 : Box := ⟨2748416,2752512,34029568,34033664,155648,167936⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1485) (right := B1497.box) (by decide +kernel) join1485 B1497.good

noncomputable def parent1487 : Box := ⟨2748416,2752512,34029568,34037760,155648,167936⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1486) (right := B1498.box) (by decide +kernel) join1486 B1498.good

noncomputable def parent1488 : Box := ⟨2744320,2752512,34029568,34037760,155648,167936⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1487) (by decide +kernel) join1484 join1487

noncomputable def parent1489 : Box := ⟨2744320,2752512,34029568,34037760,167936,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1490 : Box := ⟨2744320,2752512,34029568,34037760,155648,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1489) (by decide +kernel) join1488 join1489

noncomputable def parent1491 : Box := ⟨2744320,2752512,34037760,34045952,155648,167936⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1492 : Box := ⟨2744320,2752512,34037760,34045952,155648,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1491) (right := B1503.box) (by decide +kernel) join1491 B1503.good

noncomputable def parent1493 : Box := ⟨2744320,2752512,34029568,34045952,155648,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1490) (right := parent1492) (by decide +kernel) join1490 join1492

noncomputable def parent1494 : Box := ⟨2736128,2752512,34029568,34045952,155648,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1493) (by decide +kernel) join1481 join1493

noncomputable def parent1495 : Box := ⟨2736128,2752512,34029568,34045952,131072,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := J22.parent1468) (right := parent1494) (by decide +kernel) J22.join1468 join1494

noncomputable def parent1496 : Box := ⟨2736128,2752512,34013184,34045952,131072,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := J21.parent1403) (right := parent1495) (by decide +kernel) J21.join1403 join1495

noncomputable def parent1497 : Box := ⟨2719744,2752512,34013184,34045952,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := J21.parent1392) (right := parent1496) (by decide +kernel) J21.join1392 join1496

noncomputable def parent1498 : Box := ⟨2719744,2727936,34013184,34021376,192512,204800⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨2719744,2727936,34013184,34021376,180224,204800⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1504.box) (right := parent1498) (by decide +kernel) B1504.good join1498

noncomputable def parent1500 : Box := ⟨2719744,2723840,34021376,34029568,180224,192512⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨2723840,2727936,34021376,34029568,180224,192512⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨2719744,2727936,34021376,34029568,180224,192512⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1500) (right := parent1501) (by decide +kernel) join1500 join1501

noncomputable def parent1503 : Box := ⟨2719744,2727936,34021376,34029568,192512,204800⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1504 : Box := ⟨2719744,2727936,34021376,34029568,180224,204800⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1503) (by decide +kernel) join1502 join1503

noncomputable def parent1505 : Box := ⟨2719744,2727936,34013184,34029568,180224,204800⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1504) (by decide +kernel) join1499 join1504

noncomputable def parent1506 : Box := ⟨2727936,2732032,34017280,34021376,192512,204800⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1507 : Box := ⟨2727936,2732032,34013184,34021376,192512,204800⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := parent1506) (by decide +kernel) B1514.good join1506

noncomputable def parent1508 : Box := ⟨2732032,2736128,34017280,34021376,192512,204800⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1509 : Box := ⟨2732032,2736128,34013184,34021376,192512,204800⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := parent1508) (by decide +kernel) B1517.good join1508

noncomputable def parent1510 : Box := ⟨2727936,2736128,34013184,34021376,192512,204800⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1507) (right := parent1509) (by decide +kernel) join1507 join1509

noncomputable def parent1511 : Box := ⟨2727936,2736128,34013184,34021376,180224,204800⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := B1513.box) (right := parent1510) (by decide +kernel) B1513.good join1510

noncomputable def parent1512 : Box := ⟨2727936,2732032,34021376,34029568,180224,192512⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1513 : Box := ⟨2732032,2736128,34021376,34029568,180224,192512⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1514 : Box := ⟨2727936,2736128,34021376,34029568,180224,192512⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1513) (by decide +kernel) join1512 join1513

noncomputable def parent1515 : Box := ⟨2727936,2736128,34021376,34029568,192512,204800⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1516 : Box := ⟨2727936,2736128,34021376,34029568,180224,204800⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨2727936,2736128,34013184,34029568,180224,204800⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1516) (by decide +kernel) join1511 join1516

noncomputable def parent1518 : Box := ⟨2719744,2736128,34013184,34029568,180224,204800⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1517) (by decide +kernel) join1505 join1517

noncomputable def parent1519 : Box := ⟨2719744,2723840,34013184,34017280,204800,217088⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1520 : Box := ⟨2719744,2723840,34013184,34021376,204800,217088⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1519) (right := B1528.box) (by decide +kernel) join1519 B1528.good

noncomputable def parent1521 : Box := ⟨2723840,2727936,34013184,34017280,204800,217088⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1522 : Box := ⟨2723840,2727936,34013184,34021376,204800,217088⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1531.box) (by decide +kernel) join1521 B1531.good

noncomputable def parent1523 : Box := ⟨2719744,2727936,34013184,34021376,204800,217088⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1520) (right := parent1522) (by decide +kernel) join1520 join1522

noncomputable def parent1524 : Box := ⟨2719744,2727936,34013184,34021376,204800,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1523) (right := B1532.box) (by decide +kernel) join1523 B1532.good

noncomputable def parent1525 : Box := ⟨2719744,2727936,34013184,34029568,204800,229376⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1524) (right := B1533.box) (by decide +kernel) join1524 B1533.good

noncomputable def parent1526 : Box := ⟨2727936,2732032,34013184,34021376,204800,217088⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1527 : Box := ⟨2727936,2736128,34013184,34021376,204800,217088⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1526) (right := B1536.box) (by decide +kernel) join1526 B1536.good

noncomputable def parent1528 : Box := ⟨2727936,2736128,34013184,34021376,204800,229376⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1527) (right := B1537.box) (by decide +kernel) join1527 B1537.good

noncomputable def parent1529 : Box := ⟨2727936,2736128,34013184,34029568,204800,229376⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1528) (right := B1538.box) (by decide +kernel) join1528 B1538.good

noncomputable def parent1530 : Box := ⟨2719744,2736128,34013184,34029568,204800,229376⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1525) (right := parent1529) (by decide +kernel) join1525 join1529

noncomputable def parent1531 : Box := ⟨2719744,2736128,34013184,34029568,180224,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1518) (right := parent1530) (by decide +kernel) join1518 join1530

noncomputable def parent1532 : Box := ⟨2719744,2727936,34029568,34037760,180224,192512⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1533 : Box := ⟨2719744,2727936,34029568,34037760,180224,204800⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1532) (right := B1541.box) (by decide +kernel) join1532 B1541.good

noncomputable def parent1534 : Box := ⟨2719744,2727936,34029568,34045952,180224,204800⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := parent1533) (right := B1542.box) (by decide +kernel) join1533 B1542.good

noncomputable def parent1535 : Box := ⟨2727936,2736128,34029568,34037760,180224,192512⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J23

