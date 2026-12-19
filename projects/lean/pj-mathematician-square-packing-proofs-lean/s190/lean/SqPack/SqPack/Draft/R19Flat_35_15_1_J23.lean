import SqPack.Draft.R19Flat_35_15_1_G61

import SqPack.Draft.R19Flat_35_15_1_G62

import SqPack.Draft.R19Flat_35_15_1_G63

import SqPack.Draft.R19Flat_35_15_1_J21

import SqPack.Draft.R19Flat_35_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J23

noncomputable def parent1472 : Box := ⟨18743296,18776064,7897088,7929856,131072,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨18743296,18776064,7864320,7929856,131072,229376⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1472) (by decide +kernel) J22.join1469 join1472

noncomputable def parent1474 : Box := ⟨18776064,18808832,7864320,7897088,131072,229376⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1475 : Box := ⟨18776064,18808832,7897088,7929856,131072,180224⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1476 : Box := ⟨18776064,18808832,7897088,7929856,180224,229376⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1477 : Box := ⟨18776064,18808832,7897088,7929856,131072,229376⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := parent1475) (right := parent1476) (by decide +kernel) join1475 join1476

noncomputable def parent1478 : Box := ⟨18776064,18808832,7864320,7929856,131072,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1474) (right := parent1477) (by decide +kernel) join1474 join1477

noncomputable def parent1479 : Box := ⟨18743296,18808832,7864320,7929856,131072,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1478) (by decide +kernel) join1473 join1478

noncomputable def parent1480 : Box := ⟨18743296,18776064,7864320,7929856,229376,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1481 : Box := ⟨18776064,18808832,7864320,7929856,229376,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1482 : Box := ⟨18743296,18808832,7864320,7929856,229376,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨18743296,18808832,7864320,7929856,131072,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1482) (by decide +kernel) join1479 join1482

noncomputable def parent1484 : Box := ⟨18743296,18808832,7929856,7995392,229376,327680⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1485 : Box := ⟨18743296,18808832,7929856,7995392,131072,327680⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1487.box) (right := parent1484) (by decide +kernel) B1487.good join1484

noncomputable def parent1486 : Box := ⟨18743296,18808832,7864320,7995392,131072,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1485) (by decide +kernel) join1483 join1485

noncomputable def parent1487 : Box := ⟨18808832,18841600,7864320,7897088,131072,229376⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1488 : Box := ⟨18808832,18841600,7897088,7929856,131072,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1489 : Box := ⟨18808832,18841600,7897088,7929856,180224,229376⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1490 : Box := ⟨18808832,18841600,7897088,7929856,131072,229376⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1489) (by decide +kernel) join1488 join1489

noncomputable def parent1491 : Box := ⟨18808832,18841600,7864320,7929856,131072,229376⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1490) (by decide +kernel) join1487 join1490

noncomputable def parent1492 : Box := ⟨18841600,18874368,7864320,7897088,131072,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1493 : Box := ⟨18841600,18874368,7864320,7897088,131072,229376⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1492) (right := B1498.box) (by decide +kernel) join1492 B1498.good

noncomputable def parent1494 : Box := ⟨18841600,18874368,7897088,7929856,131072,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1495 : Box := ⟨18841600,18874368,7897088,7929856,180224,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1496 : Box := ⟨18841600,18874368,7897088,7929856,131072,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨18841600,18874368,7864320,7929856,131072,229376⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1496) (by decide +kernel) join1493 join1496

noncomputable def parent1498 : Box := ⟨18808832,18874368,7864320,7929856,131072,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1497) (by decide +kernel) join1491 join1497

noncomputable def parent1499 : Box := ⟨18808832,18841600,7897088,7929856,229376,327680⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1500 : Box := ⟨18808832,18841600,7864320,7929856,229376,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := parent1499) (by decide +kernel) B1503.good join1499

noncomputable def parent1501 : Box := ⟨18841600,18874368,7897088,7929856,229376,278528⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1502 : Box := ⟨18841600,18874368,7897088,7929856,229376,327680⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1501) (right := B1509.box) (by decide +kernel) join1501 B1509.good

noncomputable def parent1503 : Box := ⟨18841600,18874368,7864320,7929856,229376,327680⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := B1506.box) (right := parent1502) (by decide +kernel) B1506.good join1502

noncomputable def parent1504 : Box := ⟨18808832,18874368,7864320,7929856,229376,327680⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1500) (right := parent1503) (by decide +kernel) join1500 join1503

noncomputable def parent1505 : Box := ⟨18808832,18874368,7864320,7929856,131072,327680⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1504) (by decide +kernel) join1498 join1504

noncomputable def parent1506 : Box := ⟨18808832,18874368,7929856,7995392,229376,327680⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1507 : Box := ⟨18808832,18874368,7929856,7995392,131072,327680⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := B1510.box) (right := parent1506) (by decide +kernel) B1510.good join1506

noncomputable def parent1508 : Box := ⟨18808832,18874368,7864320,7995392,131072,327680⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1505) (right := parent1507) (by decide +kernel) join1505 join1507

noncomputable def parent1509 : Box := ⟨18743296,18874368,7864320,7995392,131072,327680⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1508) (by decide +kernel) join1486 join1508

noncomputable def parent1510 : Box := ⟨18743296,18808832,7929856,7995392,327680,425984⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1511 : Box := ⟨18743296,18808832,7929856,7995392,425984,524288⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1512 : Box := ⟨18743296,18808832,7929856,7995392,327680,524288⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨18743296,18808832,7864320,7995392,327680,524288⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := parent1512) (by decide +kernel) B1513.good join1512

noncomputable def parent1514 : Box := ⟨18808832,18874368,7929856,7995392,327680,425984⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1515 : Box := ⟨18808832,18874368,7929856,7995392,425984,524288⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1516 : Box := ⟨18808832,18874368,7929856,7995392,327680,524288⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨18808832,18874368,7864320,7995392,327680,524288⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := parent1516) (by decide +kernel) B1518.good join1516

noncomputable def parent1518 : Box := ⟨18743296,18874368,7864320,7995392,327680,524288⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1517) (by decide +kernel) join1513 join1517

noncomputable def parent1519 : Box := ⟨18743296,18874368,7864320,7995392,131072,524288⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1518) (by decide +kernel) join1509 join1518

noncomputable def parent1520 : Box := ⟨18743296,18874368,7864320,8126464,131072,524288⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1519) (right := B1523.box) (by decide +kernel) join1519 B1523.good

noncomputable def parent1521 : Box := ⟨18612224,18874368,7864320,8126464,131072,524288⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := J22.parent1467) (right := parent1520) (by decide +kernel) J22.join1467 join1520

noncomputable def parent1522 : Box := ⟨18612224,18874368,7864320,8388608,131072,524288⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1524.box) (by decide +kernel) join1521 B1524.good

noncomputable def parent1523 : Box := ⟨18350080,18874368,7864320,8388608,131072,524288⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := J21.parent1397) (right := parent1522) (by decide +kernel) J21.join1397 join1522

#print axioms join1523

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J23

