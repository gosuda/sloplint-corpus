import SqPack.Draft.R19Flat_45_34_1_G58

import SqPack.Draft.R19Flat_45_34_1_G60

import SqPack.Draft.R19Flat_45_34_1_G61

import SqPack.Draft.R19Flat_45_34_1_G62

import SqPack.Draft.R19Flat_45_34_1_J21

import SqPack.Draft.R19Flat_45_34_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J23

noncomputable def parent1472 : Box := ⟨24018944,24051712,18284544,18350080,131072,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := J22.parent1471) (by decide +kernel) J22.join1469 J22.join1471

noncomputable def parent1473 : Box := ⟨23986176,24051712,18284544,18350080,131072,229376⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1467) (right := parent1472) (by decide +kernel) J22.join1467 join1472

noncomputable def parent1474 : Box := ⟨23986176,24051712,18284544,18350080,229376,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1475 : Box := ⟨23986176,24051712,18284544,18350080,131072,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨23986176,24051712,18219008,18350080,131072,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := J22.parent1461) (right := parent1475) (by decide +kernel) J22.join1461 join1475

noncomputable def parent1477 : Box := ⟨24051712,24117248,18219008,18284544,229376,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨24051712,24117248,18219008,18284544,131072,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1482.box) (right := parent1477) (by decide +kernel) B1482.good join1477

noncomputable def parent1479 : Box := ⟨24051712,24084480,18284544,18317312,131072,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1480 : Box := ⟨24051712,24084480,18284544,18317312,131072,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1479) (right := B1487.box) (by decide +kernel) join1479 B1487.good

noncomputable def parent1481 : Box := ⟨24051712,24084480,18317312,18350080,131072,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1482 : Box := ⟨24051712,24084480,18317312,18350080,131072,229376⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1490.box) (by decide +kernel) join1481 B1490.good

noncomputable def parent1483 : Box := ⟨24051712,24084480,18284544,18350080,131072,229376⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1482) (by decide +kernel) join1480 join1482

noncomputable def parent1484 : Box := ⟨24084480,24117248,18284544,18317312,131072,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨24084480,24117248,18284544,18317312,180224,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1486 : Box := ⟨24084480,24117248,18284544,18317312,131072,229376⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1484) (right := parent1485) (by decide +kernel) join1484 join1485

noncomputable def parent1487 : Box := ⟨24084480,24117248,18317312,18350080,131072,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1488 : Box := ⟨24084480,24117248,18317312,18350080,131072,229376⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1487) (right := B1497.box) (by decide +kernel) join1487 B1497.good

noncomputable def parent1489 : Box := ⟨24084480,24117248,18284544,18350080,131072,229376⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1486) (right := parent1488) (by decide +kernel) join1486 join1488

noncomputable def parent1490 : Box := ⟨24051712,24117248,18284544,18350080,131072,229376⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1489) (by decide +kernel) join1483 join1489

noncomputable def parent1491 : Box := ⟨24051712,24117248,18284544,18350080,229376,327680⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1492 : Box := ⟨24051712,24117248,18284544,18350080,131072,327680⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1491) (by decide +kernel) join1490 join1491

noncomputable def parent1493 : Box := ⟨24051712,24117248,18219008,18350080,131072,327680⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1492) (by decide +kernel) join1478 join1492

noncomputable def parent1494 : Box := ⟨23986176,24117248,18219008,18350080,131072,327680⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1493) (by decide +kernel) join1476 join1493

noncomputable def parent1495 : Box := ⟨23986176,24051712,18219008,18284544,327680,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1496 : Box := ⟨23986176,24051712,18219008,18284544,327680,524288⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1495) (right := B1502.box) (by decide +kernel) join1495 B1502.good

noncomputable def parent1497 : Box := ⟨23986176,24051712,18284544,18350080,327680,524288⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1498 : Box := ⟨23986176,24051712,18219008,18350080,327680,524288⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨24051712,24117248,18219008,18284544,327680,425984⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1500 : Box := ⟨24051712,24117248,18219008,18284544,327680,524288⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1499) (right := B1507.box) (by decide +kernel) join1499 B1507.good

noncomputable def parent1501 : Box := ⟨24051712,24117248,18284544,18350080,327680,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1502 : Box := ⟨24051712,24117248,18219008,18350080,327680,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1501) (by decide +kernel) join1500 join1501

noncomputable def parent1503 : Box := ⟨23986176,24117248,18219008,18350080,327680,524288⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1498) (right := parent1502) (by decide +kernel) join1498 join1502

noncomputable def parent1504 : Box := ⟨23986176,24117248,18219008,18350080,131072,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1503) (by decide +kernel) join1494 join1503

noncomputable def parent1505 : Box := ⟨23986176,24117248,18087936,18350080,131072,524288⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := parent1504) (by decide +kernel) B1463.good join1504

noncomputable def parent1506 : Box := ⟨23855104,24117248,18087936,18350080,131072,524288⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := J22.parent1459) (right := parent1505) (by decide +kernel) J22.join1459 join1505

noncomputable def parent1507 : Box := ⟨23855104,24117248,17825792,18350080,131072,524288⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := parent1506) (by decide +kernel) B1408.good join1506

noncomputable def parent1508 : Box := ⟨23592960,24117248,17825792,18350080,131072,524288⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1507) (by decide +kernel) J21.join1406 join1507

#print axioms join1508

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J23

