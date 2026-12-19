import SqPack.Draft.W16Flat_25_35_1_G61

import SqPack.Draft.W16Flat_25_35_1_G62

import SqPack.Draft.W16Flat_25_35_1_G63

import SqPack.Draft.W16Flat_25_35_1_G64

import SqPack.Draft.W16Flat_25_35_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J23

noncomputable def parent1472 : Box := ⟨13320192,13336576,18399232,18415616,180224,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1473 : Box := ⟨13320192,13336576,18382848,18415616,180224,229376⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := parent1472) (by decide +kernel) B1477.good join1472

noncomputable def parent1474 : Box := ⟨13303808,13336576,18382848,18415616,180224,229376⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1473) (by decide +kernel) J22.join1471 join1473

noncomputable def parent1475 : Box := ⟨13303808,13336576,18382848,18415616,131072,229376⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := J22.parent1469) (right := parent1474) (by decide +kernel) J22.join1469 join1474

noncomputable def parent1476 : Box := ⟨13303808,13336576,18350080,18415616,131072,229376⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := J22.parent1456) (right := parent1475) (by decide +kernel) J22.join1456 join1475

noncomputable def parent1477 : Box := ⟨13336576,13352960,18366464,18382848,131072,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1478 : Box := ⟨13336576,13352960,18350080,18382848,131072,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := parent1477) (by decide +kernel) B1480.good join1477

noncomputable def parent1479 : Box := ⟨13352960,13369344,18350080,18382848,131072,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1480 : Box := ⟨13336576,13369344,18350080,18382848,131072,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨13336576,13369344,18350080,18382848,131072,229376⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1480) (right := B1485.box) (by decide +kernel) join1480 B1485.good

noncomputable def parent1482 : Box := ⟨13344768,13352960,18382848,18399232,131072,155648⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1483 : Box := ⟨13336576,13352960,18382848,18399232,131072,155648⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1486.box) (right := parent1482) (by decide +kernel) B1486.good join1482

noncomputable def parent1484 : Box := ⟨13336576,13352960,18382848,18399232,155648,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1485 : Box := ⟨13336576,13352960,18382848,18399232,131072,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨13336576,13352960,18382848,18415616,131072,180224⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1485) (right := B1491.box) (by decide +kernel) join1485 B1491.good

noncomputable def parent1487 : Box := ⟨13352960,13361152,18382848,18399232,131072,155648⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1488 : Box := ⟨13361152,13369344,18382848,18399232,131072,155648⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1489 : Box := ⟨13352960,13369344,18382848,18399232,131072,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨13352960,13369344,18382848,18399232,155648,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1491 : Box := ⟨13352960,13369344,18382848,18399232,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1489) (right := parent1490) (by decide +kernel) join1489 join1490

noncomputable def parent1492 : Box := ⟨13352960,13369344,18382848,18415616,131072,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1491) (right := B1498.box) (by decide +kernel) join1491 B1498.good

noncomputable def parent1493 : Box := ⟨13336576,13369344,18382848,18415616,131072,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1492) (by decide +kernel) join1486 join1492

noncomputable def parent1494 : Box := ⟨13336576,13352960,18382848,18399232,180224,229376⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1495 : Box := ⟨13336576,13352960,18399232,18415616,180224,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1496 : Box := ⟨13336576,13352960,18382848,18415616,180224,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨13352960,13369344,18382848,18399232,180224,229376⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1498 : Box := ⟨13352960,13369344,18399232,18415616,180224,204800⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨13352960,13369344,18399232,18415616,180224,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1498) (right := B1507.box) (by decide +kernel) join1498 B1507.good

noncomputable def parent1500 : Box := ⟨13352960,13369344,18382848,18415616,180224,229376⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := parent1497) (right := parent1499) (by decide +kernel) join1497 join1499

noncomputable def parent1501 : Box := ⟨13336576,13369344,18382848,18415616,180224,229376⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1500) (by decide +kernel) join1496 join1500

noncomputable def parent1502 : Box := ⟨13336576,13369344,18382848,18415616,131072,229376⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1493) (right := parent1501) (by decide +kernel) join1493 join1501

noncomputable def parent1503 : Box := ⟨13336576,13369344,18350080,18415616,131072,229376⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1481) (right := parent1502) (by decide +kernel) join1481 join1502

noncomputable def parent1504 : Box := ⟨13303808,13369344,18350080,18415616,131072,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1503) (by decide +kernel) join1476 join1503

noncomputable def parent1505 : Box := ⟨13303808,13336576,18382848,18415616,229376,278528⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1506 : Box := ⟨13303808,13336576,18382848,18415616,229376,327680⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1505) (right := B1511.box) (by decide +kernel) join1505 B1511.good

noncomputable def parent1507 : Box := ⟨13303808,13336576,18350080,18415616,229376,327680⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := parent1506) (by decide +kernel) B1508.good join1506

noncomputable def parent1508 : Box := ⟨13336576,13369344,18382848,18415616,229376,278528⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1509 : Box := ⟨13336576,13369344,18382848,18415616,229376,327680⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1508) (right := B1515.box) (by decide +kernel) join1508 B1515.good

noncomputable def parent1510 : Box := ⟨13336576,13369344,18350080,18415616,229376,327680⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := parent1509) (by decide +kernel) B1512.good join1509

noncomputable def parent1511 : Box := ⟨13303808,13369344,18350080,18415616,229376,327680⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := parent1507) (right := parent1510) (by decide +kernel) join1507 join1510

noncomputable def parent1512 : Box := ⟨13303808,13369344,18350080,18415616,131072,327680⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1504) (right := parent1511) (by decide +kernel) join1504 join1511

noncomputable def parent1513 : Box := ⟨13303808,13336576,18415616,18448384,229376,278528⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1514 : Box := ⟨13303808,13336576,18415616,18448384,278528,327680⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1515 : Box := ⟨13303808,13336576,18415616,18448384,229376,327680⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨13303808,13336576,18415616,18481152,229376,327680⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1515) (right := B1521.box) (by decide +kernel) join1515 B1521.good

noncomputable def parent1517 : Box := ⟨13336576,13369344,18415616,18448384,229376,278528⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1518 : Box := ⟨13336576,13369344,18415616,18448384,278528,327680⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1519 : Box := ⟨13336576,13369344,18415616,18448384,229376,327680⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨13336576,13369344,18415616,18481152,229376,327680⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1519) (right := B1526.box) (by decide +kernel) join1519 B1526.good

noncomputable def parent1521 : Box := ⟨13303808,13369344,18415616,18481152,229376,327680⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1516) (right := parent1520) (by decide +kernel) join1516 join1520

noncomputable def parent1522 : Box := ⟨13303808,13369344,18415616,18481152,131072,327680⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := B1516.box) (right := parent1521) (by decide +kernel) B1516.good join1521

noncomputable def parent1523 : Box := ⟨13303808,13369344,18350080,18481152,131072,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1512) (right := parent1522) (by decide +kernel) join1512 join1522

noncomputable def parent1524 : Box := ⟨13238272,13369344,18350080,18481152,131072,327680⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := J22.parent1450) (right := parent1523) (by decide +kernel) J22.join1450 join1523

noncomputable def parent1525 : Box := ⟨13238272,13303808,18350080,18415616,327680,524288⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1526 : Box := ⟨13238272,13271040,18415616,18481152,327680,425984⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1527 : Box := ⟨13271040,13303808,18415616,18481152,327680,425984⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1528 : Box := ⟨13238272,13303808,18415616,18481152,327680,425984⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1527) (by decide +kernel) join1526 join1527

noncomputable def parent1529 : Box := ⟨13238272,13271040,18415616,18448384,425984,524288⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1530 : Box := ⟨13238272,13254656,18464768,18481152,450560,475136⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1531 : Box := ⟨13238272,13254656,18464768,18481152,425984,475136⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := B1536.box) (right := parent1530) (by decide +kernel) B1536.good join1530

noncomputable def parent1532 : Box := ⟨13238272,13254656,18448384,18481152,425984,475136⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1535.box) (right := parent1531) (by decide +kernel) B1535.good join1531

noncomputable def parent1533 : Box := ⟨13238272,13271040,18448384,18481152,425984,475136⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1532) (right := B1539.box) (by decide +kernel) join1532 B1539.good

noncomputable def parent1534 : Box := ⟨13238272,13254656,18448384,18481152,475136,524288⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1535 : Box := ⟨13238272,13271040,18448384,18481152,475136,524288⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1534) (right := B1542.box) (by decide +kernel) join1534 B1542.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J23

