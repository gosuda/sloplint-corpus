import SqPack.Draft.W16Flat_44_45_1_G61

import SqPack.Draft.W16Flat_44_45_1_G64

import SqPack.Draft.W16Flat_44_45_1_J0

import SqPack.Draft.W16Flat_44_45_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J24

noncomputable def parent1536 : Box := ⟨23560192,23592960,24051712,24117248,131072,229376⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := J23.parent1535) (by decide +kernel) J23.join1533 J23.join1535

noncomputable def parent1537 : Box := ⟨23527424,23592960,24051712,24117248,131072,229376⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := J23.parent1532) (right := parent1536) (by decide +kernel) J23.join1532 join1536

noncomputable def parent1538 : Box := ⟨23527424,23560192,24051712,24117248,229376,327680⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1539 : Box := ⟨23527424,23592960,24051712,24117248,229376,327680⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1538) (right := B1547.box) (by decide +kernel) join1538 B1547.good

noncomputable def parent1540 : Box := ⟨23527424,23592960,24051712,24117248,131072,327680⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1539) (by decide +kernel) join1537 join1539

noncomputable def parent1541 : Box := ⟨23527424,23592960,23986176,24117248,131072,327680⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := J23.parent1527) (right := parent1540) (by decide +kernel) J23.join1527 join1540

noncomputable def parent1542 : Box := ⟨23461888,23592960,23986176,24117248,131072,327680⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := J23.parent1517) (right := parent1541) (by decide +kernel) J23.join1517 join1541

noncomputable def parent1543 : Box := ⟨23461888,23527424,23986176,24051712,327680,425984⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1544 : Box := ⟨23461888,23527424,23986176,24051712,327680,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1543) (right := B1550.box) (by decide +kernel) join1543 B1550.good

noncomputable def parent1545 : Box := ⟨23461888,23527424,24051712,24117248,327680,425984⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1546 : Box := ⟨23461888,23527424,24051712,24117248,327680,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1545) (right := B1553.box) (by decide +kernel) join1545 B1553.good

noncomputable def parent1547 : Box := ⟨23461888,23527424,23986176,24117248,327680,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1544) (right := parent1546) (by decide +kernel) join1544 join1546

noncomputable def parent1548 : Box := ⟨23527424,23592960,23986176,24117248,327680,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1549 : Box := ⟨23461888,23592960,23986176,24117248,327680,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1547) (right := parent1548) (by decide +kernel) join1547 join1548

noncomputable def parent1550 : Box := ⟨23461888,23592960,23986176,24117248,131072,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1549) (by decide +kernel) join1542 join1549

noncomputable def parent1551 : Box := ⟨23461888,23592960,23855104,24117248,131072,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := J23.parent1516) (right := parent1550) (by decide +kernel) J23.join1516 join1550

noncomputable def parent1552 : Box := ⟨23330816,23592960,23855104,24117248,131072,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1480.box) (right := parent1551) (by decide +kernel) B1480.good join1551

noncomputable def parent1553 : Box := ⟨23330816,23592960,23592960,24117248,131072,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := J23.parent1477) (right := parent1552) (by decide +kernel) J23.join1477 join1552

noncomputable def parent1554 : Box := ⟨23068672,23592960,23592960,24117248,131072,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent1553) (by decide +kernel) J0.join38 join1553

#print axioms join1554

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J24

