import SqPack.Draft.R19Flat_35_44_1_G59

import SqPack.Draft.R19Flat_35_44_1_G61

import SqPack.Draft.R19Flat_35_44_1_G62

import SqPack.Draft.R19Flat_35_44_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J23

noncomputable def parent1472 : Box := ⟨18612224,18743296,23461888,23592960,327680,524288⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨18612224,18743296,23461888,23592960,131072,524288⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1467) (right := parent1472) (by decide +kernel) J22.join1467 join1472

noncomputable def parent1474 : Box := ⟨18612224,18743296,23330816,23592960,131072,524288⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := parent1473) (by decide +kernel) B1437.good join1473

noncomputable def parent1475 : Box := ⟨18743296,18776064,23560192,23592960,131072,229376⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1476 : Box := ⟨18743296,18776064,23527424,23592960,131072,229376⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := parent1475) (by decide +kernel) B1480.good join1475

noncomputable def parent1477 : Box := ⟨18776064,18808832,23527424,23592960,131072,229376⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨18743296,18808832,23527424,23592960,131072,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨18743296,18808832,23527424,23592960,131072,327680⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1478) (right := B1485.box) (by decide +kernel) join1478 B1485.good

noncomputable def parent1480 : Box := ⟨18743296,18808832,23461888,23592960,131072,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := parent1479) (by decide +kernel) B1479.good join1479

noncomputable def parent1481 : Box := ⟨18808832,18841600,23527424,23592960,131072,229376⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨18841600,18874368,23527424,23592960,131072,229376⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1483 : Box := ⟨18808832,18874368,23527424,23592960,131072,229376⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨18808832,18874368,23527424,23592960,131072,327680⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1483) (right := B1491.box) (by decide +kernel) join1483 B1491.good

noncomputable def parent1485 : Box := ⟨18808832,18874368,23461888,23592960,131072,327680⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := parent1484) (by decide +kernel) B1486.good join1484

noncomputable def parent1486 : Box := ⟨18743296,18874368,23461888,23592960,131072,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1485) (by decide +kernel) join1480 join1485

noncomputable def parent1487 : Box := ⟨18743296,18808832,23461888,23592960,327680,524288⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1488 : Box := ⟨18808832,18874368,23461888,23592960,327680,524288⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1489 : Box := ⟨18743296,18874368,23461888,23592960,327680,524288⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨18743296,18874368,23461888,23592960,131072,524288⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1489) (by decide +kernel) join1486 join1489

noncomputable def parent1491 : Box := ⟨18743296,18874368,23330816,23592960,131072,524288⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := parent1490) (by decide +kernel) B1478.good join1490

noncomputable def parent1492 : Box := ⟨18612224,18874368,23330816,23592960,131072,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1491) (by decide +kernel) join1474 join1491

noncomputable def parent1493 : Box := ⟨18612224,18874368,23068672,23592960,131072,524288⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := parent1492) (by decide +kernel) B1436.good join1492

noncomputable def parent1494 : Box := ⟨18350080,18874368,23068672,23592960,131072,524288⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := J22.parent1434) (right := parent1493) (by decide +kernel) J22.join1434 join1493

#print axioms join1494

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J23

