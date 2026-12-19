import SqPack.Draft.R19Flat_34_44_1_G61

import SqPack.Draft.R19Flat_34_44_1_G62

import SqPack.Draft.R19Flat_34_44_1_J0

import SqPack.Draft.R19Flat_34_44_1_J1

import SqPack.Draft.R19Flat_34_44_1_J19

import SqPack.Draft.R19Flat_34_44_1_J21

import SqPack.Draft.R19Flat_34_44_1_J22

import SqPack.Draft.R19Flat_34_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J23

noncomputable def parent1472 : Box := ⟨18317312,18350080,23461888,23494656,425984,524288⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := B1481.box) (by decide +kernel) J22.join1471 B1481.good

noncomputable def parent1473 : Box := ⟨18317312,18350080,23494656,23527424,425984,524288⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1474 : Box := ⟨18317312,18350080,23461888,23527424,425984,524288⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := parent1472) (right := parent1473) (by decide +kernel) join1472 join1473

noncomputable def parent1475 : Box := ⟨18284544,18350080,23461888,23527424,425984,524288⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1470) (right := parent1474) (by decide +kernel) J22.join1470 join1474

noncomputable def parent1476 : Box := ⟨18284544,18350080,23461888,23527424,327680,524288⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := J22.parent1446) (right := parent1475) (by decide +kernel) J22.join1446 join1475

noncomputable def parent1477 : Box := ⟨18284544,18300928,23527424,23543808,327680,352256⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1478 : Box := ⟨18284544,18300928,23527424,23543808,327680,376832⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1477) (right := B1486.box) (by decide +kernel) join1477 B1486.good

noncomputable def parent1479 : Box := ⟨18284544,18300928,23543808,23560192,327680,376832⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1480 : Box := ⟨18284544,18300928,23527424,23560192,327680,376832⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨18300928,18317312,23527424,23543808,327680,352256⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1482 : Box := ⟨18300928,18317312,23527424,23543808,327680,376832⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1491.box) (by decide +kernel) join1481 B1491.good

noncomputable def parent1483 : Box := ⟨18300928,18317312,23543808,23560192,327680,376832⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1484 : Box := ⟨18300928,18317312,23527424,23560192,327680,376832⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1483) (by decide +kernel) join1482 join1483

noncomputable def parent1485 : Box := ⟨18284544,18317312,23527424,23560192,327680,376832⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1484) (by decide +kernel) join1480 join1484

noncomputable def parent1486 : Box := ⟨18284544,18300928,23527424,23560192,376832,425984⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1487 : Box := ⟨18300928,18317312,23527424,23560192,376832,425984⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1488 : Box := ⟨18284544,18317312,23527424,23560192,376832,425984⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1487) (by decide +kernel) join1486 join1487

noncomputable def parent1489 : Box := ⟨18284544,18317312,23527424,23560192,327680,425984⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1485) (right := parent1488) (by decide +kernel) join1485 join1488

noncomputable def parent1490 : Box := ⟨18284544,18317312,23527424,23592960,327680,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1489) (right := B1498.box) (by decide +kernel) join1489 B1498.good

noncomputable def parent1491 : Box := ⟨18317312,18333696,23527424,23560192,327680,376832⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1492 : Box := ⟨18317312,18350080,23527424,23560192,327680,376832⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1501.box) (by decide +kernel) join1491 B1501.good

noncomputable def parent1493 : Box := ⟨18317312,18350080,23527424,23560192,327680,425984⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1492) (right := B1502.box) (by decide +kernel) join1492 B1502.good

noncomputable def parent1494 : Box := ⟨18317312,18350080,23527424,23592960,327680,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1493) (right := B1503.box) (by decide +kernel) join1493 B1503.good

noncomputable def parent1495 : Box := ⟨18284544,18350080,23527424,23592960,327680,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1494) (by decide +kernel) join1490 join1494

noncomputable def parent1496 : Box := ⟨18284544,18317312,23527424,23560192,425984,475136⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1497 : Box := ⟨18284544,18317312,23527424,23560192,425984,524288⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1496) (right := B1506.box) (by decide +kernel) join1496 B1506.good

noncomputable def parent1498 : Box := ⟨18284544,18317312,23527424,23592960,425984,524288⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1497) (right := B1507.box) (by decide +kernel) join1497 B1507.good

noncomputable def parent1499 : Box := ⟨18284544,18350080,23527424,23592960,425984,524288⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1498) (right := B1508.box) (by decide +kernel) join1498 B1508.good

noncomputable def parent1500 : Box := ⟨18284544,18350080,23527424,23592960,327680,524288⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1499) (by decide +kernel) join1495 join1499

noncomputable def parent1501 : Box := ⟨18284544,18350080,23461888,23592960,327680,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1500) (by decide +kernel) join1476 join1500

noncomputable def parent1502 : Box := ⟨18219008,18350080,23461888,23592960,327680,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := J21.parent1360) (right := parent1501) (by decide +kernel) J21.join1360 join1501

noncomputable def parent1503 : Box := ⟨18219008,18350080,23461888,23592960,131072,524288⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := J19.parent1217) (right := parent1502) (by decide +kernel) J19.join1217 join1502

noncomputable def parent1504 : Box := ⟨18219008,18350080,23330816,23592960,131072,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := J3.parent212) (right := parent1503) (by decide +kernel) J3.join212 join1503

noncomputable def parent1505 : Box := ⟨18087936,18350080,23330816,23592960,131072,524288⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent1504) (by decide +kernel) J1.join112 join1504

noncomputable def parent1506 : Box := ⟨18087936,18350080,23068672,23592960,131072,524288⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := J1.parent67) (right := parent1505) (by decide +kernel) J1.join67 join1505

noncomputable def parent1507 : Box := ⟨17825792,18350080,23068672,23592960,131072,524288⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent1506) (by decide +kernel) J0.join25 join1506

#print axioms join1507

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J23

