import SqPack.Draft.W16Flat_44_35_1_G60

import SqPack.Draft.W16Flat_44_35_1_G61

import SqPack.Draft.W16Flat_44_35_1_G62

import SqPack.Draft.W16Flat_44_35_1_G63

import SqPack.Draft.W16Flat_44_35_1_J1

import SqPack.Draft.W16Flat_44_35_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J23

noncomputable def parent1472 : Box := ⟨23527424,23592960,18612224,18743296,131072,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1459) (right := J22.parent1471) (by decide +kernel) J22.join1459 J22.join1471

noncomputable def parent1473 : Box := ⟨23461888,23592960,18612224,18743296,131072,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1443) (right := parent1472) (by decide +kernel) J22.join1443 join1472

noncomputable def parent1474 : Box := ⟨23461888,23527424,18612224,18677760,327680,524288⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1475 : Box := ⟨23461888,23527424,18677760,18743296,327680,524288⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1476 : Box := ⟨23461888,23527424,18612224,18743296,327680,524288⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1474) (right := parent1475) (by decide +kernel) join1474 join1475

noncomputable def parent1477 : Box := ⟨23527424,23592960,18612224,18743296,327680,524288⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1478 : Box := ⟨23461888,23592960,18612224,18743296,327680,524288⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨23461888,23592960,18612224,18743296,131072,524288⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1478) (by decide +kernel) join1473 join1478

noncomputable def parent1480 : Box := ⟨23461888,23527424,18808832,18874368,131072,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1481 : Box := ⟨23461888,23527424,18743296,18874368,131072,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := parent1480) (by decide +kernel) B1484.good join1480

noncomputable def parent1482 : Box := ⟨23527424,23560192,18743296,18776064,131072,229376⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1483 : Box := ⟨23527424,23560192,18776064,18808832,131072,229376⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1484 : Box := ⟨23527424,23560192,18743296,18808832,131072,229376⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1483) (by decide +kernel) join1482 join1483

noncomputable def parent1485 : Box := ⟨23560192,23592960,18743296,18776064,131072,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1486 : Box := ⟨23560192,23592960,18743296,18808832,131072,229376⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1485) (right := B1493.box) (by decide +kernel) join1485 B1493.good

noncomputable def parent1487 : Box := ⟨23527424,23592960,18743296,18808832,131072,229376⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1486) (by decide +kernel) join1484 join1486

noncomputable def parent1488 : Box := ⟨23527424,23592960,18743296,18808832,229376,327680⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1489 : Box := ⟨23527424,23592960,18743296,18808832,131072,327680⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨23527424,23560192,18808832,18841600,131072,229376⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1491 : Box := ⟨23527424,23560192,18841600,18874368,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1492 : Box := ⟨23527424,23560192,18841600,18874368,180224,229376⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1493 : Box := ⟨23527424,23560192,18841600,18874368,131072,229376⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1492) (by decide +kernel) join1491 join1492

noncomputable def parent1494 : Box := ⟨23527424,23560192,18808832,18874368,131072,229376⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1490) (right := parent1493) (by decide +kernel) join1490 join1493

noncomputable def parent1495 : Box := ⟨23560192,23592960,18841600,18874368,131072,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1496 : Box := ⟨23560192,23592960,18808832,18874368,131072,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := parent1495) (by decide +kernel) B1502.good join1495

noncomputable def parent1497 : Box := ⟨23527424,23592960,18808832,18874368,131072,229376⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1496) (by decide +kernel) join1494 join1496

noncomputable def parent1498 : Box := ⟨23527424,23560192,18808832,18874368,229376,327680⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨23527424,23592960,18808832,18874368,229376,327680⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1498) (right := B1507.box) (by decide +kernel) join1498 B1507.good

noncomputable def parent1500 : Box := ⟨23527424,23592960,18808832,18874368,131072,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1499) (by decide +kernel) join1497 join1499

noncomputable def parent1501 : Box := ⟨23527424,23592960,18743296,18874368,131072,327680⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1489) (right := parent1500) (by decide +kernel) join1489 join1500

noncomputable def parent1502 : Box := ⟨23461888,23592960,18743296,18874368,131072,327680⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1501) (by decide +kernel) join1481 join1501

noncomputable def parent1503 : Box := ⟨23461888,23527424,18743296,18808832,327680,524288⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1504 : Box := ⟨23461888,23527424,18808832,18874368,327680,425984⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1505 : Box := ⟨23461888,23527424,18808832,18874368,327680,524288⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1504) (right := B1512.box) (by decide +kernel) join1504 B1512.good

noncomputable def parent1506 : Box := ⟨23461888,23527424,18743296,18874368,327680,524288⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1503) (right := parent1505) (by decide +kernel) join1503 join1505

noncomputable def parent1507 : Box := ⟨23527424,23592960,18743296,18874368,327680,524288⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1508 : Box := ⟨23461888,23592960,18743296,18874368,327680,524288⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1506) (right := parent1507) (by decide +kernel) join1506 join1507

noncomputable def parent1509 : Box := ⟨23461888,23592960,18743296,18874368,131072,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1508) (by decide +kernel) join1502 join1508

noncomputable def parent1510 : Box := ⟨23461888,23592960,18612224,18874368,131072,524288⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1479) (right := parent1509) (by decide +kernel) join1479 join1509

noncomputable def parent1511 : Box := ⟨23330816,23592960,18612224,18874368,131072,524288⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1445.box) (right := parent1510) (by decide +kernel) B1445.good join1510

noncomputable def parent1512 : Box := ⟨23330816,23592960,18350080,18874368,131072,524288⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := J22.parent1442) (right := parent1511) (by decide +kernel) J22.join1442 join1511

noncomputable def parent1513 : Box := ⟨23068672,23592960,18350080,18874368,131072,524288⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := J1.parent77) (right := parent1512) (by decide +kernel) J1.join77 join1512

#print axioms join1513

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J23

