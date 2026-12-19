import SqPack.Draft.R19Flat_45_35_1_G61

import SqPack.Draft.R19Flat_45_35_1_G62

import SqPack.Draft.R19Flat_45_35_1_J20

import SqPack.Draft.R19Flat_45_35_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J23

noncomputable def parent1472 : Box := ⟨24051712,24117248,18350080,18481152,131072,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1465) (right := J22.parent1471) (by decide +kernel) J22.join1465 J22.join1471

noncomputable def parent1473 : Box := ⟨23986176,24117248,18350080,18481152,131072,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := J22.parent1443) (right := parent1472) (by decide +kernel) J22.join1443 join1472

noncomputable def parent1474 : Box := ⟨23986176,24051712,18415616,18481152,327680,425984⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1475 : Box := ⟨23986176,24051712,18415616,18481152,327680,524288⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1474) (right := B1480.box) (by decide +kernel) join1474 B1480.good

noncomputable def parent1476 : Box := ⟨23986176,24051712,18350080,18481152,327680,524288⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := parent1475) (by decide +kernel) B1477.good join1475

noncomputable def parent1477 : Box := ⟨24084480,24117248,18415616,18481152,327680,425984⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨24051712,24117248,18415616,18481152,327680,425984⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1482.box) (right := parent1477) (by decide +kernel) B1482.good join1477

noncomputable def parent1479 : Box := ⟨24051712,24117248,18415616,18481152,425984,524288⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1480 : Box := ⟨24051712,24117248,18415616,18481152,327680,524288⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨24051712,24117248,18350080,18481152,327680,524288⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := parent1480) (by decide +kernel) B1481.good join1480

noncomputable def parent1482 : Box := ⟨23986176,24117248,18350080,18481152,327680,524288⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1481) (by decide +kernel) join1476 join1481

noncomputable def parent1483 : Box := ⟨23986176,24117248,18350080,18481152,131072,524288⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1482) (by decide +kernel) join1473 join1482

noncomputable def parent1484 : Box := ⟨23986176,24117248,18481152,18612224,327680,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1485 : Box := ⟨23986176,24117248,18481152,18612224,131072,524288⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1487.box) (right := parent1484) (by decide +kernel) B1487.good join1484

noncomputable def parent1486 : Box := ⟨23986176,24117248,18350080,18612224,131072,524288⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1485) (by decide +kernel) join1483 join1485

noncomputable def parent1487 : Box := ⟨23855104,24117248,18350080,18612224,131072,524288⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := J22.parent1416) (right := parent1486) (by decide +kernel) J22.join1416 join1486

noncomputable def parent1488 : Box := ⟨23855104,24117248,18350080,18874368,131072,524288⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1487) (right := B1490.box) (by decide +kernel) join1487 B1490.good

noncomputable def parent1489 : Box := ⟨23592960,24117248,18350080,18874368,131072,524288⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := parent1488) (by decide +kernel) J20.join1342 join1488

#print axioms join1489

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J23

