import SqPack.Draft.R19Flat_56_45_1_G61

import SqPack.Draft.R19Flat_56_45_1_G62

import SqPack.Draft.R19Flat_56_45_1_G63

import SqPack.Draft.R19Flat_56_45_1_J10

import SqPack.Draft.R19Flat_56_45_1_J17

import SqPack.Draft.R19Flat_56_45_1_J21

import SqPack.Draft.R19Flat_56_45_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J23

noncomputable def parent1472 : Box := ⟨29851648,29884416,23592960,23658496,131072,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1463) (right := J22.parent1471) (by decide +kernel) J22.join1463 J22.join1471

noncomputable def parent1473 : Box := ⟨29818880,29884416,23592960,23658496,131072,229376⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1458) (right := parent1472) (by decide +kernel) J22.join1458 join1472

noncomputable def parent1474 : Box := ⟨29818880,29851648,23625728,23658496,229376,278528⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1475 : Box := ⟨29818880,29851648,23625728,23658496,229376,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1474) (right := B1481.box) (by decide +kernel) join1474 B1481.good

noncomputable def parent1476 : Box := ⟨29818880,29851648,23592960,23658496,229376,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := parent1475) (by decide +kernel) B1478.good join1475

noncomputable def parent1477 : Box := ⟨29851648,29884416,23625728,23658496,229376,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨29851648,29884416,23592960,23658496,229376,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := parent1477) (by decide +kernel) B1482.good join1477

noncomputable def parent1479 : Box := ⟨29818880,29884416,23592960,23658496,229376,327680⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1478) (by decide +kernel) join1476 join1478

noncomputable def parent1480 : Box := ⟨29818880,29884416,23592960,23658496,131072,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1479) (by decide +kernel) join1473 join1479

noncomputable def parent1481 : Box := ⟨29818880,29851648,23658496,23691264,229376,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1482 : Box := ⟨29818880,29851648,23658496,23724032,229376,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1481) (right := B1488.box) (by decide +kernel) join1481 B1488.good

noncomputable def parent1483 : Box := ⟨29851648,29884416,23658496,23691264,229376,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1484 : Box := ⟨29851648,29884416,23658496,23724032,229376,327680⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1483) (right := B1491.box) (by decide +kernel) join1483 B1491.good

noncomputable def parent1485 : Box := ⟨29818880,29884416,23658496,23724032,229376,327680⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1482) (right := parent1484) (by decide +kernel) join1482 join1484

noncomputable def parent1486 : Box := ⟨29818880,29884416,23658496,23724032,131072,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1485.box) (right := parent1485) (by decide +kernel) B1485.good join1485

noncomputable def parent1487 : Box := ⟨29818880,29884416,23592960,23724032,131072,327680⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1486) (by decide +kernel) join1480 join1486

noncomputable def parent1488 : Box := ⟨29753344,29884416,23592960,23724032,131072,327680⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := J21.parent1362) (right := parent1487) (by decide +kernel) J21.join1362 join1487

noncomputable def parent1489 : Box := ⟨29753344,29786112,23625728,23658496,327680,376832⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1490 : Box := ⟨29753344,29786112,23625728,23658496,327680,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1489) (right := B1495.box) (by decide +kernel) join1489 B1495.good

noncomputable def parent1491 : Box := ⟨29753344,29786112,23592960,23658496,327680,425984⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := parent1490) (by decide +kernel) B1492.good join1490

noncomputable def parent1492 : Box := ⟨29753344,29818880,23592960,23658496,327680,425984⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1496.box) (by decide +kernel) join1491 B1496.good

noncomputable def parent1493 : Box := ⟨29753344,29818880,23592960,23658496,327680,524288⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1492) (right := B1497.box) (by decide +kernel) join1492 B1497.good

noncomputable def parent1494 : Box := ⟨29753344,29786112,23658496,23691264,327680,376832⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1495 : Box := ⟨29753344,29786112,23658496,23691264,327680,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1494) (right := B1500.box) (by decide +kernel) join1494 B1500.good

noncomputable def parent1496 : Box := ⟨29753344,29786112,23691264,23724032,327680,376832⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1497 : Box := ⟨29753344,29786112,23691264,23724032,376832,425984⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1498 : Box := ⟨29753344,29786112,23691264,23724032,327680,425984⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨29753344,29786112,23658496,23724032,327680,425984⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1495) (right := parent1498) (by decide +kernel) join1495 join1498

noncomputable def parent1500 : Box := ⟨29786112,29818880,23658496,23724032,327680,425984⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1501 : Box := ⟨29753344,29818880,23658496,23724032,327680,425984⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨29753344,29818880,23658496,23724032,425984,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1503 : Box := ⟨29753344,29818880,23658496,23724032,327680,524288⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1501) (right := parent1502) (by decide +kernel) join1501 join1502

noncomputable def parent1504 : Box := ⟨29753344,29818880,23592960,23724032,327680,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1503) (by decide +kernel) join1493 join1503

noncomputable def parent1505 : Box := ⟨29818880,29884416,23592960,23658496,327680,524288⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1506 : Box := ⟨29818880,29851648,23658496,23724032,327680,425984⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1507 : Box := ⟨29851648,29884416,23658496,23724032,327680,425984⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1508 : Box := ⟨29818880,29884416,23658496,23724032,327680,425984⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1506) (right := parent1507) (by decide +kernel) join1506 join1507

noncomputable def parent1509 : Box := ⟨29818880,29884416,23658496,23724032,425984,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1510 : Box := ⟨29818880,29884416,23658496,23724032,327680,524288⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨29818880,29884416,23592960,23724032,327680,524288⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1505) (right := parent1510) (by decide +kernel) join1505 join1510

noncomputable def parent1512 : Box := ⟨29753344,29884416,23592960,23724032,327680,524288⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1511) (by decide +kernel) join1504 join1511

noncomputable def parent1513 : Box := ⟨29753344,29884416,23592960,23724032,131072,524288⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1512) (by decide +kernel) join1488 join1512

noncomputable def parent1514 : Box := ⟨29753344,29884416,23724032,23855104,327680,524288⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1515 : Box := ⟨29753344,29884416,23724032,23855104,131072,524288⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := B1517.box) (right := parent1514) (by decide +kernel) B1517.good join1514

noncomputable def parent1516 : Box := ⟨29753344,29884416,23592960,23855104,131072,524288⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1513) (right := parent1515) (by decide +kernel) join1513 join1515

noncomputable def parent1517 : Box := ⟨29622272,29884416,23592960,23855104,131072,524288⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := J17.parent1110) (right := parent1516) (by decide +kernel) J17.join1110 join1516

noncomputable def parent1518 : Box := ⟨29622272,29884416,23592960,24117248,131072,524288⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1517) (right := B1520.box) (by decide +kernel) join1517 B1520.good

noncomputable def parent1519 : Box := ⟨29360128,29884416,23592960,24117248,131072,524288⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent1518) (by decide +kernel) J10.join696 join1518

#print axioms join1519

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J23

