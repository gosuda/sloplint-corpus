import SqPack.Draft.W16Flat_45_45_1_G61

import SqPack.Draft.W16Flat_45_45_1_G62

import SqPack.Draft.W16Flat_45_45_1_G63

import SqPack.Draft.W16Flat_45_45_1_G64

import SqPack.Draft.W16Flat_45_45_1_J17

import SqPack.Draft.W16Flat_45_45_1_J18

import SqPack.Draft.W16Flat_45_45_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J23

noncomputable def parent1472 : Box := ⟨23691264,23707648,23707648,23724032,450560,475136⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨23691264,23707648,23707648,23724032,425984,475136⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1469) (right := parent1472) (by decide +kernel) J22.join1469 join1472

noncomputable def parent1474 : Box := ⟨23691264,23707648,23691264,23724032,425984,475136⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1463) (right := parent1473) (by decide +kernel) J22.join1463 join1473

noncomputable def parent1475 : Box := ⟨23707648,23724032,23691264,23707648,425984,475136⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1476 : Box := ⟨23707648,23724032,23707648,23724032,425984,450560⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1477 : Box := ⟨23707648,23715840,23707648,23724032,450560,475136⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1478 : Box := ⟨23707648,23724032,23707648,23724032,450560,475136⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1477) (right := B1488.box) (by decide +kernel) join1477 B1488.good

noncomputable def parent1479 : Box := ⟨23707648,23724032,23707648,23724032,425984,475136⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1478) (by decide +kernel) join1476 join1478

noncomputable def parent1480 : Box := ⟨23707648,23724032,23691264,23724032,425984,475136⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1475) (right := parent1479) (by decide +kernel) join1475 join1479

noncomputable def parent1481 : Box := ⟨23691264,23724032,23691264,23724032,425984,475136⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1480) (by decide +kernel) join1474 join1480

noncomputable def parent1482 : Box := ⟨23691264,23707648,23707648,23724032,475136,499712⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1483 : Box := ⟨23691264,23707648,23707648,23724032,475136,524288⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1482) (right := B1492.box) (by decide +kernel) join1482 B1492.good

noncomputable def parent1484 : Box := ⟨23691264,23707648,23691264,23724032,475136,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1489.box) (right := parent1483) (by decide +kernel) B1489.good join1483

noncomputable def parent1485 : Box := ⟨23707648,23724032,23707648,23724032,475136,499712⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1486 : Box := ⟨23707648,23724032,23707648,23724032,475136,524288⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1485) (right := B1496.box) (by decide +kernel) join1485 B1496.good

noncomputable def parent1487 : Box := ⟨23707648,23724032,23691264,23724032,475136,524288⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1493.box) (right := parent1486) (by decide +kernel) B1493.good join1486

noncomputable def parent1488 : Box := ⟨23691264,23724032,23691264,23724032,475136,524288⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1487) (by decide +kernel) join1484 join1487

noncomputable def parent1489 : Box := ⟨23691264,23724032,23691264,23724032,425984,524288⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1488) (by decide +kernel) join1481 join1488

noncomputable def parent1490 : Box := ⟨23691264,23724032,23658496,23724032,425984,524288⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := J22.parent1459) (right := parent1489) (by decide +kernel) J22.join1459 join1489

noncomputable def parent1491 : Box := ⟨23658496,23724032,23658496,23724032,425984,524288⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := J22.parent1454) (right := parent1490) (by decide +kernel) J22.join1454 join1490

noncomputable def parent1492 : Box := ⟨23658496,23724032,23658496,23724032,327680,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := J22.parent1418) (right := parent1491) (by decide +kernel) J22.join1418 join1491

noncomputable def parent1493 : Box := ⟨23658496,23724032,23592960,23724032,327680,524288⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := J18.parent1194) (right := parent1492) (by decide +kernel) J18.join1194 join1492

noncomputable def parent1494 : Box := ⟨23592960,23724032,23592960,23724032,327680,524288⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := J18.parent1170) (right := parent1493) (by decide +kernel) J18.join1170 join1493

noncomputable def parent1495 : Box := ⟨23592960,23724032,23592960,23724032,131072,524288⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := J17.parent1097) (right := parent1494) (by decide +kernel) J17.join1097 join1494

noncomputable def parent1496 : Box := ⟨23609344,23625728,23724032,23740416,131072,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1497 : Box := ⟨23609344,23625728,23724032,23740416,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1496) (right := B1500.box) (by decide +kernel) join1496 B1500.good

noncomputable def parent1498 : Box := ⟨23609344,23625728,23740416,23756800,131072,155648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1499 : Box := ⟨23609344,23625728,23740416,23756800,131072,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1498) (right := B1503.box) (by decide +kernel) join1498 B1503.good

noncomputable def parent1500 : Box := ⟨23609344,23625728,23724032,23756800,131072,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := parent1497) (right := parent1499) (by decide +kernel) join1497 join1499

noncomputable def parent1501 : Box := ⟨23592960,23625728,23724032,23756800,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1497.box) (right := parent1500) (by decide +kernel) B1497.good join1500

noncomputable def parent1502 : Box := ⟨23609344,23625728,23724032,23756800,180224,229376⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1503 : Box := ⟨23592960,23625728,23724032,23756800,180224,229376⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1504.box) (right := parent1502) (by decide +kernel) B1504.good join1502

noncomputable def parent1504 : Box := ⟨23592960,23625728,23724032,23756800,131072,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1501) (right := parent1503) (by decide +kernel) join1501 join1503

noncomputable def parent1505 : Box := ⟨23609344,23625728,23756800,23773184,131072,155648⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1506 : Box := ⟨23609344,23625728,23756800,23773184,131072,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1505) (right := B1510.box) (by decide +kernel) join1505 B1510.good

noncomputable def parent1507 : Box := ⟨23609344,23625728,23773184,23789568,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1508 : Box := ⟨23609344,23625728,23773184,23789568,131072,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1507) (right := B1513.box) (by decide +kernel) join1507 B1513.good

noncomputable def parent1509 : Box := ⟨23609344,23625728,23756800,23789568,131072,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := parent1506) (right := parent1508) (by decide +kernel) join1506 join1508

noncomputable def parent1510 : Box := ⟨23592960,23625728,23756800,23789568,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1507.box) (right := parent1509) (by decide +kernel) B1507.good join1509

noncomputable def parent1511 : Box := ⟨23609344,23625728,23756800,23789568,180224,229376⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1512 : Box := ⟨23592960,23625728,23756800,23789568,180224,229376⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1514.box) (right := parent1511) (by decide +kernel) B1514.good join1511

noncomputable def parent1513 : Box := ⟨23592960,23625728,23756800,23789568,131072,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1512) (by decide +kernel) join1510 join1512

noncomputable def parent1514 : Box := ⟨23592960,23625728,23724032,23789568,131072,229376⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1504) (right := parent1513) (by decide +kernel) join1504 join1513

noncomputable def parent1515 : Box := ⟨23625728,23642112,23724032,23740416,131072,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1516 : Box := ⟨23625728,23642112,23724032,23740416,155648,180224⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1517 : Box := ⟨23625728,23642112,23724032,23740416,131072,180224⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1515) (right := parent1516) (by decide +kernel) join1515 join1516

noncomputable def parent1518 : Box := ⟨23625728,23642112,23740416,23756800,131072,155648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1519 : Box := ⟨23625728,23642112,23740416,23756800,155648,180224⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1520 : Box := ⟨23625728,23642112,23740416,23756800,131072,180224⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1518) (right := parent1519) (by decide +kernel) join1518 join1519

noncomputable def parent1521 : Box := ⟨23625728,23642112,23724032,23756800,131072,180224⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1517) (right := parent1520) (by decide +kernel) join1517 join1520

noncomputable def parent1522 : Box := ⟨23625728,23658496,23724032,23756800,131072,180224⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1521) (right := B1525.box) (by decide +kernel) join1521 B1525.good

noncomputable def parent1523 : Box := ⟨23625728,23642112,23724032,23740416,180224,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1524 : Box := ⟨23625728,23642112,23724032,23756800,180224,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1523) (right := B1528.box) (by decide +kernel) join1523 B1528.good

noncomputable def parent1525 : Box := ⟨23642112,23658496,23724032,23756800,180224,229376⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1526 : Box := ⟨23625728,23658496,23724032,23756800,180224,229376⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨23625728,23658496,23724032,23756800,131072,229376⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1526) (by decide +kernel) join1522 join1526

noncomputable def parent1528 : Box := ⟨23625728,23642112,23756800,23773184,131072,155648⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1529 : Box := ⟨23625728,23642112,23756800,23773184,131072,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1533.box) (by decide +kernel) join1528 B1533.good

noncomputable def parent1530 : Box := ⟨23625728,23642112,23773184,23789568,131072,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1531 : Box := ⟨23625728,23642112,23756800,23789568,131072,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1529) (right := parent1530) (by decide +kernel) join1529 join1530

noncomputable def parent1532 : Box := ⟨23625728,23658496,23756800,23789568,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1531) (right := B1536.box) (by decide +kernel) join1531 B1536.good

noncomputable def parent1533 : Box := ⟨23642112,23658496,23756800,23789568,180224,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1534 : Box := ⟨23625728,23658496,23756800,23789568,180224,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1537.box) (right := parent1533) (by decide +kernel) B1537.good join1533

noncomputable def parent1535 : Box := ⟨23625728,23658496,23756800,23789568,131072,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1532) (right := parent1534) (by decide +kernel) join1532 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J23

