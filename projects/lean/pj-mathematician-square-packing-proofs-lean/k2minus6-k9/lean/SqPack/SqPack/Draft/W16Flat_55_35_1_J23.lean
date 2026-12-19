import SqPack.Draft.W16Flat_55_35_1_G61

import SqPack.Draft.W16Flat_55_35_1_G62

import SqPack.Draft.W16Flat_55_35_1_G63

import SqPack.Draft.W16Flat_55_35_1_G64

import SqPack.Draft.W16Flat_55_35_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J23

noncomputable def parent1472 : Box := ⟨28868608,28901376,18743296,18808832,131072,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1473 : Box := ⟨28835840,28901376,18743296,18808832,131072,229376⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨28835840,28901376,18743296,18808832,229376,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1475 : Box := ⟨28835840,28901376,18743296,18808832,131072,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨28835840,28868608,18808832,18874368,131072,229376⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1477 : Box := ⟨28868608,28901376,18808832,18874368,131072,229376⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1478 : Box := ⟨28835840,28901376,18808832,18874368,131072,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨28835840,28901376,18808832,18874368,131072,327680⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1478) (right := B1483.box) (by decide +kernel) join1478 B1483.good

noncomputable def parent1480 : Box := ⟨28835840,28901376,18743296,18874368,131072,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1475) (right := parent1479) (by decide +kernel) join1475 join1479

noncomputable def parent1481 : Box := ⟨28901376,28966912,18743296,18874368,131072,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1482 : Box := ⟨28835840,28966912,18743296,18874368,131072,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨28835840,28901376,18743296,18874368,327680,524288⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1484 : Box := ⟨28901376,28966912,18743296,18874368,327680,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1485 : Box := ⟨28835840,28966912,18743296,18874368,327680,524288⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨28835840,28966912,18743296,18874368,131072,524288⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1485) (by decide +kernel) join1482 join1485

noncomputable def parent1487 : Box := ⟨28835840,28966912,18612224,18874368,131072,524288⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := J22.parent1466) (right := parent1486) (by decide +kernel) J22.join1466 join1486

noncomputable def parent1488 : Box := ⟨28835840,29097984,18612224,18874368,131072,524288⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1487) (right := B1490.box) (by decide +kernel) join1487 B1490.good

noncomputable def parent1489 : Box := ⟨28835840,29097984,18350080,18874368,131072,524288⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := J22.parent1433) (right := parent1488) (by decide +kernel) J22.join1433 join1488

noncomputable def parent1490 : Box := ⟨29097984,29114368,18366464,18382848,131072,155648⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1491 : Box := ⟨29097984,29114368,18366464,18382848,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1490) (right := B1494.box) (by decide +kernel) join1490 B1494.good

noncomputable def parent1492 : Box := ⟨29097984,29114368,18350080,18382848,131072,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := parent1491) (by decide +kernel) B1491.good join1491

noncomputable def parent1493 : Box := ⟨29114368,29130752,18350080,18366464,131072,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1494 : Box := ⟨29114368,29130752,18366464,18382848,131072,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1495 : Box := ⟨29114368,29130752,18366464,18382848,131072,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1494) (right := B1499.box) (by decide +kernel) join1494 B1499.good

noncomputable def parent1496 : Box := ⟨29114368,29130752,18350080,18382848,131072,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1495) (by decide +kernel) join1493 join1495

noncomputable def parent1497 : Box := ⟨29097984,29130752,18350080,18382848,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1492) (right := parent1496) (by decide +kernel) join1492 join1496

noncomputable def parent1498 : Box := ⟨29097984,29130752,18350080,18382848,180224,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1499 : Box := ⟨29097984,29130752,18350080,18382848,131072,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨29097984,29106176,18382848,18399232,131072,155648⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1501 : Box := ⟨29106176,29114368,18382848,18399232,131072,155648⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1502 : Box := ⟨29097984,29114368,18382848,18399232,131072,155648⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1500) (right := parent1501) (by decide +kernel) join1500 join1501

noncomputable def parent1503 : Box := ⟨29097984,29114368,18382848,18399232,155648,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1504 : Box := ⟨29097984,29114368,18382848,18399232,131072,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1503) (by decide +kernel) join1502 join1503

noncomputable def parent1505 : Box := ⟨29097984,29114368,18382848,18415616,131072,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1504) (right := B1508.box) (by decide +kernel) join1504 B1508.good

noncomputable def parent1506 : Box := ⟨29114368,29122560,18382848,18399232,131072,155648⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1507 : Box := ⟨29122560,29130752,18382848,18399232,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1508 : Box := ⟨29114368,29130752,18382848,18399232,131072,155648⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1506) (right := parent1507) (by decide +kernel) join1506 join1507

noncomputable def parent1509 : Box := ⟨29114368,29122560,18382848,18399232,155648,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1510 : Box := ⟨29114368,29130752,18382848,18399232,155648,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1509) (right := B1515.box) (by decide +kernel) join1509 B1515.good

noncomputable def parent1511 : Box := ⟨29114368,29130752,18382848,18399232,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1508) (right := parent1510) (by decide +kernel) join1508 join1510

noncomputable def parent1512 : Box := ⟨29114368,29130752,18382848,18415616,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1511) (right := B1516.box) (by decide +kernel) join1511 B1516.good

noncomputable def parent1513 : Box := ⟨29097984,29130752,18382848,18415616,131072,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1512) (by decide +kernel) join1505 join1512

noncomputable def parent1514 : Box := ⟨29097984,29114368,18399232,18415616,180224,204800⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1515 : Box := ⟨29097984,29114368,18399232,18415616,204800,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1516 : Box := ⟨29097984,29114368,18399232,18415616,180224,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨29097984,29114368,18382848,18415616,180224,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := parent1516) (by decide +kernel) B1517.good join1516

noncomputable def parent1518 : Box := ⟨29114368,29130752,18382848,18399232,180224,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1519 : Box := ⟨29114368,29130752,18399232,18415616,180224,204800⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1520 : Box := ⟨29114368,29130752,18399232,18415616,204800,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1521 : Box := ⟨29114368,29130752,18399232,18415616,180224,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1520) (by decide +kernel) join1519 join1520

noncomputable def parent1522 : Box := ⟨29114368,29130752,18382848,18415616,180224,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1518) (right := parent1521) (by decide +kernel) join1518 join1521

noncomputable def parent1523 : Box := ⟨29097984,29130752,18382848,18415616,180224,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1522) (by decide +kernel) join1517 join1522

noncomputable def parent1524 : Box := ⟨29097984,29130752,18382848,18415616,131072,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1523) (by decide +kernel) join1513 join1523

noncomputable def parent1525 : Box := ⟨29097984,29130752,18350080,18415616,131072,229376⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1524) (by decide +kernel) join1499 join1524

noncomputable def parent1526 : Box := ⟨29130752,29147136,18350080,18366464,131072,180224⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1527 : Box := ⟨29130752,29147136,18366464,18382848,131072,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1528 : Box := ⟨29130752,29147136,18366464,18382848,131072,180224⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1527) (right := B1532.box) (by decide +kernel) join1527 B1532.good

noncomputable def parent1529 : Box := ⟨29130752,29147136,18350080,18382848,131072,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1526) (right := parent1528) (by decide +kernel) join1526 join1528

noncomputable def parent1530 : Box := ⟨29147136,29163520,18350080,18366464,131072,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1531 : Box := ⟨29147136,29163520,18366464,18382848,131072,155648⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1532 : Box := ⟨29147136,29163520,18366464,18382848,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1531) (right := B1537.box) (by decide +kernel) join1531 B1537.good

noncomputable def parent1533 : Box := ⟨29147136,29163520,18350080,18382848,131072,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1530) (right := parent1532) (by decide +kernel) join1530 join1532

noncomputable def parent1534 : Box := ⟨29130752,29163520,18350080,18382848,131072,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1529) (right := parent1533) (by decide +kernel) join1529 join1533

noncomputable def parent1535 : Box := ⟨29130752,29163520,18350080,18382848,180224,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J23

