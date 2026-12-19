import SqPack.Draft.W16Flat_34_45_1_G61

import SqPack.Draft.W16Flat_34_45_1_G62

import SqPack.Draft.W16Flat_34_45_1_G63

import SqPack.Draft.W16Flat_34_45_1_G64

import SqPack.Draft.W16Flat_34_45_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J23

noncomputable def parent1472 : Box := ⟨18300928,18317312,23691264,23707648,278528,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1476.box) (right := J22.parent1471) (by decide +kernel) B1476.good J22.join1471

noncomputable def parent1473 : Box := ⟨18300928,18317312,23691264,23724032,278528,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := parent1472) (right := B1482.box) (by decide +kernel) join1472 B1482.good

noncomputable def parent1474 : Box := ⟨18284544,18317312,23691264,23724032,278528,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J22.parent1467) (right := parent1473) (by decide +kernel) J22.join1467 join1473

noncomputable def parent1475 : Box := ⟨18284544,18317312,23691264,23724032,229376,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1473.box) (right := parent1474) (by decide +kernel) B1473.good join1474

noncomputable def parent1476 : Box := ⟨18284544,18317312,23658496,23724032,229376,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := J22.parent1466) (right := parent1475) (by decide +kernel) J22.join1466 join1475

noncomputable def parent1477 : Box := ⟨18317312,18321408,23658496,23662592,229376,235520⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨18317312,18321408,23658496,23662592,229376,241664⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1477) (right := B1485.box) (by decide +kernel) join1477 B1485.good

noncomputable def parent1479 : Box := ⟨18317312,18319360,23662592,23666688,229376,235520⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1480 : Box := ⟨18317312,18321408,23662592,23666688,229376,235520⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1479) (right := B1488.box) (by decide +kernel) join1479 B1488.good

noncomputable def parent1481 : Box := ⟨18317312,18321408,23662592,23666688,235520,241664⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1482 : Box := ⟨18317312,18321408,23662592,23666688,229376,241664⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨18317312,18321408,23658496,23666688,229376,241664⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1482) (by decide +kernel) join1478 join1482

noncomputable def parent1484 : Box := ⟨18317312,18325504,23658496,23666688,229376,241664⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := parent1483) (right := B1491.box) (by decide +kernel) join1483 B1491.good

noncomputable def parent1485 : Box := ⟨18317312,18321408,23658496,23666688,241664,253952⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1486 : Box := ⟨18317312,18325504,23658496,23666688,241664,253952⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1485) (right := B1494.box) (by decide +kernel) join1485 B1494.good

noncomputable def parent1487 : Box := ⟨18317312,18325504,23658496,23666688,229376,253952⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1484) (right := parent1486) (by decide +kernel) join1484 join1486

noncomputable def parent1488 : Box := ⟨18317312,18321408,23666688,23674880,241664,253952⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨18317312,18325504,23666688,23674880,241664,253952⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1488) (right := B1498.box) (by decide +kernel) join1488 B1498.good

noncomputable def parent1490 : Box := ⟨18317312,18325504,23666688,23674880,229376,253952⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1495.box) (right := parent1489) (by decide +kernel) B1495.good join1489

noncomputable def parent1491 : Box := ⟨18317312,18325504,23658496,23674880,229376,253952⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1490) (by decide +kernel) join1487 join1490

noncomputable def parent1492 : Box := ⟨18325504,18333696,23658496,23666688,229376,241664⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨18325504,18333696,23658496,23666688,241664,253952⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1494 : Box := ⟨18325504,18333696,23658496,23666688,229376,253952⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1492) (right := parent1493) (by decide +kernel) join1492 join1493

noncomputable def parent1495 : Box := ⟨18325504,18333696,23666688,23674880,241664,253952⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1496 : Box := ⟨18325504,18333696,23666688,23674880,229376,253952⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1503.box) (right := parent1495) (by decide +kernel) B1503.good join1495

noncomputable def parent1497 : Box := ⟨18325504,18333696,23658496,23674880,229376,253952⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1494) (right := parent1496) (by decide +kernel) join1494 join1496

noncomputable def parent1498 : Box := ⟨18317312,18333696,23658496,23674880,229376,253952⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1497) (by decide +kernel) join1491 join1497

noncomputable def parent1499 : Box := ⟨18317312,18325504,23658496,23666688,253952,266240⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1500 : Box := ⟨18317312,18325504,23658496,23666688,266240,278528⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1501 : Box := ⟨18317312,18325504,23658496,23666688,253952,278528⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨18317312,18325504,23666688,23674880,253952,266240⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1503 : Box := ⟨18317312,18325504,23666688,23674880,266240,278528⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1504 : Box := ⟨18317312,18325504,23666688,23674880,253952,278528⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1503) (by decide +kernel) join1502 join1503

noncomputable def parent1505 : Box := ⟨18317312,18325504,23658496,23674880,253952,278528⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1501) (right := parent1504) (by decide +kernel) join1501 join1504

noncomputable def parent1506 : Box := ⟨18325504,18333696,23666688,23674880,253952,266240⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1507 : Box := ⟨18325504,18333696,23666688,23674880,253952,278528⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1506) (right := B1517.box) (by decide +kernel) join1506 B1517.good

noncomputable def parent1508 : Box := ⟨18325504,18333696,23658496,23674880,253952,278528⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := parent1507) (by decide +kernel) B1514.good join1507

noncomputable def parent1509 : Box := ⟨18317312,18333696,23658496,23674880,253952,278528⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1508) (by decide +kernel) join1505 join1508

noncomputable def parent1510 : Box := ⟨18317312,18333696,23658496,23674880,229376,278528⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1509) (by decide +kernel) join1498 join1509

noncomputable def parent1511 : Box := ⟨18317312,18325504,23674880,23683072,266240,278528⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1512 : Box := ⟨18317312,18325504,23674880,23683072,253952,278528⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1519.box) (right := parent1511) (by decide +kernel) B1519.good join1511

noncomputable def parent1513 : Box := ⟨18317312,18325504,23674880,23691264,253952,278528⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1512) (right := B1522.box) (by decide +kernel) join1512 B1522.good

noncomputable def parent1514 : Box := ⟨18317312,18333696,23674880,23691264,253952,278528⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1513) (right := B1523.box) (by decide +kernel) join1513 B1523.good

noncomputable def parent1515 : Box := ⟨18317312,18333696,23674880,23691264,229376,278528⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := B1518.box) (right := parent1514) (by decide +kernel) B1518.good join1514

noncomputable def parent1516 : Box := ⟨18317312,18333696,23658496,23691264,229376,278528⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1510) (right := parent1515) (by decide +kernel) join1510 join1515

noncomputable def parent1517 : Box := ⟨18333696,18350080,23658496,23674880,229376,278528⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1518 : Box := ⟨18333696,18350080,23658496,23691264,229376,278528⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1517) (right := B1526.box) (by decide +kernel) join1517 B1526.good

noncomputable def parent1519 : Box := ⟨18317312,18350080,23658496,23691264,229376,278528⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1516) (right := parent1518) (by decide +kernel) join1516 join1518

noncomputable def parent1520 : Box := ⟨18317312,18325504,23658496,23674880,278528,303104⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1521 : Box := ⟨18317312,18333696,23658496,23674880,278528,303104⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1520) (right := B1529.box) (by decide +kernel) join1520 B1529.good

noncomputable def parent1522 : Box := ⟨18317312,18333696,23658496,23674880,303104,327680⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1523 : Box := ⟨18317312,18333696,23658496,23674880,278528,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1521) (right := parent1522) (by decide +kernel) join1521 join1522

noncomputable def parent1524 : Box := ⟨18317312,18325504,23674880,23683072,278528,290816⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1525 : Box := ⟨18317312,18325504,23674880,23683072,278528,303104⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1524) (right := B1534.box) (by decide +kernel) join1524 B1534.good

noncomputable def parent1526 : Box := ⟨18317312,18325504,23674880,23691264,278528,303104⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1525) (right := B1535.box) (by decide +kernel) join1525 B1535.good

noncomputable def parent1527 : Box := ⟨18325504,18333696,23674880,23691264,278528,303104⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1528 : Box := ⟨18317312,18333696,23674880,23691264,278528,303104⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1527) (by decide +kernel) join1526 join1527

noncomputable def parent1529 : Box := ⟨18317312,18325504,23674880,23691264,303104,327680⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1530 : Box := ⟨18317312,18333696,23674880,23691264,303104,327680⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1529) (right := B1540.box) (by decide +kernel) join1529 B1540.good

noncomputable def parent1531 : Box := ⟨18317312,18333696,23674880,23691264,278528,327680⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1528) (right := parent1530) (by decide +kernel) join1528 join1530

noncomputable def parent1532 : Box := ⟨18317312,18333696,23658496,23691264,278528,327680⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1523) (right := parent1531) (by decide +kernel) join1523 join1531

noncomputable def parent1533 : Box := ⟨18333696,18350080,23658496,23691264,278528,327680⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1534 : Box := ⟨18317312,18350080,23658496,23691264,278528,327680⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1532) (right := parent1533) (by decide +kernel) join1532 join1533

noncomputable def parent1535 : Box := ⟨18317312,18350080,23658496,23691264,229376,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1534) (by decide +kernel) join1519 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J23

