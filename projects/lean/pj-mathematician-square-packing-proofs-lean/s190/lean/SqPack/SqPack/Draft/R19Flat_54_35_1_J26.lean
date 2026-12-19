import SqPack.Draft.R19Flat_54_35_1_G67

import SqPack.Draft.R19Flat_54_35_1_G69

import SqPack.Draft.R19Flat_54_35_1_G70

import SqPack.Draft.R19Flat_54_35_1_J2

import SqPack.Draft.R19Flat_54_35_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J26

noncomputable def parent1664 : Box := ⟨28770304,28835840,18743296,18808832,131072,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨28770304,28803072,18808832,18841600,131072,229376⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1666 : Box := ⟨28770304,28803072,18841600,18874368,131072,229376⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1667 : Box := ⟨28770304,28803072,18808832,18874368,131072,229376⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := parent1665) (right := parent1666) (by decide +kernel) join1665 join1666

noncomputable def parent1668 : Box := ⟨28803072,28835840,18808832,18841600,131072,229376⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1669 : Box := ⟨28803072,28835840,18841600,18874368,131072,229376⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1670 : Box := ⟨28803072,28835840,18808832,18874368,131072,229376⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1669) (by decide +kernel) join1668 join1669

noncomputable def parent1671 : Box := ⟨28770304,28835840,18808832,18874368,131072,229376⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1667) (right := parent1670) (by decide +kernel) join1667 join1670

noncomputable def parent1672 : Box := ⟨28770304,28835840,18808832,18874368,229376,327680⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1673 : Box := ⟨28770304,28835840,18808832,18874368,131072,327680⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1671) (right := parent1672) (by decide +kernel) join1671 join1672

noncomputable def parent1674 : Box := ⟨28770304,28835840,18743296,18874368,131072,327680⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := parent1664) (right := parent1673) (by decide +kernel) join1664 join1673

noncomputable def parent1675 : Box := ⟨28704768,28835840,18743296,18874368,131072,327680⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := J25.parent1655) (right := parent1674) (by decide +kernel) J25.join1655 join1674

noncomputable def parent1676 : Box := ⟨28704768,28770304,18743296,18874368,327680,524288⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1677 : Box := ⟨28704768,28835840,18743296,18874368,327680,524288⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1676) (right := B1683.box) (by decide +kernel) join1676 B1683.good

noncomputable def parent1678 : Box := ⟨28704768,28835840,18743296,18874368,131072,524288⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1675) (right := parent1677) (by decide +kernel) join1675 join1677

noncomputable def parent1679 : Box := ⟨28704768,28835840,18612224,18874368,131072,524288⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := J25.parent1654) (right := parent1678) (by decide +kernel) J25.join1654 join1678

noncomputable def parent1680 : Box := ⟨28573696,28835840,18612224,18874368,131072,524288⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1628.box) (right := parent1679) (by decide +kernel) B1628.good join1679

noncomputable def parent1681 : Box := ⟨28573696,28835840,18350080,18874368,131072,524288⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := J25.parent1625) (right := parent1680) (by decide +kernel) J25.join1625 join1680

noncomputable def parent1682 : Box := ⟨28311552,28835840,18350080,18874368,131072,524288⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := J2.parent150) (right := parent1681) (by decide +kernel) J2.join150 join1681

#print axioms join1682

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J26

