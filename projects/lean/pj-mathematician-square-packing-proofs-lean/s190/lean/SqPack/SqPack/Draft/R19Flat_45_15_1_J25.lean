import SqPack.Draft.R19Flat_45_15_1_G66

import SqPack.Draft.R19Flat_45_15_1_G67

import SqPack.Draft.R19Flat_45_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J25

noncomputable def parent1600 : Box := ⟨23986176,24018944,7897088,7929856,131072,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1601 : Box := ⟨23986176,24018944,7897088,7929856,131072,229376⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := parent1600) (right := B1605.box) (by decide +kernel) join1600 B1605.good

noncomputable def parent1602 : Box := ⟨23986176,24018944,7864320,7929856,131072,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := parent1601) (by decide +kernel) B1602.good join1601

noncomputable def parent1603 : Box := ⟨24018944,24051712,7897088,7929856,131072,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1604 : Box := ⟨24018944,24051712,7897088,7929856,131072,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1603) (right := B1609.box) (by decide +kernel) join1603 B1609.good

noncomputable def parent1605 : Box := ⟨24018944,24051712,7864320,7929856,131072,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := parent1604) (by decide +kernel) B1606.good join1604

noncomputable def parent1606 : Box := ⟨23986176,24051712,7864320,7929856,131072,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1602) (right := parent1605) (by decide +kernel) join1602 join1605

noncomputable def parent1607 : Box := ⟨23986176,24051712,7864320,7929856,229376,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1608 : Box := ⟨23986176,24051712,7864320,7929856,131072,327680⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1606) (right := parent1607) (by decide +kernel) join1606 join1607

noncomputable def parent1609 : Box := ⟨23986176,24051712,7929856,7995392,229376,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1610 : Box := ⟨23986176,24051712,7929856,7995392,131072,327680⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1612.box) (right := parent1609) (by decide +kernel) B1612.good join1609

noncomputable def parent1611 : Box := ⟨23986176,24051712,7864320,7995392,131072,327680⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1608) (right := parent1610) (by decide +kernel) join1608 join1610

noncomputable def parent1612 : Box := ⟨24051712,24084480,7864320,7929856,131072,229376⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1613 : Box := ⟨24084480,24117248,7864320,7929856,131072,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1614 : Box := ⟨24051712,24117248,7864320,7929856,131072,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1613) (by decide +kernel) join1612 join1613

noncomputable def parent1615 : Box := ⟨24051712,24117248,7864320,7929856,131072,327680⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1614) (right := B1619.box) (by decide +kernel) join1614 B1619.good

noncomputable def parent1616 : Box := ⟨24051712,24117248,7929856,7995392,229376,327680⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1617 : Box := ⟨24051712,24117248,7929856,7995392,131072,327680⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1620.box) (right := parent1616) (by decide +kernel) B1620.good join1616

noncomputable def parent1618 : Box := ⟨24051712,24117248,7864320,7995392,131072,327680⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1615) (right := parent1617) (by decide +kernel) join1615 join1617

noncomputable def parent1619 : Box := ⟨23986176,24117248,7864320,7995392,131072,327680⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1618) (by decide +kernel) join1611 join1618

noncomputable def parent1620 : Box := ⟨23986176,24051712,7929856,7995392,327680,425984⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1621 : Box := ⟨23986176,24051712,7929856,7995392,327680,524288⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1620) (right := B1626.box) (by decide +kernel) join1620 B1626.good

noncomputable def parent1622 : Box := ⟨23986176,24051712,7864320,7995392,327680,524288⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := parent1621) (by decide +kernel) B1623.good join1621

noncomputable def parent1623 : Box := ⟨24051712,24117248,7929856,7995392,327680,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1624 : Box := ⟨24051712,24117248,7864320,7995392,327680,524288⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := parent1623) (by decide +kernel) B1627.good join1623

noncomputable def parent1625 : Box := ⟨23986176,24117248,7864320,7995392,327680,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1624) (by decide +kernel) join1622 join1624

noncomputable def parent1626 : Box := ⟨23986176,24117248,7864320,7995392,131072,524288⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1625) (by decide +kernel) join1619 join1625

noncomputable def parent1627 : Box := ⟨23986176,24117248,7864320,8126464,131072,524288⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1626) (right := B1630.box) (by decide +kernel) join1626 B1630.good

noncomputable def parent1628 : Box := ⟨23855104,24117248,7864320,8126464,131072,524288⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1627) (by decide +kernel) J24.join1599 join1627

noncomputable def parent1629 : Box := ⟨23855104,24117248,7864320,8388608,131072,524288⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1628) (right := B1631.box) (by decide +kernel) join1628 B1631.good

noncomputable def parent1630 : Box := ⟨23592960,24117248,7864320,8388608,131072,524288⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := J24.parent1563) (right := parent1629) (by decide +kernel) J24.join1563 join1629

#print axioms join1630

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J25

