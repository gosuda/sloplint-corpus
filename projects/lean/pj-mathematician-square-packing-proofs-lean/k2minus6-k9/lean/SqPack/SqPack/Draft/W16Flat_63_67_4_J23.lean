import SqPack.Draft.W16Flat_63_67_4_G61

import SqPack.Draft.W16Flat_63_67_4_G62

import SqPack.Draft.W16Flat_63_67_4_G63

import SqPack.Draft.W16Flat_63_67_4_G64

import SqPack.Draft.W16Flat_63_67_4_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J23

noncomputable def parent1472 : Box := ⟨33300480,33308672,35307520,35315712,4329472,4341760⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1473 : Box := ⟨33300480,33308672,35307520,35315712,4317184,4341760⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1479.box) (right := parent1472) (by decide +kernel) B1479.good join1472

noncomputable def parent1474 : Box := ⟨33300480,33308672,35307520,35323904,4317184,4341760⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := parent1473) (right := B1482.box) (by decide +kernel) join1473 B1482.good

noncomputable def parent1475 : Box := ⟨33292288,33308672,35307520,35323904,4317184,4341760⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1478.box) (right := parent1474) (by decide +kernel) B1478.good join1474

noncomputable def parent1476 : Box := ⟨33292288,33308672,35307520,35323904,4292608,4341760⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1475) (by decide +kernel) J22.join1471 join1475

noncomputable def parent1477 : Box := ⟨33292288,33308672,35291136,35323904,4292608,4341760⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1476) (by decide +kernel) J22.join1470 join1476

noncomputable def parent1478 : Box := ⟨33308672,33316864,35291136,35299328,4292608,4304896⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1479 : Box := ⟨33308672,33316864,35291136,35299328,4304896,4317184⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1480 : Box := ⟨33308672,33316864,35291136,35299328,4292608,4317184⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨33308672,33312768,35299328,35307520,4292608,4304896⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨33312768,33316864,35299328,35307520,4292608,4304896⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1483 : Box := ⟨33308672,33316864,35299328,35307520,4292608,4304896⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨33308672,33312768,35299328,35307520,4304896,4317184⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨33312768,33316864,35299328,35307520,4304896,4317184⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1486 : Box := ⟨33308672,33316864,35299328,35307520,4304896,4317184⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1485) (by decide +kernel) join1484 join1485

noncomputable def parent1487 : Box := ⟨33308672,33316864,35299328,35307520,4292608,4317184⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1486) (by decide +kernel) join1483 join1486

noncomputable def parent1488 : Box := ⟨33308672,33316864,35291136,35307520,4292608,4317184⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1487) (by decide +kernel) join1480 join1487

noncomputable def parent1489 : Box := ⟨33316864,33325056,35299328,35307520,4292608,4317184⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1490 : Box := ⟨33316864,33325056,35291136,35307520,4292608,4317184⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := parent1489) (by decide +kernel) B1495.good join1489

noncomputable def parent1491 : Box := ⟨33308672,33325056,35291136,35307520,4292608,4317184⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1488) (right := parent1490) (by decide +kernel) join1488 join1490

noncomputable def parent1492 : Box := ⟨33308672,33312768,35299328,35307520,4317184,4329472⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨33308672,33316864,35299328,35307520,4317184,4329472⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1492) (right := B1501.box) (by decide +kernel) join1492 B1501.good

noncomputable def parent1494 : Box := ⟨33308672,33312768,35299328,35307520,4329472,4341760⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1495 : Box := ⟨33308672,33316864,35299328,35307520,4329472,4341760⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1494) (right := B1504.box) (by decide +kernel) join1494 B1504.good

noncomputable def parent1496 : Box := ⟨33308672,33316864,35299328,35307520,4317184,4341760⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1493) (right := parent1495) (by decide +kernel) join1493 join1495

noncomputable def parent1497 : Box := ⟨33308672,33316864,35291136,35307520,4317184,4341760⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := parent1496) (by decide +kernel) B1498.good join1496

noncomputable def parent1498 : Box := ⟨33316864,33325056,35291136,35307520,4317184,4341760⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨33308672,33325056,35291136,35307520,4317184,4341760⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨33308672,33325056,35291136,35307520,4292608,4341760⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1499) (by decide +kernel) join1491 join1499

noncomputable def parent1501 : Box := ⟨33308672,33316864,35307520,35315712,4304896,4317184⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1502 : Box := ⟨33308672,33316864,35307520,35315712,4292608,4317184⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := B1507.box) (right := parent1501) (by decide +kernel) B1507.good join1501

noncomputable def parent1503 : Box := ⟨33308672,33316864,35307520,35323904,4292608,4317184⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1502) (right := B1510.box) (by decide +kernel) join1502 B1510.good

noncomputable def parent1504 : Box := ⟨33316864,33325056,35307520,35315712,4304896,4317184⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1505 : Box := ⟨33316864,33325056,35307520,35315712,4292608,4317184⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1511.box) (right := parent1504) (by decide +kernel) B1511.good join1504

noncomputable def parent1506 : Box := ⟨33316864,33325056,35307520,35323904,4292608,4317184⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1505) (right := B1514.box) (by decide +kernel) join1505 B1514.good

noncomputable def parent1507 : Box := ⟨33308672,33325056,35307520,35323904,4292608,4317184⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1503) (right := parent1506) (by decide +kernel) join1503 join1506

noncomputable def parent1508 : Box := ⟨33312768,33316864,35307520,35315712,4317184,4329472⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1509 : Box := ⟨33308672,33316864,35307520,35315712,4317184,4329472⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1515.box) (right := parent1508) (by decide +kernel) B1515.good join1508

noncomputable def parent1510 : Box := ⟨33308672,33312768,35307520,35315712,4329472,4341760⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1511 : Box := ⟨33312768,33316864,35307520,35315712,4329472,4341760⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1512 : Box := ⟨33308672,33316864,35307520,35315712,4329472,4341760⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨33308672,33316864,35307520,35315712,4317184,4341760⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1512) (by decide +kernel) join1509 join1512

noncomputable def parent1514 : Box := ⟨33308672,33316864,35307520,35323904,4317184,4341760⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1513) (right := B1522.box) (by decide +kernel) join1513 B1522.good

noncomputable def parent1515 : Box := ⟨33316864,33325056,35307520,35315712,4317184,4329472⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1516 : Box := ⟨33316864,33325056,35307520,35315712,4317184,4341760⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1525.box) (by decide +kernel) join1515 B1525.good

noncomputable def parent1517 : Box := ⟨33316864,33325056,35315712,35323904,4329472,4341760⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1518 : Box := ⟨33316864,33325056,35315712,35323904,4317184,4341760⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1526.box) (right := parent1517) (by decide +kernel) B1526.good join1517

noncomputable def parent1519 : Box := ⟨33316864,33325056,35307520,35323904,4317184,4341760⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1516) (right := parent1518) (by decide +kernel) join1516 join1518

noncomputable def parent1520 : Box := ⟨33308672,33325056,35307520,35323904,4317184,4341760⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1514) (right := parent1519) (by decide +kernel) join1514 join1519

noncomputable def parent1521 : Box := ⟨33308672,33325056,35307520,35323904,4292608,4341760⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1520) (by decide +kernel) join1507 join1520

noncomputable def parent1522 : Box := ⟨33308672,33325056,35291136,35323904,4292608,4341760⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1521) (by decide +kernel) join1500 join1521

noncomputable def parent1523 : Box := ⟨33292288,33325056,35291136,35323904,4292608,4341760⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1477) (right := parent1522) (by decide +kernel) join1477 join1522

noncomputable def parent1524 : Box := ⟨33292288,33300480,35299328,35307520,4341760,4366336⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨33292288,33300480,35291136,35307520,4341760,4366336⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := parent1524) (by decide +kernel) B1529.good join1524

noncomputable def parent1526 : Box := ⟨33300480,33308672,35299328,35307520,4341760,4354048⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1527 : Box := ⟨33300480,33308672,35299328,35307520,4341760,4366336⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1526) (right := B1535.box) (by decide +kernel) join1526 B1535.good

noncomputable def parent1528 : Box := ⟨33300480,33308672,35291136,35307520,4341760,4366336⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := parent1527) (by decide +kernel) B1532.good join1527

noncomputable def parent1529 : Box := ⟨33292288,33308672,35291136,35307520,4341760,4366336⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1525) (right := parent1528) (by decide +kernel) join1525 join1528

noncomputable def parent1530 : Box := ⟨33292288,33300480,35291136,35307520,4366336,4390912⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1531 : Box := ⟨33300480,33308672,35291136,35307520,4366336,4390912⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1532 : Box := ⟨33292288,33308672,35291136,35307520,4366336,4390912⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨33292288,33308672,35291136,35307520,4341760,4390912⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨33292288,33300480,35307520,35315712,4354048,4366336⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1535 : Box := ⟨33292288,33300480,35307520,35315712,4341760,4366336⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := B1540.box) (right := parent1534) (by decide +kernel) B1540.good join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J23

