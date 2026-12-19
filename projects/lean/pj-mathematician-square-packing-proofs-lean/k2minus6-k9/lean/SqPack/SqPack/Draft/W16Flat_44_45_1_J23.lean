import SqPack.Draft.W16Flat_44_45_1_G61

import SqPack.Draft.W16Flat_44_45_1_G62

import SqPack.Draft.W16Flat_44_45_1_G63

import SqPack.Draft.W16Flat_44_45_1_G64

import SqPack.Draft.W16Flat_44_45_1_J1

import SqPack.Draft.W16Flat_44_45_1_J21

import SqPack.Draft.W16Flat_44_45_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J23

noncomputable def parent1472 : Box := ⟨23527424,23592960,23724032,23789568,327680,524288⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1472.box) (right := J22.parent1471) (by decide +kernel) B1472.good J22.join1471

noncomputable def parent1473 : Box := ⟨23527424,23592960,23724032,23855104,327680,524288⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := parent1472) (right := B1479.box) (by decide +kernel) join1472 B1479.good

noncomputable def parent1474 : Box := ⟨23461888,23592960,23724032,23855104,327680,524288⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J22.parent1466) (right := parent1473) (by decide +kernel) J22.join1466 join1473

noncomputable def parent1475 : Box := ⟨23461888,23592960,23724032,23855104,131072,524288⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := J22.parent1415) (right := parent1474) (by decide +kernel) J22.join1415 join1474

noncomputable def parent1476 : Box := ⟨23461888,23592960,23592960,23855104,131072,524288⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := J21.parent1359) (right := parent1475) (by decide +kernel) J21.join1359 join1475

noncomputable def parent1477 : Box := ⟨23330816,23592960,23592960,23855104,131072,524288⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent1476) (by decide +kernel) J1.join122 join1476

noncomputable def parent1478 : Box := ⟨23461888,23527424,23855104,23986176,131072,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1479 : Box := ⟨23527424,23560192,23855104,23887872,180224,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1480 : Box := ⟨23527424,23560192,23855104,23887872,131072,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1483.box) (right := parent1479) (by decide +kernel) B1483.good join1479

noncomputable def parent1481 : Box := ⟨23527424,23560192,23887872,23920640,180224,229376⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨23527424,23560192,23887872,23920640,131072,229376⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := B1486.box) (right := parent1481) (by decide +kernel) B1486.good join1481

noncomputable def parent1483 : Box := ⟨23527424,23560192,23855104,23920640,131072,229376⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1482) (by decide +kernel) join1480 join1482

noncomputable def parent1484 : Box := ⟨23560192,23576576,23855104,23887872,131072,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1485 : Box := ⟨23560192,23592960,23855104,23887872,131072,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1484) (right := B1491.box) (by decide +kernel) join1484 B1491.good

noncomputable def parent1486 : Box := ⟨23560192,23592960,23855104,23887872,131072,229376⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1485) (right := B1492.box) (by decide +kernel) join1485 B1492.good

noncomputable def parent1487 : Box := ⟨23560192,23592960,23887872,23920640,131072,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1488 : Box := ⟨23560192,23592960,23887872,23920640,131072,229376⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1487) (right := B1495.box) (by decide +kernel) join1487 B1495.good

noncomputable def parent1489 : Box := ⟨23560192,23592960,23855104,23920640,131072,229376⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1486) (right := parent1488) (by decide +kernel) join1486 join1488

noncomputable def parent1490 : Box := ⟨23527424,23592960,23855104,23920640,131072,229376⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1489) (by decide +kernel) join1483 join1489

noncomputable def parent1491 : Box := ⟨23527424,23560192,23855104,23920640,229376,327680⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1492 : Box := ⟨23527424,23592960,23855104,23920640,229376,327680⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1498.box) (by decide +kernel) join1491 B1498.good

noncomputable def parent1493 : Box := ⟨23527424,23592960,23855104,23920640,131072,327680⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1492) (by decide +kernel) join1490 join1492

noncomputable def parent1494 : Box := ⟨23527424,23560192,23920640,23953408,131072,229376⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1495 : Box := ⟨23527424,23560192,23953408,23986176,131072,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1496 : Box := ⟨23527424,23560192,23920640,23986176,131072,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨23560192,23576576,23920640,23953408,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1498 : Box := ⟨23560192,23592960,23920640,23953408,131072,180224⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1497) (right := B1505.box) (by decide +kernel) join1497 B1505.good

noncomputable def parent1499 : Box := ⟨23560192,23592960,23920640,23953408,131072,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1498) (right := B1506.box) (by decide +kernel) join1498 B1506.good

noncomputable def parent1500 : Box := ⟨23560192,23576576,23953408,23986176,131072,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨23560192,23592960,23953408,23986176,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := parent1500) (right := B1509.box) (by decide +kernel) join1500 B1509.good

noncomputable def parent1502 : Box := ⟨23560192,23592960,23953408,23986176,131072,229376⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1501) (right := B1510.box) (by decide +kernel) join1501 B1510.good

noncomputable def parent1503 : Box := ⟨23560192,23592960,23920640,23986176,131072,229376⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1502) (by decide +kernel) join1499 join1502

noncomputable def parent1504 : Box := ⟨23527424,23592960,23920640,23986176,131072,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1503) (by decide +kernel) join1496 join1503

noncomputable def parent1505 : Box := ⟨23527424,23560192,23920640,23986176,229376,327680⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1506 : Box := ⟨23527424,23592960,23920640,23986176,229376,327680⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1505) (right := B1513.box) (by decide +kernel) join1505 B1513.good

noncomputable def parent1507 : Box := ⟨23527424,23592960,23920640,23986176,131072,327680⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1504) (right := parent1506) (by decide +kernel) join1504 join1506

noncomputable def parent1508 : Box := ⟨23527424,23592960,23855104,23986176,131072,327680⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1507) (by decide +kernel) join1493 join1507

noncomputable def parent1509 : Box := ⟨23461888,23592960,23855104,23986176,131072,327680⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1478) (right := parent1508) (by decide +kernel) join1478 join1508

noncomputable def parent1510 : Box := ⟨23461888,23527424,23855104,23920640,327680,425984⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1511 : Box := ⟨23461888,23527424,23855104,23920640,327680,524288⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1510) (right := B1516.box) (by decide +kernel) join1510 B1516.good

noncomputable def parent1512 : Box := ⟨23461888,23527424,23920640,23986176,327680,524288⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1513 : Box := ⟨23461888,23527424,23855104,23986176,327680,524288⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1512) (by decide +kernel) join1511 join1512

noncomputable def parent1514 : Box := ⟨23527424,23592960,23855104,23986176,327680,524288⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1515 : Box := ⟨23461888,23592960,23855104,23986176,327680,524288⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨23461888,23592960,23855104,23986176,131072,524288⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1515) (by decide +kernel) join1509 join1515

noncomputable def parent1517 : Box := ⟨23461888,23527424,23986176,24117248,131072,327680⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1518 : Box := ⟨23527424,23560192,23986176,24018944,131072,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1519 : Box := ⟨23527424,23560192,24018944,24051712,131072,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1520 : Box := ⟨23527424,23560192,23986176,24051712,131072,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1518) (right := parent1519) (by decide +kernel) join1518 join1519

noncomputable def parent1521 : Box := ⟨23560192,23592960,23986176,24018944,131072,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1522 : Box := ⟨23560192,23592960,24018944,24051712,131072,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1523 : Box := ⟨23560192,23592960,23986176,24051712,131072,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1521) (right := parent1522) (by decide +kernel) join1521 join1522

noncomputable def parent1524 : Box := ⟨23527424,23592960,23986176,24051712,131072,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := parent1520) (right := parent1523) (by decide +kernel) join1520 join1523

noncomputable def parent1525 : Box := ⟨23527424,23560192,23986176,24051712,229376,327680⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1526 : Box := ⟨23527424,23592960,23986176,24051712,229376,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1525) (right := B1533.box) (by decide +kernel) join1525 B1533.good

noncomputable def parent1527 : Box := ⟨23527424,23592960,23986176,24051712,131072,327680⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1524) (right := parent1526) (by decide +kernel) join1524 join1526

noncomputable def parent1528 : Box := ⟨23527424,23560192,24051712,24084480,131072,229376⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1529 : Box := ⟨23527424,23560192,24084480,24117248,131072,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨23527424,23560192,24084480,24117248,180224,229376⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1531 : Box := ⟨23527424,23560192,24084480,24117248,131072,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1530) (by decide +kernel) join1529 join1530

noncomputable def parent1532 : Box := ⟨23527424,23560192,24051712,24117248,131072,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1528) (right := parent1531) (by decide +kernel) join1528 join1531

noncomputable def parent1533 : Box := ⟨23560192,23592960,24051712,24084480,131072,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1534 : Box := ⟨23560192,23592960,24084480,24117248,131072,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1535 : Box := ⟨23560192,23592960,24084480,24117248,131072,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1534) (right := B1544.box) (by decide +kernel) join1534 B1544.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J23

