import SqPack.Draft.W16Flat_64_66_3_G61

import SqPack.Draft.W16Flat_64_66_3_G62

import SqPack.Draft.W16Flat_64_66_3_G63

import SqPack.Draft.W16Flat_64_66_3_G64

import SqPack.Draft.W16Flat_64_66_3_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J23

noncomputable def parent1472 : Box := ⟨33685504,33718272,34865152,34930688,3932160,3997696⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨33718272,33751040,34865152,34897920,3932160,3964928⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1474 : Box := ⟨33718272,33734656,34865152,34897920,3964928,3997696⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1475 : Box := ⟨33718272,33751040,34865152,34897920,3964928,3997696⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := parent1474) (right := B1483.box) (by decide +kernel) join1474 B1483.good

noncomputable def parent1476 : Box := ⟨33718272,33751040,34865152,34897920,3932160,3997696⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1475) (by decide +kernel) join1473 join1475

noncomputable def parent1477 : Box := ⟨33718272,33751040,34897920,34930688,3932160,3997696⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1478 : Box := ⟨33718272,33751040,34865152,34930688,3932160,3997696⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨33685504,33751040,34865152,34930688,3932160,3997696⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1472) (right := parent1478) (by decide +kernel) join1472 join1478

noncomputable def parent1480 : Box := ⟨33685504,33718272,34897920,34930688,3997696,4063232⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1481 : Box := ⟨33685504,33718272,34865152,34930688,3997696,4063232⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := parent1480) (by decide +kernel) B1486.good join1480

noncomputable def parent1482 : Box := ⟨33718272,33751040,34865152,34897920,3997696,4030464⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1483 : Box := ⟨33718272,33751040,34865152,34897920,3997696,4063232⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1482) (right := B1491.box) (by decide +kernel) join1482 B1491.good

noncomputable def parent1484 : Box := ⟨33718272,33751040,34897920,34930688,3997696,4030464⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1485 : Box := ⟨33734656,33751040,34897920,34930688,4030464,4063232⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1486 : Box := ⟨33718272,33751040,34897920,34930688,4030464,4063232⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1494.box) (right := parent1485) (by decide +kernel) B1494.good join1485

noncomputable def parent1487 : Box := ⟨33718272,33751040,34897920,34930688,3997696,4063232⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1484) (right := parent1486) (by decide +kernel) join1484 join1486

noncomputable def parent1488 : Box := ⟨33718272,33751040,34865152,34930688,3997696,4063232⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1487) (by decide +kernel) join1483 join1487

noncomputable def parent1489 : Box := ⟨33685504,33751040,34865152,34930688,3997696,4063232⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1488) (by decide +kernel) join1481 join1488

noncomputable def parent1490 : Box := ⟨33685504,33751040,34865152,34930688,3932160,4063232⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1489) (by decide +kernel) join1479 join1489

noncomputable def parent1491 : Box := ⟨33685504,33751040,34930688,34996224,3932160,3997696⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1492 : Box := ⟨33685504,33718272,34930688,34996224,3997696,4063232⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨33718272,33751040,34930688,34963456,4030464,4063232⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1494 : Box := ⟨33718272,33751040,34930688,34963456,3997696,4063232⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1501.box) (right := parent1493) (by decide +kernel) B1501.good join1493

noncomputable def parent1495 : Box := ⟨33718272,33751040,34930688,34996224,3997696,4063232⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := parent1494) (right := B1504.box) (by decide +kernel) join1494 B1504.good

noncomputable def parent1496 : Box := ⟨33685504,33751040,34930688,34996224,3997696,4063232⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1492) (right := parent1495) (by decide +kernel) join1492 join1495

noncomputable def parent1497 : Box := ⟨33685504,33751040,34930688,34996224,3932160,4063232⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1496) (by decide +kernel) join1491 join1496

noncomputable def parent1498 : Box := ⟨33685504,33751040,34865152,34996224,3932160,4063232⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1490) (right := parent1497) (by decide +kernel) join1490 join1497

noncomputable def parent1499 : Box := ⟨33751040,33783808,34865152,34930688,3932160,3997696⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1500 : Box := ⟨33783808,33816576,34865152,34930688,3932160,3997696⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨33751040,33816576,34865152,34930688,3932160,3997696⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨33751040,33783808,34865152,34930688,3997696,4063232⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1503 : Box := ⟨33783808,33816576,34865152,34930688,3997696,4063232⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1504 : Box := ⟨33751040,33816576,34865152,34930688,3997696,4063232⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1502) (right := parent1503) (by decide +kernel) join1502 join1503

noncomputable def parent1505 : Box := ⟨33751040,33816576,34865152,34930688,3932160,4063232⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1501) (right := parent1504) (by decide +kernel) join1501 join1504

noncomputable def parent1506 : Box := ⟨33783808,33816576,34930688,34996224,3932160,3997696⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1507 : Box := ⟨33751040,33816576,34930688,34996224,3932160,3997696⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1513.box) (right := parent1506) (by decide +kernel) B1513.good join1506

noncomputable def parent1508 : Box := ⟨33751040,33783808,34930688,34996224,3997696,4063232⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1509 : Box := ⟨33783808,33816576,34930688,34996224,3997696,4063232⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1510 : Box := ⟨33751040,33816576,34930688,34996224,3997696,4063232⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨33751040,33816576,34930688,34996224,3932160,4063232⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1510) (by decide +kernel) join1507 join1510

noncomputable def parent1512 : Box := ⟨33751040,33816576,34865152,34996224,3932160,4063232⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1505) (right := parent1511) (by decide +kernel) join1505 join1511

noncomputable def parent1513 : Box := ⟨33685504,33816576,34865152,34996224,3932160,4063232⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1498) (right := parent1512) (by decide +kernel) join1498 join1512

noncomputable def parent1514 : Box := ⟨33718272,33751040,34897920,34930688,4063232,4096000⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1515 : Box := ⟨33718272,33751040,34897920,34930688,4096000,4128768⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1516 : Box := ⟨33718272,33751040,34897920,34930688,4063232,4128768⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨33718272,33751040,34865152,34930688,4063232,4128768⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1516) (by decide +kernel) B1521.good join1516

noncomputable def parent1518 : Box := ⟨33685504,33751040,34865152,34930688,4063232,4128768⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1520.box) (right := parent1517) (by decide +kernel) B1520.good join1517

noncomputable def parent1519 : Box := ⟨33718272,33751040,34865152,34930688,4128768,4194304⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1520 : Box := ⟨33685504,33751040,34865152,34930688,4128768,4194304⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1526.box) (right := parent1519) (by decide +kernel) B1526.good join1519

noncomputable def parent1521 : Box := ⟨33685504,33751040,34865152,34930688,4063232,4194304⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1518) (right := parent1520) (by decide +kernel) join1518 join1520

noncomputable def parent1522 : Box := ⟨33685504,33718272,34930688,34963456,4063232,4128768⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1523 : Box := ⟨33685504,33718272,34930688,34996224,4063232,4128768⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1522) (right := B1531.box) (by decide +kernel) join1522 B1531.good

noncomputable def parent1524 : Box := ⟨33718272,33751040,34930688,34963456,4063232,4096000⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1525 : Box := ⟨33718272,33751040,34930688,34963456,4096000,4128768⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1526 : Box := ⟨33718272,33751040,34930688,34963456,4063232,4128768⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨33718272,33751040,34930688,34996224,4063232,4128768⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1526) (right := B1536.box) (by decide +kernel) join1526 B1536.good

noncomputable def parent1528 : Box := ⟨33685504,33751040,34930688,34996224,4063232,4128768⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1523) (right := parent1527) (by decide +kernel) join1523 join1527

noncomputable def parent1529 : Box := ⟨33685504,33718272,34930688,34996224,4128768,4194304⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1530 : Box := ⟨33718272,33751040,34930688,34963456,4128768,4161536⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1531 : Box := ⟨33718272,33751040,34930688,34963456,4161536,4194304⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1532 : Box := ⟨33718272,33751040,34930688,34963456,4128768,4194304⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨33718272,33751040,34963456,34996224,4128768,4161536⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1534 : Box := ⟨33718272,33734656,34963456,34996224,4161536,4194304⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1535 : Box := ⟨33718272,33751040,34963456,34996224,4161536,4194304⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1534) (right := B1547.box) (by decide +kernel) join1534 B1547.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J23

