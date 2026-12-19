import SqPack.Draft.R19Flat_63_15_1_G66

import SqPack.Draft.R19Flat_63_15_1_G67

import SqPack.Draft.R19Flat_63_15_1_J14

import SqPack.Draft.R19Flat_63_15_1_J24

import SqPack.Draft.R19Flat_63_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J25

noncomputable def parent1600 : Box := ⟨33423360,33456128,7995392,8028160,425984,524288⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨33423360,33456128,7995392,8060928,425984,524288⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := parent1600) (right := B1607.box) (by decide +kernel) join1600 B1607.good

noncomputable def parent1602 : Box := ⟨33456128,33488896,7995392,8028160,425984,475136⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1603 : Box := ⟨33456128,33488896,7995392,8028160,475136,524288⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨33456128,33488896,7995392,8028160,425984,524288⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨33456128,33488896,7995392,8060928,425984,524288⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1612.box) (by decide +kernel) join1604 B1612.good

noncomputable def parent1606 : Box := ⟨33423360,33488896,7995392,8060928,425984,524288⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1601) (right := parent1605) (by decide +kernel) join1601 join1605

noncomputable def parent1607 : Box := ⟨33423360,33488896,7995392,8060928,327680,524288⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := B1602.box) (right := parent1606) (by decide +kernel) B1602.good join1606

noncomputable def parent1608 : Box := ⟨33423360,33488896,7995392,8126464,327680,524288⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1607) (right := B1613.box) (by decide +kernel) join1607 B1613.good

noncomputable def parent1609 : Box := ⟨33488896,33521664,7995392,8028160,425984,475136⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1610 : Box := ⟨33488896,33521664,7995392,8028160,475136,524288⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1611 : Box := ⟨33488896,33521664,7995392,8028160,425984,524288⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨33488896,33521664,7995392,8060928,425984,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := parent1611) (right := B1619.box) (by decide +kernel) join1611 B1619.good

noncomputable def parent1613 : Box := ⟨33521664,33554432,7995392,8028160,475136,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1614 : Box := ⟨33521664,33554432,7995392,8028160,425984,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := B1620.box) (right := parent1613) (by decide +kernel) B1620.good join1613

noncomputable def parent1615 : Box := ⟨33521664,33554432,7995392,8060928,425984,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1614) (right := B1623.box) (by decide +kernel) join1614 B1623.good

noncomputable def parent1616 : Box := ⟨33488896,33554432,7995392,8060928,425984,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1615) (by decide +kernel) join1612 join1615

noncomputable def parent1617 : Box := ⟨33488896,33554432,7995392,8060928,327680,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1614.box) (right := parent1616) (by decide +kernel) B1614.good join1616

noncomputable def parent1618 : Box := ⟨33488896,33554432,7995392,8126464,327680,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1617) (right := B1624.box) (by decide +kernel) join1617 B1624.good

noncomputable def parent1619 : Box := ⟨33423360,33554432,7995392,8126464,327680,524288⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1618) (by decide +kernel) join1608 join1618

noncomputable def parent1620 : Box := ⟨33423360,33554432,7995392,8126464,131072,524288⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1601.box) (right := parent1619) (by decide +kernel) B1601.good join1619

noncomputable def parent1621 : Box := ⟨33423360,33554432,7864320,8126464,131072,524288⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := parent1620) (by decide +kernel) J24.join1597 join1620

noncomputable def parent1622 : Box := ⟨33292288,33554432,7864320,8126464,131072,524288⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := J14.parent941) (right := parent1621) (by decide +kernel) J14.join941 join1621

noncomputable def parent1623 : Box := ⟨33292288,33554432,7864320,8388608,131072,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1622) (right := B1625.box) (by decide +kernel) join1622 B1625.good

noncomputable def parent1624 : Box := ⟨33030144,33554432,7864320,8388608,131072,524288⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := J9.parent603) (right := parent1623) (by decide +kernel) J9.join603 join1623

#print axioms join1624

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J25

