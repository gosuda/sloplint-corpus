import SqPack.Draft.W16Flat_35_44_1_G68

import SqPack.Draft.W16Flat_35_44_1_G69

import SqPack.Draft.W16Flat_35_44_1_G70

import SqPack.Draft.W16Flat_35_44_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J26

noncomputable def parent1664 : Box := ⟨18612224,18743296,23461888,23592960,131072,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1650) (right := J25.parent1663) (by decide +kernel) J25.join1650 J25.join1663

noncomputable def parent1665 : Box := ⟨18612224,18677760,23461888,23527424,327680,425984⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1666 : Box := ⟨18612224,18677760,23461888,23527424,327680,524288⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := parent1665) (right := B1671.box) (by decide +kernel) join1665 B1671.good

noncomputable def parent1667 : Box := ⟨18612224,18677760,23461888,23592960,327680,524288⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := parent1666) (right := B1672.box) (by decide +kernel) join1666 B1672.good

noncomputable def parent1668 : Box := ⟨18677760,18743296,23461888,23592960,327680,524288⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1669 : Box := ⟨18612224,18743296,23461888,23592960,327680,524288⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨18612224,18743296,23461888,23592960,131072,524288⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := parent1664) (right := parent1669) (by decide +kernel) join1664 join1669

noncomputable def parent1671 : Box := ⟨18612224,18743296,23330816,23592960,131072,524288⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := parent1670) (by decide +kernel) B1634.good join1670

noncomputable def parent1672 : Box := ⟨18743296,18776064,23560192,23592960,131072,229376⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1673 : Box := ⟨18743296,18776064,23527424,23592960,131072,229376⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := parent1672) (by decide +kernel) B1677.good join1672

noncomputable def parent1674 : Box := ⟨18776064,18808832,23527424,23560192,131072,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1675 : Box := ⟨18776064,18808832,23527424,23592960,131072,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1674) (right := B1682.box) (by decide +kernel) join1674 B1682.good

noncomputable def parent1676 : Box := ⟨18743296,18808832,23527424,23592960,131072,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1673) (right := parent1675) (by decide +kernel) join1673 join1675

noncomputable def parent1677 : Box := ⟨18743296,18808832,23527424,23592960,131072,327680⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1676) (right := B1683.box) (by decide +kernel) join1676 B1683.good

noncomputable def parent1678 : Box := ⟨18743296,18808832,23461888,23592960,131072,327680⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := parent1677) (by decide +kernel) B1676.good join1677

noncomputable def parent1679 : Box := ⟨18808832,18841600,23527424,23592960,131072,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1680 : Box := ⟨18841600,18874368,23527424,23592960,131072,229376⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1681 : Box := ⟨18808832,18874368,23527424,23592960,131072,229376⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := parent1679) (right := parent1680) (by decide +kernel) join1679 join1680

noncomputable def parent1682 : Box := ⟨18808832,18874368,23527424,23592960,131072,327680⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1681) (right := B1689.box) (by decide +kernel) join1681 B1689.good

noncomputable def parent1683 : Box := ⟨18808832,18874368,23461888,23592960,131072,327680⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := parent1682) (by decide +kernel) B1684.good join1682

noncomputable def parent1684 : Box := ⟨18743296,18874368,23461888,23592960,131072,327680⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1678) (right := parent1683) (by decide +kernel) join1678 join1683

noncomputable def parent1685 : Box := ⟨18743296,18808832,23461888,23592960,327680,524288⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1686 : Box := ⟨18808832,18874368,23461888,23592960,327680,524288⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1687 : Box := ⟨18743296,18874368,23461888,23592960,327680,524288⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨18743296,18874368,23461888,23592960,131072,524288⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1687) (by decide +kernel) join1684 join1687

noncomputable def parent1689 : Box := ⟨18743296,18874368,23330816,23592960,131072,524288⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := parent1688) (by decide +kernel) B1675.good join1688

noncomputable def parent1690 : Box := ⟨18612224,18874368,23330816,23592960,131072,524288⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := parent1671) (right := parent1689) (by decide +kernel) join1671 join1689

noncomputable def parent1691 : Box := ⟨18612224,18874368,23068672,23592960,131072,524288⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := parent1690) (by decide +kernel) B1633.good join1690

noncomputable def parent1692 : Box := ⟨18350080,18874368,23068672,23592960,131072,524288⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := J25.parent1631) (right := parent1691) (by decide +kernel) J25.join1631 join1691

#print axioms join1692

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J26

