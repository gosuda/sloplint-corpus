import SqPack.Draft.W16Flat_35_44_1_G61

import SqPack.Draft.W16Flat_35_44_1_G62

import SqPack.Draft.W16Flat_35_44_1_G63

import SqPack.Draft.W16Flat_35_44_1_G64

import SqPack.Draft.W16Flat_35_44_1_J19

import SqPack.Draft.W16Flat_35_44_1_J20

import SqPack.Draft.W16Flat_35_44_1_J22

import SqPack.Draft.W16Flat_35_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J23

noncomputable def parent1472 : Box := ⟨18432000,18448384,23543808,23560192,327680,352256⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨18432000,18448384,23543808,23560192,327680,376832⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := parent1472) (right := B1481.box) (by decide +kernel) join1472 B1481.good

noncomputable def parent1474 : Box := ⟨18432000,18448384,23527424,23560192,327680,376832⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1473) (by decide +kernel) J22.join1471 join1473

noncomputable def parent1475 : Box := ⟨18415616,18448384,23527424,23560192,327680,376832⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1468) (right := parent1474) (by decide +kernel) J22.join1468 join1474

noncomputable def parent1476 : Box := ⟨18432000,18448384,23527424,23560192,376832,425984⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1477 : Box := ⟨18415616,18448384,23527424,23560192,376832,425984⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1482.box) (right := parent1476) (by decide +kernel) B1482.good join1476

noncomputable def parent1478 : Box := ⟨18415616,18448384,23527424,23560192,327680,425984⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1475) (right := parent1477) (by decide +kernel) join1475 join1477

noncomputable def parent1479 : Box := ⟨18415616,18448384,23527424,23592960,327680,425984⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1478) (right := B1485.box) (by decide +kernel) join1478 B1485.good

noncomputable def parent1480 : Box := ⟨18448384,18464768,23527424,23543808,352256,376832⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1481 : Box := ⟨18448384,18464768,23527424,23543808,327680,376832⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1486.box) (right := parent1480) (by decide +kernel) B1486.good join1480

noncomputable def parent1482 : Box := ⟨18448384,18464768,23543808,23560192,327680,376832⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1483 : Box := ⟨18448384,18464768,23527424,23560192,327680,376832⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨18448384,18481152,23527424,23560192,327680,376832⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := parent1483) (right := B1491.box) (by decide +kernel) join1483 B1491.good

noncomputable def parent1485 : Box := ⟨18448384,18464768,23527424,23560192,376832,425984⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1486 : Box := ⟨18464768,18481152,23527424,23560192,376832,425984⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1487 : Box := ⟨18448384,18481152,23527424,23560192,376832,425984⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1486) (by decide +kernel) join1485 join1486

noncomputable def parent1488 : Box := ⟨18448384,18481152,23527424,23560192,327680,425984⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1484) (right := parent1487) (by decide +kernel) join1484 join1487

noncomputable def parent1489 : Box := ⟨18448384,18481152,23527424,23592960,327680,425984⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1488) (right := B1496.box) (by decide +kernel) join1488 B1496.good

noncomputable def parent1490 : Box := ⟨18415616,18481152,23527424,23592960,327680,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1489) (by decide +kernel) join1479 join1489

noncomputable def parent1491 : Box := ⟨18415616,18448384,23527424,23560192,425984,475136⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1492 : Box := ⟨18415616,18448384,23527424,23560192,425984,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1491) (right := B1499.box) (by decide +kernel) join1491 B1499.good

noncomputable def parent1493 : Box := ⟨18415616,18448384,23527424,23592960,425984,524288⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1492) (right := B1500.box) (by decide +kernel) join1492 B1500.good

noncomputable def parent1494 : Box := ⟨18448384,18481152,23527424,23560192,425984,475136⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1495 : Box := ⟨18448384,18481152,23527424,23560192,425984,524288⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1494) (right := B1503.box) (by decide +kernel) join1494 B1503.good

noncomputable def parent1496 : Box := ⟨18448384,18481152,23527424,23592960,425984,524288⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1495) (right := B1504.box) (by decide +kernel) join1495 B1504.good

noncomputable def parent1497 : Box := ⟨18415616,18481152,23527424,23592960,425984,524288⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1496) (by decide +kernel) join1493 join1496

noncomputable def parent1498 : Box := ⟨18415616,18481152,23527424,23592960,327680,524288⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1497) (by decide +kernel) join1490 join1497

noncomputable def parent1499 : Box := ⟨18415616,18481152,23461888,23592960,327680,524288⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := J22.parent1465) (right := parent1498) (by decide +kernel) J22.join1465 join1498

noncomputable def parent1500 : Box := ⟨18350080,18481152,23461888,23592960,327680,524288⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := J20.parent1316) (right := parent1499) (by decide +kernel) J20.join1316 join1499

noncomputable def parent1501 : Box := ⟨18350080,18481152,23461888,23592960,131072,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := J19.parent1245) (right := parent1500) (by decide +kernel) J19.join1245 join1500

noncomputable def parent1502 : Box := ⟨18350080,18481152,23330816,23592960,131072,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := J4.parent280) (right := parent1501) (by decide +kernel) J4.join280 join1501

noncomputable def parent1503 : Box := ⟨18481152,18489344,23445504,23461888,450560,475136⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1504 : Box := ⟨18481152,18497536,23445504,23461888,450560,475136⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1503) (right := B1513.box) (by decide +kernel) join1503 B1513.good

noncomputable def parent1505 : Box := ⟨18481152,18497536,23445504,23461888,425984,475136⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1510.box) (right := parent1504) (by decide +kernel) B1510.good join1504

noncomputable def parent1506 : Box := ⟨18481152,18497536,23429120,23461888,425984,475136⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := parent1505) (by decide +kernel) B1509.good join1505

noncomputable def parent1507 : Box := ⟨18481152,18513920,23429120,23461888,425984,475136⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1506) (right := B1514.box) (by decide +kernel) join1506 B1514.good

noncomputable def parent1508 : Box := ⟨18481152,18497536,23429120,23445504,475136,499712⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1509 : Box := ⟨18481152,18497536,23429120,23445504,499712,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1510 : Box := ⟨18481152,18497536,23429120,23445504,475136,524288⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨18481152,18489344,23445504,23461888,475136,499712⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1512 : Box := ⟨18489344,18497536,23445504,23453696,475136,499712⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1513 : Box := ⟨18489344,18497536,23445504,23461888,475136,499712⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1512) (right := B1523.box) (by decide +kernel) join1512 B1523.good

noncomputable def parent1514 : Box := ⟨18481152,18497536,23445504,23461888,475136,499712⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1511) (right := parent1513) (by decide +kernel) join1511 join1513

noncomputable def parent1515 : Box := ⟨18481152,18497536,23445504,23461888,499712,524288⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1516 : Box := ⟨18481152,18497536,23445504,23461888,475136,524288⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨18481152,18497536,23429120,23461888,475136,524288⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1510) (right := parent1516) (by decide +kernel) join1510 join1516

noncomputable def parent1518 : Box := ⟨18497536,18505728,23429120,23445504,499712,524288⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1519 : Box := ⟨18497536,18513920,23429120,23445504,499712,524288⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1518) (right := B1529.box) (by decide +kernel) join1518 B1529.good

noncomputable def parent1520 : Box := ⟨18497536,18513920,23429120,23445504,475136,524288⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1526.box) (right := parent1519) (by decide +kernel) B1526.good join1519

noncomputable def parent1521 : Box := ⟨18497536,18513920,23445504,23461888,475136,524288⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1522 : Box := ⟨18497536,18513920,23429120,23461888,475136,524288⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1520) (right := parent1521) (by decide +kernel) join1520 join1521

noncomputable def parent1523 : Box := ⟨18481152,18513920,23429120,23461888,475136,524288⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1522) (by decide +kernel) join1517 join1522

noncomputable def parent1524 : Box := ⟨18481152,18513920,23429120,23461888,425984,524288⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1523) (by decide +kernel) join1507 join1523

noncomputable def parent1525 : Box := ⟨18481152,18513920,23396352,23461888,425984,524288⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := parent1524) (by decide +kernel) B1508.good join1524

noncomputable def parent1526 : Box := ⟨18481152,18546688,23396352,23461888,425984,524288⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1525) (right := B1532.box) (by decide +kernel) join1525 B1532.good

noncomputable def parent1527 : Box := ⟨18481152,18546688,23396352,23461888,327680,524288⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := B1507.box) (right := parent1526) (by decide +kernel) B1507.good join1526

noncomputable def parent1528 : Box := ⟨18481152,18546688,23330816,23461888,327680,524288⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := B1506.box) (right := parent1527) (by decide +kernel) B1506.good join1527

noncomputable def parent1529 : Box := ⟨18481152,18612224,23330816,23461888,327680,524288⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1528) (right := B1533.box) (by decide +kernel) join1528 B1533.good

noncomputable def parent1530 : Box := ⟨18481152,18612224,23330816,23461888,131072,524288⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1505.box) (right := parent1529) (by decide +kernel) B1505.good join1529

noncomputable def parent1531 : Box := ⟨18481152,18513920,23494656,23527424,229376,327680⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1532 : Box := ⟨18481152,18513920,23461888,23527424,229376,327680⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1535.box) (right := parent1531) (by decide +kernel) B1535.good join1531

noncomputable def parent1533 : Box := ⟨18513920,18546688,23494656,23527424,229376,327680⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1534 : Box := ⟨18513920,18546688,23461888,23527424,229376,327680⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := parent1533) (by decide +kernel) B1538.good join1533

noncomputable def parent1535 : Box := ⟨18481152,18546688,23461888,23527424,229376,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1532) (right := parent1534) (by decide +kernel) join1532 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J23

