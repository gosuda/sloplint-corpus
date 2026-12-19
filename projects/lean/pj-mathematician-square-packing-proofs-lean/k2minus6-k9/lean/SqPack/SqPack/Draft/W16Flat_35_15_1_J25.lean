import SqPack.Draft.W16Flat_35_15_1_G66

import SqPack.Draft.W16Flat_35_15_1_G67

import SqPack.Draft.W16Flat_35_15_1_J23

import SqPack.Draft.W16Flat_35_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J25

noncomputable def parent1600 : Box := ⟨18808832,18841600,7897088,7929856,229376,327680⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1601 : Box := ⟨18808832,18841600,7864320,7929856,229376,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := parent1600) (by decide +kernel) B1604.good join1600

noncomputable def parent1602 : Box := ⟨18841600,18874368,7897088,7929856,229376,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1603 : Box := ⟨18841600,18874368,7864320,7929856,229376,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := parent1602) (by decide +kernel) B1607.good join1602

noncomputable def parent1604 : Box := ⟨18808832,18874368,7864320,7929856,229376,327680⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1601) (right := parent1603) (by decide +kernel) join1601 join1603

noncomputable def parent1605 : Box := ⟨18808832,18874368,7864320,7929856,131072,327680⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := parent1604) (by decide +kernel) J24.join1599 join1604

noncomputable def parent1606 : Box := ⟨18808832,18874368,7929856,7995392,229376,327680⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1607 : Box := ⟨18808832,18874368,7929856,7995392,131072,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := B1610.box) (right := parent1606) (by decide +kernel) B1610.good join1606

noncomputable def parent1608 : Box := ⟨18808832,18874368,7864320,7995392,131072,327680⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1605) (right := parent1607) (by decide +kernel) join1605 join1607

noncomputable def parent1609 : Box := ⟨18743296,18874368,7864320,7995392,131072,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := J24.parent1587) (right := parent1608) (by decide +kernel) J24.join1587 join1608

noncomputable def parent1610 : Box := ⟨18743296,18808832,7929856,7995392,327680,425984⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1611 : Box := ⟨18743296,18808832,7929856,7995392,425984,524288⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1612 : Box := ⟨18743296,18808832,7929856,7995392,327680,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨18743296,18808832,7864320,7995392,327680,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := parent1612) (by decide +kernel) B1613.good join1612

noncomputable def parent1614 : Box := ⟨18808832,18874368,7929856,7995392,327680,425984⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1615 : Box := ⟨18808832,18874368,7929856,7995392,425984,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1616 : Box := ⟨18808832,18874368,7929856,7995392,327680,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1614) (right := parent1615) (by decide +kernel) join1614 join1615

noncomputable def parent1617 : Box := ⟨18808832,18874368,7864320,7995392,327680,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := parent1616) (by decide +kernel) B1618.good join1616

noncomputable def parent1618 : Box := ⟨18743296,18874368,7864320,7995392,327680,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1617) (by decide +kernel) join1613 join1617

noncomputable def parent1619 : Box := ⟨18743296,18874368,7864320,7995392,131072,524288⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1609) (right := parent1618) (by decide +kernel) join1609 join1618

noncomputable def parent1620 : Box := ⟨18743296,18874368,7864320,8126464,131072,524288⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1619) (right := B1623.box) (by decide +kernel) join1619 B1623.good

noncomputable def parent1621 : Box := ⟨18612224,18874368,7864320,8126464,131072,524288⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := J24.parent1566) (right := parent1620) (by decide +kernel) J24.join1566 join1620

noncomputable def parent1622 : Box := ⟨18612224,18874368,7864320,8388608,131072,524288⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1621) (right := B1624.box) (by decide +kernel) join1621 B1624.good

noncomputable def parent1623 : Box := ⟨18350080,18874368,7864320,8388608,131072,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := J23.parent1492) (right := parent1622) (by decide +kernel) J23.join1492 join1622

#print axioms join1623

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J25

