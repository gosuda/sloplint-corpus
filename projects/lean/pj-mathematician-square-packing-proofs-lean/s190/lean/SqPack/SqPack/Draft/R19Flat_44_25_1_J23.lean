import SqPack.Draft.R19Flat_44_25_1_G55

import SqPack.Draft.R19Flat_44_25_1_G61

import SqPack.Draft.R19Flat_44_25_1_G62

import SqPack.Draft.R19Flat_44_25_1_J0

import SqPack.Draft.R19Flat_44_25_1_J20

import SqPack.Draft.R19Flat_44_25_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J23

noncomputable def parent1472 : Box := ⟨23527424,23560192,13598720,13631488,229376,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1473 : Box := ⟨23527424,23560192,13565952,13631488,229376,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨23560192,23592960,13565952,13631488,229376,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1475 : Box := ⟨23527424,23592960,13565952,13631488,229376,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨23527424,23592960,13565952,13631488,131072,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := parent1475) (by decide +kernel) J22.join1470 join1475

noncomputable def parent1477 : Box := ⟨23527424,23592960,13500416,13631488,131072,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := J22.parent1446) (right := parent1476) (by decide +kernel) J22.join1446 join1476

noncomputable def parent1478 : Box := ⟨23461888,23592960,13500416,13631488,131072,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := J22.parent1418) (right := parent1477) (by decide +kernel) J22.join1418 join1477

noncomputable def parent1479 : Box := ⟨23461888,23527424,13500416,13565952,327680,425984⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1480 : Box := ⟨23461888,23527424,13500416,13565952,327680,524288⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1479) (right := B1486.box) (by decide +kernel) join1479 B1486.good

noncomputable def parent1481 : Box := ⟨23461888,23527424,13565952,13631488,327680,425984⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨23461888,23527424,13565952,13631488,327680,524288⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1489.box) (by decide +kernel) join1481 B1489.good

noncomputable def parent1483 : Box := ⟨23461888,23527424,13500416,13631488,327680,524288⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1482) (by decide +kernel) join1480 join1482

noncomputable def parent1484 : Box := ⟨23527424,23592960,13500416,13565952,327680,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1485 : Box := ⟨23527424,23592960,13565952,13631488,327680,524288⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1486 : Box := ⟨23527424,23592960,13500416,13631488,327680,524288⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1484) (right := parent1485) (by decide +kernel) join1484 join1485

noncomputable def parent1487 : Box := ⟨23461888,23592960,13500416,13631488,327680,524288⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1486) (by decide +kernel) join1483 join1486

noncomputable def parent1488 : Box := ⟨23461888,23592960,13500416,13631488,131072,524288⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1487) (by decide +kernel) join1478 join1487

noncomputable def parent1489 : Box := ⟨23461888,23592960,13369344,13631488,131072,524288⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := J22.parent1411) (right := parent1488) (by decide +kernel) J22.join1411 join1488

noncomputable def parent1490 : Box := ⟨23330816,23592960,13369344,13631488,131072,524288⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1333.box) (right := parent1489) (by decide +kernel) B1333.good join1489

noncomputable def parent1491 : Box := ⟨23330816,23592960,13107200,13631488,131072,524288⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := J20.parent1330) (right := parent1490) (by decide +kernel) J20.join1330 join1490

noncomputable def parent1492 : Box := ⟨23068672,23592960,13107200,13631488,131072,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent1491) (by decide +kernel) J0.join43 join1491

#print axioms join1492

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J23

