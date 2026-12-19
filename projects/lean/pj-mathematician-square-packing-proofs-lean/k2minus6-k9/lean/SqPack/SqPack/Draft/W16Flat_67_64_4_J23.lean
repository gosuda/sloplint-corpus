import SqPack.Draft.W16Flat_67_64_4_G61

import SqPack.Draft.W16Flat_67_64_4_G62

import SqPack.Draft.W16Flat_67_64_4_G63

import SqPack.Draft.W16Flat_67_64_4_G64

import SqPack.Draft.W16Flat_67_64_4_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J23

noncomputable def parent1472 : Box := ⟨35192832,35258368,34013184,34078720,6553600,6750208⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1468) (right := J22.parent1471) (by decide +kernel) J22.join1468 J22.join1471

noncomputable def parent1473 : Box := ⟨35192832,35258368,33947648,34078720,6553600,6750208⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1465) (right := parent1472) (by decide +kernel) J22.join1465 join1472

noncomputable def parent1474 : Box := ⟨35127296,35258368,33947648,34078720,6553600,6750208⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J22.parent1464) (right := parent1473) (by decide +kernel) J22.join1464 join1473

noncomputable def parent1475 : Box := ⟨35127296,35192832,33947648,34013184,6750208,6946816⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1476 : Box := ⟨35127296,35192832,34013184,34078720,6750208,6848512⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1477 : Box := ⟨35160064,35192832,34045952,34078720,6848512,6946816⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1478 : Box := ⟨35160064,35192832,34013184,34078720,6848512,6946816⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := parent1477) (by decide +kernel) B1485.good join1477

noncomputable def parent1479 : Box := ⟨35127296,35192832,34013184,34078720,6848512,6946816⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1484.box) (right := parent1478) (by decide +kernel) B1484.good join1478

noncomputable def parent1480 : Box := ⟨35127296,35192832,34013184,34078720,6750208,6946816⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1479) (by decide +kernel) join1476 join1479

noncomputable def parent1481 : Box := ⟨35127296,35192832,33947648,34078720,6750208,6946816⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1475) (right := parent1480) (by decide +kernel) join1475 join1480

noncomputable def parent1482 : Box := ⟨35192832,35258368,33947648,34013184,6750208,6848512⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1483 : Box := ⟨35192832,35258368,33947648,34013184,6848512,6946816⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1484 : Box := ⟨35192832,35258368,33947648,34013184,6750208,6946816⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1483) (by decide +kernel) join1482 join1483

noncomputable def parent1485 : Box := ⟨35192832,35225600,34045952,34078720,6750208,6848512⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1486 : Box := ⟨35192832,35225600,34013184,34078720,6750208,6848512⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := parent1485) (by decide +kernel) B1492.good join1485

noncomputable def parent1487 : Box := ⟨35225600,35258368,34013184,34045952,6750208,6848512⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1488 : Box := ⟨35225600,35258368,34045952,34078720,6750208,6848512⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1489 : Box := ⟨35225600,35258368,34013184,34078720,6750208,6848512⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨35192832,35258368,34013184,34078720,6750208,6848512⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1489) (by decide +kernel) join1486 join1489

noncomputable def parent1491 : Box := ⟨35192832,35225600,34013184,34045952,6897664,6946816⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨35192832,35225600,34013184,34045952,6848512,6946816⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := B1499.box) (right := parent1491) (by decide +kernel) B1499.good join1491

noncomputable def parent1493 : Box := ⟨35192832,35225600,34045952,34078720,6848512,6946816⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1494 : Box := ⟨35192832,35225600,34013184,34078720,6848512,6946816⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1492) (right := parent1493) (by decide +kernel) join1492 join1493

noncomputable def parent1495 : Box := ⟨35225600,35258368,34013184,34045952,6848512,6946816⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1496 : Box := ⟨35225600,35258368,34045952,34078720,6848512,6946816⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1497 : Box := ⟨35225600,35258368,34013184,34078720,6848512,6946816⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1495) (right := parent1496) (by decide +kernel) join1495 join1496

noncomputable def parent1498 : Box := ⟨35192832,35258368,34013184,34078720,6848512,6946816⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1497) (by decide +kernel) join1494 join1497

noncomputable def parent1499 : Box := ⟨35192832,35258368,34013184,34078720,6750208,6946816⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1498) (by decide +kernel) join1490 join1498

noncomputable def parent1500 : Box := ⟨35192832,35258368,33947648,34078720,6750208,6946816⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := parent1484) (right := parent1499) (by decide +kernel) join1484 join1499

noncomputable def parent1501 : Box := ⟨35127296,35258368,33947648,34078720,6750208,6946816⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1500) (by decide +kernel) join1481 join1500

noncomputable def parent1502 : Box := ⟨35127296,35258368,33947648,34078720,6553600,6946816⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1474) (right := parent1501) (by decide +kernel) join1474 join1501

noncomputable def parent1503 : Box := ⟨35127296,35258368,33816576,34078720,6553600,6946816⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := J22.parent1453) (right := parent1502) (by decide +kernel) J22.join1453 join1502

noncomputable def parent1504 : Box := ⟨35323904,35389440,33882112,33947648,6651904,6750208⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1505 : Box := ⟨35323904,35389440,33882112,33947648,6553600,6750208⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1510.box) (right := parent1504) (by decide +kernel) B1510.good join1504

noncomputable def parent1506 : Box := ⟨35323904,35389440,33816576,33947648,6553600,6750208⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := parent1505) (by decide +kernel) B1509.good join1505

noncomputable def parent1507 : Box := ⟨35258368,35389440,33816576,33947648,6553600,6750208⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1508.box) (right := parent1506) (by decide +kernel) B1508.good join1506

noncomputable def parent1508 : Box := ⟨35258368,35323904,33882112,33947648,6848512,6946816⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1509 : Box := ⟨35258368,35323904,33882112,33947648,6750208,6946816⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1514.box) (right := parent1508) (by decide +kernel) B1514.good join1508

noncomputable def parent1510 : Box := ⟨35258368,35323904,33816576,33947648,6750208,6946816⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := parent1509) (by decide +kernel) B1513.good join1509

noncomputable def parent1511 : Box := ⟨35323904,35389440,33816576,33882112,6848512,6946816⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1512 : Box := ⟨35323904,35389440,33816576,33882112,6750208,6946816⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1517.box) (right := parent1511) (by decide +kernel) B1517.good join1511

noncomputable def parent1513 : Box := ⟨35323904,35389440,33882112,33947648,6750208,6848512⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1514 : Box := ⟨35323904,35389440,33882112,33947648,6848512,6946816⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1515 : Box := ⟨35323904,35389440,33882112,33947648,6750208,6946816⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨35323904,35389440,33816576,33947648,6750208,6946816⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1512) (right := parent1515) (by decide +kernel) join1512 join1515

noncomputable def parent1517 : Box := ⟨35258368,35389440,33816576,33947648,6750208,6946816⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1510) (right := parent1516) (by decide +kernel) join1510 join1516

noncomputable def parent1518 : Box := ⟨35258368,35389440,33816576,33947648,6553600,6946816⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1517) (by decide +kernel) join1507 join1517

noncomputable def parent1519 : Box := ⟨35258368,35323904,33947648,34013184,6553600,6651904⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1520 : Box := ⟨35258368,35323904,33947648,34013184,6651904,6750208⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1521 : Box := ⟨35258368,35323904,33947648,34013184,6553600,6750208⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1520) (by decide +kernel) join1519 join1520

noncomputable def parent1522 : Box := ⟨35258368,35291136,34045952,34078720,6553600,6651904⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1523 : Box := ⟨35258368,35291136,34013184,34078720,6553600,6651904⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1528.box) (right := parent1522) (by decide +kernel) B1528.good join1522

noncomputable def parent1524 : Box := ⟨35291136,35323904,34013184,34045952,6553600,6651904⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1525 : Box := ⟨35291136,35323904,34045952,34078720,6553600,6651904⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1526 : Box := ⟨35291136,35323904,34013184,34078720,6553600,6651904⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨35258368,35323904,34013184,34078720,6553600,6651904⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1523) (right := parent1526) (by decide +kernel) join1523 join1526

noncomputable def parent1528 : Box := ⟨35258368,35291136,34013184,34045952,6651904,6750208⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1529 : Box := ⟨35258368,35291136,34045952,34078720,6651904,6750208⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1530 : Box := ⟨35258368,35291136,34013184,34078720,6651904,6750208⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1528) (right := parent1529) (by decide +kernel) join1528 join1529

noncomputable def parent1531 : Box := ⟨35291136,35323904,34013184,34045952,6651904,6701056⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1532 : Box := ⟨35291136,35323904,34013184,34045952,6651904,6750208⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1531) (right := B1541.box) (by decide +kernel) join1531 B1541.good

noncomputable def parent1533 : Box := ⟨35291136,35323904,34045952,34078720,6651904,6750208⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1534 : Box := ⟨35291136,35323904,34013184,34078720,6651904,6750208⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := parent1532) (right := parent1533) (by decide +kernel) join1532 join1533

noncomputable def parent1535 : Box := ⟨35258368,35323904,34013184,34078720,6651904,6750208⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1530) (right := parent1534) (by decide +kernel) join1530 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J23

