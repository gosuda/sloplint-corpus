import SqPack.Draft.W16Flat_45_34_1_G61

import SqPack.Draft.W16Flat_45_34_1_G62

import SqPack.Draft.W16Flat_45_34_1_G63

import SqPack.Draft.W16Flat_45_34_1_G64

import SqPack.Draft.W16Flat_45_34_1_J0

import SqPack.Draft.W16Flat_45_34_1_J19

import SqPack.Draft.W16Flat_45_34_1_J20

import SqPack.Draft.W16Flat_45_34_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J23

noncomputable def parent1472 : Box := ⟨23658496,23691264,18284544,18317312,327680,376832⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1452) (right := J22.parent1471) (by decide +kernel) J22.join1452 J22.join1471

noncomputable def parent1473 : Box := ⟨23658496,23674880,18284544,18317312,376832,425984⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1474 : Box := ⟨23674880,23691264,18284544,18300928,376832,401408⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1475 : Box := ⟨23674880,23691264,18284544,18300928,376832,425984⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1474) (right := B1483.box) (by decide +kernel) join1474 B1483.good

noncomputable def parent1476 : Box := ⟨23674880,23691264,18284544,18317312,376832,425984⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1484.box) (by decide +kernel) join1475 B1484.good

noncomputable def parent1477 : Box := ⟨23658496,23691264,18284544,18317312,376832,425984⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1476) (by decide +kernel) join1473 join1476

noncomputable def parent1478 : Box := ⟨23658496,23691264,18284544,18317312,327680,425984⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1477) (by decide +kernel) join1472 join1477

noncomputable def parent1479 : Box := ⟨23658496,23691264,18317312,18350080,327680,425984⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1480 : Box := ⟨23658496,23691264,18284544,18350080,327680,425984⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨23691264,23699456,18284544,18300928,327680,352256⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨23691264,23707648,18284544,18300928,327680,352256⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1481) (right := B1489.box) (by decide +kernel) join1481 B1489.good

noncomputable def parent1483 : Box := ⟨23691264,23699456,18284544,18300928,352256,376832⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1484 : Box := ⟨23691264,23707648,18284544,18300928,352256,376832⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := parent1483) (right := B1492.box) (by decide +kernel) join1483 B1492.good

noncomputable def parent1485 : Box := ⟨23691264,23707648,18284544,18300928,327680,376832⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1484) (by decide +kernel) join1482 join1484

noncomputable def parent1486 : Box := ⟨23691264,23707648,18300928,18317312,327680,376832⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1487 : Box := ⟨23691264,23707648,18284544,18317312,327680,376832⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1486) (by decide +kernel) join1485 join1486

noncomputable def parent1488 : Box := ⟨23691264,23724032,18284544,18317312,327680,376832⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1487) (right := B1495.box) (by decide +kernel) join1487 B1495.good

noncomputable def parent1489 : Box := ⟨23691264,23707648,18284544,18300928,376832,401408⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1490 : Box := ⟨23691264,23707648,18284544,18300928,401408,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1491 : Box := ⟨23691264,23707648,18284544,18300928,376832,425984⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1489) (right := parent1490) (by decide +kernel) join1489 join1490

noncomputable def parent1492 : Box := ⟨23691264,23707648,18284544,18317312,376832,425984⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1491) (right := B1500.box) (by decide +kernel) join1491 B1500.good

noncomputable def parent1493 : Box := ⟨23707648,23724032,18284544,18300928,376832,425984⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1494 : Box := ⟨23707648,23724032,18284544,18317312,376832,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1493) (right := B1503.box) (by decide +kernel) join1493 B1503.good

noncomputable def parent1495 : Box := ⟨23691264,23724032,18284544,18317312,376832,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1492) (right := parent1494) (by decide +kernel) join1492 join1494

noncomputable def parent1496 : Box := ⟨23691264,23724032,18284544,18317312,327680,425984⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1495) (by decide +kernel) join1488 join1495

noncomputable def parent1497 : Box := ⟨23691264,23724032,18317312,18350080,327680,425984⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1498 : Box := ⟨23691264,23724032,18284544,18350080,327680,425984⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨23658496,23724032,18284544,18350080,327680,425984⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1498) (by decide +kernel) join1480 join1498

noncomputable def parent1500 : Box := ⟨23658496,23691264,18284544,18317312,425984,475136⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1501 : Box := ⟨23658496,23691264,18284544,18317312,425984,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1500) (right := B1508.box) (by decide +kernel) join1500 B1508.good

noncomputable def parent1502 : Box := ⟨23658496,23691264,18284544,18350080,425984,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1501) (right := B1509.box) (by decide +kernel) join1501 B1509.good

noncomputable def parent1503 : Box := ⟨23691264,23724032,18284544,18317312,425984,475136⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1504 : Box := ⟨23691264,23724032,18284544,18317312,425984,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1503) (right := B1512.box) (by decide +kernel) join1503 B1512.good

noncomputable def parent1505 : Box := ⟨23691264,23724032,18284544,18350080,425984,524288⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1504) (right := B1513.box) (by decide +kernel) join1504 B1513.good

noncomputable def parent1506 : Box := ⟨23658496,23724032,18284544,18350080,425984,524288⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1502) (right := parent1505) (by decide +kernel) join1502 join1505

noncomputable def parent1507 : Box := ⟨23658496,23724032,18284544,18350080,327680,524288⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1506) (by decide +kernel) join1499 join1506

noncomputable def parent1508 : Box := ⟨23658496,23724032,18219008,18350080,327680,524288⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := J22.parent1444) (right := parent1507) (by decide +kernel) J22.join1444 join1507

noncomputable def parent1509 : Box := ⟨23592960,23724032,18219008,18350080,327680,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := J20.parent1287) (right := parent1508) (by decide +kernel) J20.join1287 join1508

noncomputable def parent1510 : Box := ⟨23592960,23724032,18219008,18350080,131072,524288⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := J19.parent1251) (right := parent1509) (by decide +kernel) J19.join1251 join1509

noncomputable def parent1511 : Box := ⟨23592960,23724032,18087936,18350080,131072,524288⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent1510) (by decide +kernel) J0.join56 join1510

noncomputable def parent1512 : Box := ⟨23724032,23756800,18186240,18219008,425984,475136⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1513 : Box := ⟨23724032,23740416,18186240,18219008,475136,524288⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1514 : Box := ⟨23724032,23756800,18186240,18219008,475136,524288⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1513) (right := B1522.box) (by decide +kernel) join1513 B1522.good

noncomputable def parent1515 : Box := ⟨23724032,23756800,18186240,18219008,425984,524288⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1512) (right := parent1514) (by decide +kernel) join1512 join1514

noncomputable def parent1516 : Box := ⟨23724032,23756800,18153472,18219008,425984,524288⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := parent1515) (by decide +kernel) B1517.good join1515

noncomputable def parent1517 : Box := ⟨23724032,23789568,18153472,18219008,425984,524288⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1516) (right := B1523.box) (by decide +kernel) join1516 B1523.good

noncomputable def parent1518 : Box := ⟨23724032,23789568,18153472,18219008,327680,524288⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1516.box) (right := parent1517) (by decide +kernel) B1516.good join1517

noncomputable def parent1519 : Box := ⟨23724032,23789568,18087936,18219008,327680,524288⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := parent1518) (by decide +kernel) B1515.good join1518

noncomputable def parent1520 : Box := ⟨23724032,23855104,18087936,18219008,327680,524288⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1519) (right := B1524.box) (by decide +kernel) join1519 B1524.good

noncomputable def parent1521 : Box := ⟨23724032,23855104,18087936,18219008,131072,524288⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1514.box) (right := parent1520) (by decide +kernel) B1514.good join1520

noncomputable def parent1522 : Box := ⟨23724032,23756800,18251776,18284544,229376,327680⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1523 : Box := ⟨23724032,23756800,18219008,18284544,229376,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := parent1522) (by decide +kernel) B1526.good join1522

noncomputable def parent1524 : Box := ⟨23756800,23789568,18251776,18284544,229376,327680⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨23756800,23789568,18219008,18284544,229376,327680⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := parent1524) (by decide +kernel) B1529.good join1524

noncomputable def parent1526 : Box := ⟨23724032,23789568,18219008,18284544,229376,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1523) (right := parent1525) (by decide +kernel) join1523 join1525

noncomputable def parent1527 : Box := ⟨23724032,23789568,18219008,18284544,131072,327680⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := B1525.box) (right := parent1526) (by decide +kernel) B1525.good join1526

noncomputable def parent1528 : Box := ⟨23724032,23740416,18300928,18317312,131072,155648⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1529 : Box := ⟨23724032,23740416,18300928,18317312,131072,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1535.box) (by decide +kernel) join1528 B1535.good

noncomputable def parent1530 : Box := ⟨23724032,23740416,18284544,18317312,131072,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := parent1529) (by decide +kernel) B1532.good join1529

noncomputable def parent1531 : Box := ⟨23740416,23756800,18300928,18317312,131072,155648⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1532 : Box := ⟨23740416,23756800,18300928,18317312,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1531) (right := B1539.box) (by decide +kernel) join1531 B1539.good

noncomputable def parent1533 : Box := ⟨23740416,23756800,18284544,18317312,131072,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := parent1532) (by decide +kernel) B1536.good join1532

noncomputable def parent1534 : Box := ⟨23724032,23756800,18284544,18317312,131072,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1530) (right := parent1533) (by decide +kernel) join1530 join1533

noncomputable def parent1535 : Box := ⟨23724032,23740416,18284544,18317312,180224,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J23

