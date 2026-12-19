import SqPack.Draft.R19Flat_35_35_1_G61

import SqPack.Draft.R19Flat_35_35_1_G62

import SqPack.Draft.R19Flat_35_35_1_G63

import SqPack.Draft.R19Flat_35_35_1_G64

import SqPack.Draft.R19Flat_35_35_1_J20

import SqPack.Draft.R19Flat_35_35_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J23

noncomputable def parent1472 : Box := ⟨18432000,18448384,18448384,18481152,425984,475136⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := J22.parent1471) (by decide +kernel) B1475.good J22.join1471

noncomputable def parent1473 : Box := ⟨18415616,18448384,18448384,18481152,425984,475136⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1468) (right := parent1472) (by decide +kernel) J22.join1468 join1472

noncomputable def parent1474 : Box := ⟨18415616,18448384,18448384,18481152,475136,524288⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1475 : Box := ⟨18415616,18448384,18448384,18481152,425984,524288⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨18415616,18448384,18415616,18481152,425984,524288⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := J22.parent1466) (right := parent1475) (by decide +kernel) J22.join1466 join1475

noncomputable def parent1477 : Box := ⟨18448384,18481152,18415616,18448384,425984,475136⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1478 : Box := ⟨18448384,18481152,18415616,18448384,425984,524288⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1477) (right := B1484.box) (by decide +kernel) join1477 B1484.good

noncomputable def parent1479 : Box := ⟨18448384,18464768,18464768,18481152,425984,450560⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1480 : Box := ⟨18448384,18464768,18464768,18481152,450560,475136⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1481 : Box := ⟨18448384,18464768,18464768,18481152,425984,475136⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨18448384,18464768,18448384,18481152,425984,475136⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := parent1481) (by decide +kernel) B1485.good join1481

noncomputable def parent1483 : Box := ⟨18464768,18472960,18464768,18481152,425984,450560⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1484 : Box := ⟨18472960,18481152,18464768,18481152,425984,450560⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1485 : Box := ⟨18464768,18481152,18464768,18481152,425984,450560⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨18464768,18481152,18464768,18481152,450560,475136⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1487 : Box := ⟨18464768,18481152,18464768,18481152,425984,475136⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1485) (right := parent1486) (by decide +kernel) join1485 join1486

noncomputable def parent1488 : Box := ⟨18464768,18481152,18448384,18481152,425984,475136⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := parent1487) (by decide +kernel) B1490.good join1487

noncomputable def parent1489 : Box := ⟨18448384,18481152,18448384,18481152,425984,475136⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1482) (right := parent1488) (by decide +kernel) join1482 join1488

noncomputable def parent1490 : Box := ⟨18464768,18481152,18448384,18481152,475136,524288⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1491 : Box := ⟨18448384,18481152,18448384,18481152,475136,524288⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1497.box) (right := parent1490) (by decide +kernel) B1497.good join1490

noncomputable def parent1492 : Box := ⟨18448384,18481152,18448384,18481152,425984,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1489) (right := parent1491) (by decide +kernel) join1489 join1491

noncomputable def parent1493 : Box := ⟨18448384,18481152,18415616,18481152,425984,524288⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1492) (by decide +kernel) join1478 join1492

noncomputable def parent1494 : Box := ⟨18415616,18481152,18415616,18481152,425984,524288⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1493) (by decide +kernel) join1476 join1493

noncomputable def parent1495 : Box := ⟨18415616,18481152,18415616,18481152,327680,524288⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := J22.parent1464) (right := parent1494) (by decide +kernel) J22.join1464 join1494

noncomputable def parent1496 : Box := ⟨18415616,18481152,18350080,18481152,327680,524288⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := J20.parent1332) (right := parent1495) (by decide +kernel) J20.join1332 join1495

noncomputable def parent1497 : Box := ⟨18350080,18481152,18350080,18481152,327680,524288⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := J20.parent1322) (right := parent1496) (by decide +kernel) J20.join1322 join1496

noncomputable def parent1498 : Box := ⟨18350080,18481152,18350080,18481152,131072,524288⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := J20.parent1301) (right := parent1497) (by decide +kernel) J20.join1301 join1497

noncomputable def parent1499 : Box := ⟨18350080,18366464,18481152,18513920,131072,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1500 : Box := ⟨18366464,18382848,18481152,18497536,131072,155648⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1501 : Box := ⟨18366464,18382848,18481152,18497536,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1500) (right := B1504.box) (by decide +kernel) join1500 B1504.good

noncomputable def parent1502 : Box := ⟨18366464,18382848,18497536,18513920,131072,155648⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1503 : Box := ⟨18366464,18382848,18497536,18513920,131072,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1502) (right := B1507.box) (by decide +kernel) join1502 B1507.good

noncomputable def parent1504 : Box := ⟨18366464,18382848,18481152,18513920,131072,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1501) (right := parent1503) (by decide +kernel) join1501 join1503

noncomputable def parent1505 : Box := ⟨18350080,18382848,18481152,18513920,131072,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1504) (by decide +kernel) join1499 join1504

noncomputable def parent1506 : Box := ⟨18366464,18382848,18481152,18513920,180224,229376⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1507 : Box := ⟨18350080,18382848,18481152,18513920,180224,229376⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1508.box) (right := parent1506) (by decide +kernel) B1508.good join1506

noncomputable def parent1508 : Box := ⟨18350080,18382848,18481152,18513920,131072,229376⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1505) (right := parent1507) (by decide +kernel) join1505 join1507

noncomputable def parent1509 : Box := ⟨18366464,18382848,18513920,18530304,131072,155648⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1510 : Box := ⟨18366464,18382848,18513920,18530304,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1509) (right := B1514.box) (by decide +kernel) join1509 B1514.good

noncomputable def parent1511 : Box := ⟨18366464,18382848,18530304,18546688,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1512 : Box := ⟨18366464,18382848,18513920,18546688,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨18350080,18382848,18513920,18546688,131072,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1511.box) (right := parent1512) (by decide +kernel) B1511.good join1512

noncomputable def parent1514 : Box := ⟨18350080,18382848,18513920,18546688,131072,229376⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := parent1513) (right := B1517.box) (by decide +kernel) join1513 B1517.good

noncomputable def parent1515 : Box := ⟨18350080,18382848,18481152,18546688,131072,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1514) (by decide +kernel) join1508 join1514

noncomputable def parent1516 : Box := ⟨18382848,18399232,18481152,18497536,131072,155648⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1517 : Box := ⟨18382848,18399232,18481152,18497536,155648,180224⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1518 : Box := ⟨18382848,18399232,18481152,18497536,131072,180224⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1516) (right := parent1517) (by decide +kernel) join1516 join1517

noncomputable def parent1519 : Box := ⟨18382848,18399232,18497536,18513920,131072,155648⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1520 : Box := ⟨18382848,18399232,18497536,18513920,155648,180224⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1521 : Box := ⟨18382848,18399232,18497536,18513920,131072,180224⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1520) (by decide +kernel) join1519 join1520

noncomputable def parent1522 : Box := ⟨18382848,18399232,18481152,18513920,131072,180224⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1518) (right := parent1521) (by decide +kernel) join1518 join1521

noncomputable def parent1523 : Box := ⟨18382848,18415616,18481152,18513920,131072,180224⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1522) (right := B1526.box) (by decide +kernel) join1522 B1526.good

noncomputable def parent1524 : Box := ⟨18382848,18399232,18481152,18497536,180224,204800⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1525 : Box := ⟨18382848,18399232,18481152,18497536,180224,229376⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1524) (right := B1529.box) (by decide +kernel) join1524 B1529.good

noncomputable def parent1526 : Box := ⟨18382848,18399232,18481152,18513920,180224,229376⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1525) (right := B1530.box) (by decide +kernel) join1525 B1530.good

noncomputable def parent1527 : Box := ⟨18399232,18415616,18481152,18497536,180224,204800⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1528 : Box := ⟨18399232,18415616,18481152,18497536,204800,229376⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1529 : Box := ⟨18399232,18415616,18481152,18497536,180224,229376⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1527) (right := parent1528) (by decide +kernel) join1527 join1528

noncomputable def parent1530 : Box := ⟨18399232,18415616,18497536,18513920,180224,204800⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1531 : Box := ⟨18399232,18415616,18497536,18513920,180224,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1530) (right := B1537.box) (by decide +kernel) join1530 B1537.good

noncomputable def parent1532 : Box := ⟨18399232,18415616,18481152,18513920,180224,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1529) (right := parent1531) (by decide +kernel) join1529 join1531

noncomputable def parent1533 : Box := ⟨18382848,18415616,18481152,18513920,180224,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1532) (by decide +kernel) join1526 join1532

noncomputable def parent1534 : Box := ⟨18382848,18415616,18481152,18513920,131072,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1523) (right := parent1533) (by decide +kernel) join1523 join1533

noncomputable def parent1535 : Box := ⟨18382848,18399232,18513920,18530304,131072,155648⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J23

