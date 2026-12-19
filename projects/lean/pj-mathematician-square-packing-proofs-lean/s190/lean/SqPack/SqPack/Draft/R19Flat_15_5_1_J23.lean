import SqPack.Draft.R19Flat_15_5_1_G60

import SqPack.Draft.R19Flat_15_5_1_G61

import SqPack.Draft.R19Flat_15_5_1_G62

import SqPack.Draft.R19Flat_15_5_1_G63

import SqPack.Draft.R19Flat_15_5_1_G64

import SqPack.Draft.R19Flat_15_5_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J23

noncomputable def parent1472 : Box := ⟨7901184,7905280,2768896,2777088,131072,143360⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1458) (right := J22.parent1471) (by decide +kernel) J22.join1458 J22.join1471

noncomputable def parent1473 : Box := ⟨7897088,7905280,2768896,2777088,131072,143360⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1452.box) (right := parent1472) (by decide +kernel) B1452.good join1472

noncomputable def parent1474 : Box := ⟨7897088,7905280,2768896,2777088,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1473) (right := B1478.box) (by decide +kernel) join1473 B1478.good

noncomputable def parent1475 : Box := ⟨7901184,7903232,2777088,2779136,131072,134144⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1476 : Box := ⟨7901184,7903232,2777088,2779136,131072,137216⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1475) (right := B1482.box) (by decide +kernel) join1475 B1482.good

noncomputable def parent1477 : Box := ⟨7901184,7903232,2779136,2781184,131072,137216⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨7901184,7903232,2777088,2781184,131072,137216⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨7903232,7905280,2777088,2779136,131072,137216⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1480 : Box := ⟨7903232,7905280,2777088,2781184,131072,137216⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1479) (right := B1487.box) (by decide +kernel) join1479 B1487.good

noncomputable def parent1481 : Box := ⟨7901184,7905280,2777088,2781184,131072,137216⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1478) (right := parent1480) (by decide +kernel) join1478 join1480

noncomputable def parent1482 : Box := ⟨7901184,7905280,2777088,2781184,131072,143360⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1488.box) (by decide +kernel) join1481 B1488.good

noncomputable def parent1483 : Box := ⟨7901184,7903232,2781184,2785280,131072,137216⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1484 : Box := ⟨7903232,7905280,2781184,2785280,131072,137216⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨7901184,7905280,2781184,2785280,131072,137216⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨7901184,7905280,2781184,2785280,131072,143360⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1485) (right := B1493.box) (by decide +kernel) join1485 B1493.good

noncomputable def parent1487 : Box := ⟨7901184,7905280,2777088,2785280,131072,143360⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1486) (by decide +kernel) join1482 join1486

noncomputable def parent1488 : Box := ⟨7897088,7905280,2777088,2785280,131072,143360⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1479.box) (right := parent1487) (by decide +kernel) B1479.good join1487

noncomputable def parent1489 : Box := ⟨7897088,7905280,2777088,2785280,131072,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1488) (right := B1494.box) (by decide +kernel) join1488 B1494.good

noncomputable def parent1490 : Box := ⟨7897088,7905280,2768896,2785280,131072,155648⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1474) (right := parent1489) (by decide +kernel) join1474 join1489

noncomputable def parent1491 : Box := ⟨7905280,7909376,2768896,2777088,131072,143360⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1492 : Box := ⟨7905280,7913472,2768896,2777088,131072,143360⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1497.box) (by decide +kernel) join1491 B1497.good

noncomputable def parent1493 : Box := ⟨7905280,7909376,2768896,2772992,143360,149504⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1494 : Box := ⟨7908352,7909376,2769920,2770944,149504,152576⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1495 : Box := ⟨7908352,7909376,2768896,2770944,149504,152576⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := parent1494) (by decide +kernel) B1502.good join1494

noncomputable def parent1496 : Box := ⟨7907328,7909376,2768896,2770944,149504,152576⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1501.box) (right := parent1495) (by decide +kernel) B1501.good join1495

noncomputable def parent1497 : Box := ⟨7907328,7909376,2768896,2770944,149504,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1496) (right := B1505.box) (by decide +kernel) join1496 B1505.good

noncomputable def parent1498 : Box := ⟨7907328,7909376,2768896,2772992,149504,155648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1497) (right := B1506.box) (by decide +kernel) join1497 B1506.good

noncomputable def parent1499 : Box := ⟨7905280,7909376,2768896,2772992,149504,155648⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1500.box) (right := parent1498) (by decide +kernel) B1500.good join1498

noncomputable def parent1500 : Box := ⟨7905280,7909376,2768896,2772992,143360,155648⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1493) (right := parent1499) (by decide +kernel) join1493 join1499

noncomputable def parent1501 : Box := ⟨7907328,7908352,2772992,2775040,146432,149504⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨7907328,7909376,2772992,2775040,146432,149504⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1501) (right := B1511.box) (by decide +kernel) join1501 B1511.good

noncomputable def parent1503 : Box := ⟨7907328,7909376,2772992,2775040,143360,149504⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1508.box) (right := parent1502) (by decide +kernel) B1508.good join1502

noncomputable def parent1504 : Box := ⟨7907328,7908352,2775040,2776064,146432,149504⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1505 : Box := ⟨7907328,7908352,2776064,2777088,146432,149504⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1506 : Box := ⟨7907328,7908352,2775040,2777088,146432,149504⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1504) (right := parent1505) (by decide +kernel) join1504 join1505

noncomputable def parent1507 : Box := ⟨7907328,7909376,2775040,2777088,146432,149504⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1506) (right := B1517.box) (by decide +kernel) join1506 B1517.good

noncomputable def parent1508 : Box := ⟨7907328,7909376,2775040,2777088,143360,149504⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := B1512.box) (right := parent1507) (by decide +kernel) B1512.good join1507

noncomputable def parent1509 : Box := ⟨7907328,7909376,2772992,2777088,143360,149504⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := parent1503) (right := parent1508) (by decide +kernel) join1503 join1508

noncomputable def parent1510 : Box := ⟨7905280,7909376,2772992,2777088,143360,149504⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1507.box) (right := parent1509) (by decide +kernel) B1507.good join1509

noncomputable def parent1511 : Box := ⟨7905280,7909376,2772992,2777088,143360,155648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1510) (right := B1518.box) (by decide +kernel) join1510 B1518.good

noncomputable def parent1512 : Box := ⟨7905280,7909376,2768896,2777088,143360,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1511) (by decide +kernel) join1500 join1511

noncomputable def parent1513 : Box := ⟨7909376,7913472,2768896,2777088,143360,155648⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1514 : Box := ⟨7905280,7913472,2768896,2777088,143360,155648⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1513) (by decide +kernel) join1512 join1513

noncomputable def parent1515 : Box := ⟨7905280,7913472,2768896,2777088,131072,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1492) (right := parent1514) (by decide +kernel) join1492 join1514

noncomputable def parent1516 : Box := ⟨7905280,7907328,2781184,2785280,137216,143360⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1517 : Box := ⟨7905280,7909376,2781184,2785280,137216,143360⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1516) (right := B1525.box) (by decide +kernel) join1516 B1525.good

noncomputable def parent1518 : Box := ⟨7905280,7909376,2781184,2785280,131072,143360⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1522.box) (right := parent1517) (by decide +kernel) B1522.good join1517

noncomputable def parent1519 : Box := ⟨7905280,7909376,2777088,2785280,131072,143360⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1518) (by decide +kernel) B1521.good join1518

noncomputable def parent1520 : Box := ⟨7905280,7913472,2777088,2785280,131072,143360⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1519) (right := B1526.box) (by decide +kernel) join1519 B1526.good

noncomputable def parent1521 : Box := ⟨7906304,7907328,2779136,2781184,143360,146432⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1522 : Box := ⟨7905280,7907328,2779136,2781184,143360,146432⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1528.box) (right := parent1521) (by decide +kernel) B1528.good join1521

noncomputable def parent1523 : Box := ⟨7905280,7907328,2779136,2781184,143360,149504⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1522) (right := B1531.box) (by decide +kernel) join1522 B1531.good

noncomputable def parent1524 : Box := ⟨7905280,7907328,2777088,2781184,143360,149504⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := parent1523) (by decide +kernel) B1527.good join1523

noncomputable def parent1525 : Box := ⟨7907328,7908352,2777088,2779136,146432,149504⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1526 : Box := ⟨7907328,7909376,2777088,2779136,146432,149504⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1525) (right := B1535.box) (by decide +kernel) join1525 B1535.good

noncomputable def parent1527 : Box := ⟨7907328,7909376,2777088,2779136,143360,149504⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := B1532.box) (right := parent1526) (by decide +kernel) B1532.good join1526

noncomputable def parent1528 : Box := ⟨7907328,7909376,2777088,2781184,143360,149504⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1527) (right := B1536.box) (by decide +kernel) join1527 B1536.good

noncomputable def parent1529 : Box := ⟨7905280,7909376,2777088,2781184,143360,149504⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1524) (right := parent1528) (by decide +kernel) join1524 join1528

noncomputable def parent1530 : Box := ⟨7905280,7909376,2777088,2781184,143360,155648⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1529) (right := B1537.box) (by decide +kernel) join1529 B1537.good

noncomputable def parent1531 : Box := ⟨7906304,7907328,2781184,2782208,143360,146432⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1532 : Box := ⟨7906304,7907328,2781184,2783232,143360,146432⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1531) (right := B1541.box) (by decide +kernel) join1531 B1541.good

noncomputable def parent1533 : Box := ⟨7905280,7907328,2781184,2783232,143360,146432⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1538.box) (right := parent1532) (by decide +kernel) B1538.good join1532

noncomputable def parent1534 : Box := ⟨7905280,7907328,2781184,2783232,143360,149504⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1533) (right := B1542.box) (by decide +kernel) join1533 B1542.good

noncomputable def parent1535 : Box := ⟨7906304,7907328,2783232,2785280,143360,146432⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J23

