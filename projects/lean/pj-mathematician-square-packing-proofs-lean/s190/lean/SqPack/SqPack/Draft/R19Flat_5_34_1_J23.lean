import SqPack.Draft.R19Flat_5_34_1_G61

import SqPack.Draft.R19Flat_5_34_1_G62

import SqPack.Draft.R19Flat_5_34_1_G63

import SqPack.Draft.R19Flat_5_34_1_G64

import SqPack.Draft.R19Flat_5_34_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J23

noncomputable def parent1472 : Box := ⟨2764800,2768896,18317312,18325504,131072,143360⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨2760704,2768896,18317312,18325504,131072,143360⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨2760704,2768896,18317312,18325504,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1473) (right := B1481.box) (by decide +kernel) join1473 B1481.good

noncomputable def parent1475 : Box := ⟨2760704,2768896,18317312,18333696,131072,155648⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := parent1474) (right := B1482.box) (by decide +kernel) join1474 B1482.good

noncomputable def parent1476 : Box := ⟨2752512,2768896,18317312,18333696,131072,155648⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := J22.parent1469) (right := parent1475) (by decide +kernel) J22.join1469 join1475

noncomputable def parent1477 : Box := ⟨2752512,2768896,18317312,18333696,155648,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨2752512,2768896,18317312,18333696,131072,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨2752512,2768896,18317312,18350080,131072,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1478) (right := B1485.box) (by decide +kernel) join1478 B1485.good

noncomputable def parent1480 : Box := ⟨2768896,2772992,18317312,18325504,131072,143360⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1481 : Box := ⟨2772992,2777088,18317312,18325504,131072,143360⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1482 : Box := ⟨2768896,2777088,18317312,18325504,131072,143360⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨2768896,2777088,18317312,18325504,131072,155648⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1482) (right := B1490.box) (by decide +kernel) join1482 B1490.good

noncomputable def parent1484 : Box := ⟨2768896,2777088,18317312,18333696,131072,155648⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1483) (right := B1491.box) (by decide +kernel) join1483 B1491.good

noncomputable def parent1485 : Box := ⟨2777088,2781184,18317312,18325504,131072,143360⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1486 : Box := ⟨2781184,2785280,18317312,18325504,131072,143360⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1487 : Box := ⟨2777088,2785280,18317312,18325504,131072,143360⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1486) (by decide +kernel) join1485 join1486

noncomputable def parent1488 : Box := ⟨2777088,2785280,18317312,18325504,131072,155648⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1487) (right := B1496.box) (by decide +kernel) join1487 B1496.good

noncomputable def parent1489 : Box := ⟨2777088,2785280,18317312,18333696,131072,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1488) (right := B1497.box) (by decide +kernel) join1488 B1497.good

noncomputable def parent1490 : Box := ⟨2768896,2785280,18317312,18333696,131072,155648⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1489) (by decide +kernel) join1484 join1489

noncomputable def parent1491 : Box := ⟨2768896,2785280,18317312,18333696,155648,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1492 : Box := ⟨2768896,2785280,18317312,18333696,131072,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1491) (by decide +kernel) join1490 join1491

noncomputable def parent1493 : Box := ⟨2768896,2785280,18317312,18350080,131072,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1492) (right := B1500.box) (by decide +kernel) join1492 B1500.good

noncomputable def parent1494 : Box := ⟨2752512,2785280,18317312,18350080,131072,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1493) (by decide +kernel) join1479 join1493

noncomputable def parent1495 : Box := ⟨2752512,2768896,18317312,18350080,180224,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1496 : Box := ⟨2768896,2785280,18317312,18350080,180224,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1497 : Box := ⟨2752512,2785280,18317312,18350080,180224,229376⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1496) (by decide +kernel) join1495 join1496

noncomputable def parent1498 : Box := ⟨2752512,2785280,18317312,18350080,131072,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1497) (by decide +kernel) join1494 join1497

noncomputable def parent1499 : Box := ⟨2752512,2785280,18284544,18350080,131072,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := J22.parent1462) (right := parent1498) (by decide +kernel) J22.join1462 join1498

noncomputable def parent1500 : Box := ⟨2785280,2789376,18296832,18300928,167936,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1501 : Box := ⟨2785280,2789376,18292736,18300928,167936,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := parent1500) (by decide +kernel) B1508.good join1500

noncomputable def parent1502 : Box := ⟨2785280,2793472,18292736,18300928,167936,180224⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1501) (right := B1511.box) (by decide +kernel) join1501 B1511.good

noncomputable def parent1503 : Box := ⟨2785280,2793472,18292736,18300928,155648,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1507.box) (right := parent1502) (by decide +kernel) B1507.good join1502

noncomputable def parent1504 : Box := ⟨2785280,2793472,18284544,18300928,155648,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1506.box) (right := parent1503) (by decide +kernel) B1506.good join1503

noncomputable def parent1505 : Box := ⟨2793472,2801664,18292736,18300928,167936,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1506 : Box := ⟨2793472,2801664,18292736,18300928,155648,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1513.box) (right := parent1505) (by decide +kernel) B1513.good join1505

noncomputable def parent1507 : Box := ⟨2793472,2801664,18284544,18300928,155648,180224⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := parent1506) (by decide +kernel) B1512.good join1506

noncomputable def parent1508 : Box := ⟨2785280,2801664,18284544,18300928,155648,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1507) (by decide +kernel) join1504 join1507

noncomputable def parent1509 : Box := ⟨2785280,2801664,18284544,18300928,131072,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1505.box) (right := parent1508) (by decide +kernel) B1505.good join1508

noncomputable def parent1510 : Box := ⟨2785280,2789376,18305024,18309120,143360,155648⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1511 : Box := ⟨2785280,2789376,18300928,18309120,143360,155648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := parent1510) (by decide +kernel) B1517.good join1510

noncomputable def parent1512 : Box := ⟨2789376,2793472,18305024,18309120,143360,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1513 : Box := ⟨2789376,2793472,18300928,18309120,143360,155648⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := parent1512) (by decide +kernel) B1520.good join1512

noncomputable def parent1514 : Box := ⟨2785280,2793472,18300928,18309120,143360,155648⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1511) (right := parent1513) (by decide +kernel) join1511 join1513

noncomputable def parent1515 : Box := ⟨2785280,2793472,18300928,18309120,131072,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := B1516.box) (right := parent1514) (by decide +kernel) B1516.good join1514

noncomputable def parent1516 : Box := ⟨2785280,2789376,18309120,18313216,131072,137216⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1517 : Box := ⟨2785280,2789376,18309120,18313216,131072,143360⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1516) (right := B1525.box) (by decide +kernel) join1516 B1525.good

noncomputable def parent1518 : Box := ⟨2785280,2789376,18309120,18317312,131072,143360⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1517) (right := B1526.box) (by decide +kernel) join1517 B1526.good

noncomputable def parent1519 : Box := ⟨2789376,2793472,18309120,18313216,131072,137216⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1520 : Box := ⟨2789376,2793472,18309120,18313216,131072,143360⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1519) (right := B1529.box) (by decide +kernel) join1519 B1529.good

noncomputable def parent1521 : Box := ⟨2789376,2793472,18309120,18317312,131072,143360⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1520) (right := B1530.box) (by decide +kernel) join1520 B1530.good

noncomputable def parent1522 : Box := ⟨2785280,2793472,18309120,18317312,131072,143360⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1521) (by decide +kernel) join1518 join1521

noncomputable def parent1523 : Box := ⟨2785280,2789376,18309120,18317312,143360,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1524 : Box := ⟨2789376,2793472,18313216,18317312,143360,155648⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1525 : Box := ⟨2789376,2793472,18309120,18317312,143360,155648⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := parent1524) (by decide +kernel) B1533.good join1524

noncomputable def parent1526 : Box := ⟨2785280,2793472,18309120,18317312,143360,155648⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1523) (right := parent1525) (by decide +kernel) join1523 join1525

noncomputable def parent1527 : Box := ⟨2785280,2793472,18309120,18317312,131072,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1526) (by decide +kernel) join1522 join1526

noncomputable def parent1528 : Box := ⟨2785280,2793472,18300928,18317312,131072,155648⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1515) (right := parent1527) (by decide +kernel) join1515 join1527

noncomputable def parent1529 : Box := ⟨2793472,2801664,18300928,18309120,131072,143360⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨2793472,2797568,18305024,18309120,143360,155648⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1531 : Box := ⟨2793472,2797568,18300928,18309120,143360,155648⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := parent1530) (by decide +kernel) B1538.good join1530

noncomputable def parent1532 : Box := ⟨2793472,2801664,18300928,18309120,143360,155648⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1531) (right := B1541.box) (by decide +kernel) join1531 B1541.good

noncomputable def parent1533 : Box := ⟨2793472,2801664,18300928,18309120,131072,155648⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨2793472,2797568,18309120,18313216,131072,137216⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1535 : Box := ⟨2793472,2797568,18309120,18313216,131072,143360⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1534) (right := B1544.box) (by decide +kernel) join1534 B1544.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J23

