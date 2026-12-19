import SqPack.Draft.W16Flat_63_67_2_G61

import SqPack.Draft.W16Flat_63_67_2_G62

import SqPack.Draft.W16Flat_63_67_2_G63

import SqPack.Draft.W16Flat_63_67_2_G64

import SqPack.Draft.W16Flat_63_67_2_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J23

noncomputable def parent1472 : Box := ⟨33406976,33423360,35422208,35454976,1458176,1507328⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1473 : Box := ⟨33390592,33423360,35422208,35454976,1458176,1507328⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1480.box) (right := parent1472) (by decide +kernel) B1480.good join1472

noncomputable def parent1474 : Box := ⟨33390592,33423360,35422208,35454976,1409024,1507328⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1473) (by decide +kernel) J22.join1471 join1473

noncomputable def parent1475 : Box := ⟨33390592,33423360,35389440,35454976,1409024,1507328⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1474) (by decide +kernel) J22.join1469 join1474

noncomputable def parent1476 : Box := ⟨33357824,33423360,35389440,35454976,1409024,1507328⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := J22.parent1464) (right := parent1475) (by decide +kernel) J22.join1464 join1475

noncomputable def parent1477 : Box := ⟨33357824,33423360,35389440,35454976,1310720,1507328⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := J22.parent1459) (right := parent1476) (by decide +kernel) J22.join1459 join1476

noncomputable def parent1478 : Box := ⟨33374208,33390592,35454976,35487744,1310720,1359872⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1479 : Box := ⟨33357824,33390592,35454976,35487744,1310720,1359872⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1483.box) (right := parent1478) (by decide +kernel) B1483.good join1478

noncomputable def parent1480 : Box := ⟨33357824,33374208,35454976,35487744,1359872,1409024⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1481 : Box := ⟨33374208,33390592,35454976,35487744,1359872,1409024⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1482 : Box := ⟨33357824,33390592,35454976,35487744,1359872,1409024⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨33357824,33390592,35454976,35487744,1310720,1409024⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1482) (by decide +kernel) join1479 join1482

noncomputable def parent1484 : Box := ⟨33374208,33390592,35487744,35504128,1310720,1359872⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨33374208,33390592,35487744,35520512,1310720,1359872⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1484) (right := B1493.box) (by decide +kernel) join1484 B1493.good

noncomputable def parent1486 : Box := ⟨33357824,33390592,35487744,35520512,1310720,1359872⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1490.box) (right := parent1485) (by decide +kernel) B1490.good join1485

noncomputable def parent1487 : Box := ⟨33357824,33374208,35487744,35520512,1359872,1409024⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1488 : Box := ⟨33374208,33390592,35487744,35520512,1359872,1409024⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨33357824,33390592,35487744,35520512,1359872,1409024⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨33357824,33390592,35487744,35520512,1310720,1409024⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1489) (by decide +kernel) join1486 join1489

noncomputable def parent1491 : Box := ⟨33357824,33390592,35454976,35520512,1310720,1409024⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1490) (by decide +kernel) join1483 join1490

noncomputable def parent1492 : Box := ⟨33390592,33406976,35454976,35487744,1359872,1409024⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨33390592,33423360,35454976,35487744,1359872,1409024⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1492) (right := B1501.box) (by decide +kernel) join1492 B1501.good

noncomputable def parent1494 : Box := ⟨33390592,33423360,35454976,35487744,1310720,1409024⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1498.box) (right := parent1493) (by decide +kernel) B1498.good join1493

noncomputable def parent1495 : Box := ⟨33390592,33406976,35487744,35520512,1359872,1409024⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1496 : Box := ⟨33390592,33423360,35487744,35520512,1359872,1409024⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1495) (right := B1505.box) (by decide +kernel) join1495 B1505.good

noncomputable def parent1497 : Box := ⟨33390592,33423360,35487744,35520512,1310720,1409024⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1502.box) (right := parent1496) (by decide +kernel) B1502.good join1496

noncomputable def parent1498 : Box := ⟨33390592,33423360,35454976,35520512,1310720,1409024⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1494) (right := parent1497) (by decide +kernel) join1494 join1497

noncomputable def parent1499 : Box := ⟨33357824,33423360,35454976,35520512,1310720,1409024⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1498) (by decide +kernel) join1491 join1498

noncomputable def parent1500 : Box := ⟨33357824,33390592,35454976,35487744,1409024,1458176⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1501 : Box := ⟨33357824,33390592,35454976,35487744,1409024,1507328⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1500) (right := B1508.box) (by decide +kernel) join1500 B1508.good

noncomputable def parent1502 : Box := ⟨33357824,33390592,35487744,35520512,1409024,1458176⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1503 : Box := ⟨33357824,33390592,35487744,35520512,1409024,1507328⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1502) (right := B1511.box) (by decide +kernel) join1502 B1511.good

noncomputable def parent1504 : Box := ⟨33357824,33390592,35454976,35520512,1409024,1507328⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1501) (right := parent1503) (by decide +kernel) join1501 join1503

noncomputable def parent1505 : Box := ⟨33390592,33406976,35454976,35487744,1409024,1458176⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1506 : Box := ⟨33406976,33423360,35454976,35487744,1409024,1458176⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1507 : Box := ⟨33390592,33423360,35454976,35487744,1409024,1458176⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1506) (by decide +kernel) join1505 join1506

noncomputable def parent1508 : Box := ⟨33406976,33423360,35454976,35487744,1458176,1507328⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1509 : Box := ⟨33390592,33423360,35454976,35487744,1458176,1507328⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1516.box) (right := parent1508) (by decide +kernel) B1516.good join1508

noncomputable def parent1510 : Box := ⟨33390592,33423360,35454976,35487744,1409024,1507328⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1509) (by decide +kernel) join1507 join1509

noncomputable def parent1511 : Box := ⟨33390592,33406976,35487744,35520512,1409024,1458176⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1512 : Box := ⟨33390592,33423360,35487744,35520512,1409024,1458176⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1511) (right := B1521.box) (by decide +kernel) join1511 B1521.good

noncomputable def parent1513 : Box := ⟨33406976,33423360,35487744,35520512,1458176,1507328⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1514 : Box := ⟨33390592,33423360,35487744,35520512,1458176,1507328⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1522.box) (right := parent1513) (by decide +kernel) B1522.good join1513

noncomputable def parent1515 : Box := ⟨33390592,33423360,35487744,35520512,1409024,1507328⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1512) (right := parent1514) (by decide +kernel) join1512 join1514

noncomputable def parent1516 : Box := ⟨33390592,33423360,35454976,35520512,1409024,1507328⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1510) (right := parent1515) (by decide +kernel) join1510 join1515

noncomputable def parent1517 : Box := ⟨33357824,33423360,35454976,35520512,1409024,1507328⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1516) (by decide +kernel) join1504 join1516

noncomputable def parent1518 : Box := ⟨33357824,33423360,35454976,35520512,1310720,1507328⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1517) (by decide +kernel) join1499 join1517

noncomputable def parent1519 : Box := ⟨33357824,33423360,35389440,35520512,1310720,1507328⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1477) (right := parent1518) (by decide +kernel) join1477 join1518

noncomputable def parent1520 : Box := ⟨33292288,33423360,35389440,35520512,1310720,1507328⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := J22.parent1436) (right := parent1519) (by decide +kernel) J22.join1436 join1519

noncomputable def parent1521 : Box := ⟨33406976,33423360,35389440,35422208,1507328,1556480⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1522 : Box := ⟨33390592,33423360,35389440,35422208,1507328,1556480⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1527.box) (right := parent1521) (by decide +kernel) B1527.good join1521

noncomputable def parent1523 : Box := ⟨33390592,33423360,35389440,35422208,1507328,1605632⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1522) (right := B1530.box) (by decide +kernel) join1522 B1530.good

noncomputable def parent1524 : Box := ⟨33390592,33423360,35422208,35454976,1507328,1556480⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1525 : Box := ⟨33390592,33423360,35422208,35454976,1556480,1605632⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1526 : Box := ⟨33390592,33423360,35422208,35454976,1507328,1605632⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨33390592,33423360,35389440,35454976,1507328,1605632⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1523) (right := parent1526) (by decide +kernel) join1523 join1526

noncomputable def parent1528 : Box := ⟨33357824,33423360,35389440,35454976,1507328,1605632⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1526.box) (right := parent1527) (by decide +kernel) B1526.good join1527

noncomputable def parent1529 : Box := ⟨33390592,33423360,35389440,35454976,1605632,1703936⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨33357824,33423360,35389440,35454976,1605632,1703936⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1535.box) (right := parent1529) (by decide +kernel) B1535.good join1529

noncomputable def parent1531 : Box := ⟨33357824,33423360,35389440,35454976,1507328,1703936⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1528) (right := parent1530) (by decide +kernel) join1528 join1530

noncomputable def parent1532 : Box := ⟨33357824,33390592,35454976,35520512,1507328,1605632⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1533 : Box := ⟨33406976,33423360,35454976,35487744,1507328,1556480⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1534 : Box := ⟨33390592,33423360,35454976,35487744,1507328,1556480⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1540.box) (right := parent1533) (by decide +kernel) B1540.good join1533

noncomputable def parent1535 : Box := ⟨33406976,33423360,35454976,35487744,1556480,1605632⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J23

