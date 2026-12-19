import SqPack.Draft.W16Flat_64_45_1_G66

import SqPack.Draft.W16Flat_64_45_1_G67

import SqPack.Draft.W16Flat_64_45_1_G68

import SqPack.Draft.W16Flat_64_45_1_J2

import SqPack.Draft.W16Flat_64_45_1_J24

import SqPack.Draft.W16Flat_64_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J25

noncomputable def parent1600 : Box := ⟨33947648,34013184,23724032,23789568,327680,425984⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1597) (right := J24.parent1599) (by decide +kernel) J24.join1597 J24.join1599

noncomputable def parent1601 : Box := ⟨33947648,33964032,23724032,23740416,425984,475136⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1602 : Box := ⟨33947648,33964032,23724032,23756800,425984,475136⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := parent1601) (right := B1608.box) (by decide +kernel) join1601 B1608.good

noncomputable def parent1603 : Box := ⟨33947648,33980416,23724032,23756800,425984,475136⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := parent1602) (right := B1609.box) (by decide +kernel) join1602 B1609.good

noncomputable def parent1604 : Box := ⟨33947648,33980416,23724032,23756800,475136,524288⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1605 : Box := ⟨33947648,33980416,23724032,23756800,425984,524288⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := parent1603) (right := parent1604) (by decide +kernel) join1603 join1604

noncomputable def parent1606 : Box := ⟨33947648,33980416,23724032,23789568,425984,524288⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := parent1605) (right := B1612.box) (by decide +kernel) join1605 B1612.good

noncomputable def parent1607 : Box := ⟨33980416,34013184,23724032,23756800,425984,524288⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1608 : Box := ⟨33980416,34013184,23724032,23789568,425984,524288⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1607) (right := B1615.box) (by decide +kernel) join1607 B1615.good

noncomputable def parent1609 : Box := ⟨33947648,34013184,23724032,23789568,425984,524288⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := parent1606) (right := parent1608) (by decide +kernel) join1606 join1608

noncomputable def parent1610 : Box := ⟨33947648,34013184,23724032,23789568,327680,524288⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1609) (by decide +kernel) join1600 join1609

noncomputable def parent1611 : Box := ⟨33947648,34013184,23789568,23855104,327680,425984⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1612 : Box := ⟨33947648,34013184,23789568,23855104,327680,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1618.box) (by decide +kernel) join1611 B1618.good

noncomputable def parent1613 : Box := ⟨33947648,34013184,23724032,23855104,327680,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1610) (right := parent1612) (by decide +kernel) join1610 join1612

noncomputable def parent1614 : Box := ⟨34013184,34078720,23724032,23789568,327680,425984⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1615 : Box := ⟨34013184,34078720,23724032,23789568,327680,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1614) (right := B1621.box) (by decide +kernel) join1614 B1621.good

noncomputable def parent1616 : Box := ⟨34013184,34078720,23724032,23855104,327680,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1615) (right := B1622.box) (by decide +kernel) join1615 B1622.good

noncomputable def parent1617 : Box := ⟨33947648,34078720,23724032,23855104,327680,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1616) (by decide +kernel) join1613 join1616

noncomputable def parent1618 : Box := ⟨33947648,34078720,23724032,23855104,131072,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := J24.parent1595) (right := parent1617) (by decide +kernel) J24.join1595 join1617

noncomputable def parent1619 : Box := ⟨33947648,34078720,23592960,23855104,131072,524288⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := J24.parent1550) (right := parent1618) (by decide +kernel) J24.join1550 join1618

noncomputable def parent1620 : Box := ⟨33816576,34078720,23592960,23855104,131072,524288⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := J4.parent270) (right := parent1619) (by decide +kernel) J4.join270 join1619

noncomputable def parent1621 : Box := ⟨33947648,34013184,23855104,23986176,131072,327680⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1622 : Box := ⟨34013184,34045952,23855104,23920640,131072,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1623 : Box := ⟨34045952,34078720,23855104,23920640,131072,229376⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1624 : Box := ⟨34013184,34078720,23855104,23920640,131072,229376⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1623) (by decide +kernel) join1622 join1623

noncomputable def parent1625 : Box := ⟨34013184,34078720,23855104,23920640,229376,327680⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1626 : Box := ⟨34013184,34078720,23855104,23920640,131072,327680⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1625) (by decide +kernel) join1624 join1625

noncomputable def parent1627 : Box := ⟨34013184,34078720,23920640,23986176,131072,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1628 : Box := ⟨34013184,34078720,23920640,23986176,131072,327680⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1627) (right := B1634.box) (by decide +kernel) join1627 B1634.good

noncomputable def parent1629 : Box := ⟨34013184,34078720,23855104,23986176,131072,327680⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1628) (by decide +kernel) join1626 join1628

noncomputable def parent1630 : Box := ⟨33947648,34078720,23855104,23986176,131072,327680⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1629) (by decide +kernel) join1621 join1629

noncomputable def parent1631 : Box := ⟨33947648,34013184,23855104,23986176,327680,524288⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1632 : Box := ⟨34013184,34078720,23855104,23986176,327680,524288⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1633 : Box := ⟨33947648,34078720,23855104,23986176,327680,524288⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1631) (right := parent1632) (by decide +kernel) join1631 join1632

noncomputable def parent1634 : Box := ⟨33947648,34078720,23855104,23986176,131072,524288⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1630) (right := parent1633) (by decide +kernel) join1630 join1633

noncomputable def parent1635 : Box := ⟨34013184,34078720,23986176,24051712,131072,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨34013184,34078720,23986176,24051712,131072,327680⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1635) (right := B1642.box) (by decide +kernel) join1635 B1642.good

noncomputable def parent1637 : Box := ⟨34013184,34078720,24051712,24117248,131072,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1638 : Box := ⟨34013184,34078720,24051712,24117248,131072,327680⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1637) (right := B1645.box) (by decide +kernel) join1637 B1645.good

noncomputable def parent1639 : Box := ⟨34013184,34078720,23986176,24117248,131072,327680⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1636) (right := parent1638) (by decide +kernel) join1636 join1638

noncomputable def parent1640 : Box := ⟨33947648,34078720,23986176,24117248,131072,327680⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1639.box) (right := parent1639) (by decide +kernel) B1639.good join1639

noncomputable def parent1641 : Box := ⟨33947648,34078720,23986176,24117248,327680,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1642 : Box := ⟨33947648,34078720,23986176,24117248,131072,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨33947648,34078720,23855104,24117248,131072,524288⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1634) (right := parent1642) (by decide +kernel) join1634 join1642

noncomputable def parent1644 : Box := ⟨33816576,34078720,23855104,24117248,131072,524288⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1623.box) (right := parent1643) (by decide +kernel) B1623.good join1643

noncomputable def parent1645 : Box := ⟨33816576,34078720,23592960,24117248,131072,524288⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1644) (by decide +kernel) join1620 join1644

noncomputable def parent1646 : Box := ⟨33554432,34078720,23592960,24117248,131072,524288⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent1645) (by decide +kernel) J2.join152 join1645

#print axioms join1646

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J25

