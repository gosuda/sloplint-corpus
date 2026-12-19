import SqPack.Draft.W13Flat_15_64_1_G62

import SqPack.Draft.W13Flat_15_64_1_G66

import SqPack.Draft.W13Flat_15_64_1_G67

import SqPack.Draft.W13Flat_15_64_1_G68

import SqPack.Draft.W13Flat_15_64_1_J23

import SqPack.Draft.W13Flat_15_64_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J25

noncomputable def parent1600 : Box := ⟨8126464,8257536,33816576,34078720,131072,524288⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := J24.parent1599) (by decide +kernel) B1502.good J24.join1599

noncomputable def parent1601 : Box := ⟨8257536,8323072,33947648,34013184,229376,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1602 : Box := ⟨8257536,8323072,33947648,34013184,131072,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := B1605.box) (right := parent1601) (by decide +kernel) B1605.good join1601

noncomputable def parent1603 : Box := ⟨8257536,8273920,34029568,34045952,131072,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1604 : Box := ⟨8257536,8273920,34013184,34045952,131072,180224⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := parent1603) (by decide +kernel) B1608.good join1603

noncomputable def parent1605 : Box := ⟨8273920,8290304,34029568,34045952,131072,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1606 : Box := ⟨8273920,8290304,34013184,34045952,131072,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := parent1605) (by decide +kernel) B1611.good join1605

noncomputable def parent1607 : Box := ⟨8257536,8290304,34013184,34045952,131072,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1604) (right := parent1606) (by decide +kernel) join1604 join1606

noncomputable def parent1608 : Box := ⟨8257536,8290304,34013184,34045952,180224,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1609 : Box := ⟨8257536,8290304,34013184,34045952,131072,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1607) (right := parent1608) (by decide +kernel) join1607 join1608

noncomputable def parent1610 : Box := ⟨8257536,8290304,34045952,34078720,131072,229376⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1611 : Box := ⟨8257536,8290304,34013184,34078720,131072,229376⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨8290304,8306688,34013184,34045952,131072,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1613 : Box := ⟨8306688,8323072,34029568,34045952,131072,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1614 : Box := ⟨8306688,8323072,34013184,34045952,131072,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := parent1613) (by decide +kernel) B1620.good join1613

noncomputable def parent1615 : Box := ⟨8290304,8323072,34013184,34045952,131072,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1614) (by decide +kernel) join1612 join1614

noncomputable def parent1616 : Box := ⟨8290304,8323072,34013184,34045952,180224,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨8290304,8323072,34013184,34045952,131072,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨8290304,8323072,34045952,34078720,131072,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1619 : Box := ⟨8290304,8323072,34013184,34078720,131072,229376⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨8257536,8323072,34013184,34078720,131072,229376⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1619) (by decide +kernel) join1611 join1619

noncomputable def parent1621 : Box := ⟨8257536,8323072,34013184,34078720,229376,327680⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1622 : Box := ⟨8257536,8323072,34013184,34078720,131072,327680⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨8257536,8323072,33947648,34078720,131072,327680⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1602) (right := parent1622) (by decide +kernel) join1602 join1622

noncomputable def parent1624 : Box := ⟨8323072,8355840,34013184,34045952,131072,180224⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨8323072,8355840,34013184,34045952,180224,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1626 : Box := ⟨8323072,8355840,34013184,34045952,131072,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1625) (by decide +kernel) join1624 join1625

noncomputable def parent1627 : Box := ⟨8323072,8355840,34045952,34078720,131072,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1628 : Box := ⟨8323072,8355840,34013184,34078720,131072,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨8355840,8388608,34013184,34045952,131072,180224⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1630 : Box := ⟨8355840,8388608,34013184,34045952,131072,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1629) (right := B1638.box) (by decide +kernel) join1629 B1638.good

noncomputable def parent1631 : Box := ⟨8355840,8388608,34045952,34078720,131072,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1632 : Box := ⟨8355840,8388608,34013184,34078720,131072,229376⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1630) (right := parent1631) (by decide +kernel) join1630 join1631

noncomputable def parent1633 : Box := ⟨8323072,8388608,34013184,34078720,131072,229376⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1628) (right := parent1632) (by decide +kernel) join1628 join1632

noncomputable def parent1634 : Box := ⟨8323072,8388608,34013184,34078720,229376,327680⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1635 : Box := ⟨8323072,8388608,34013184,34078720,131072,327680⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨8323072,8388608,33947648,34078720,131072,327680⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1635) (by decide +kernel) B1629.good join1635

noncomputable def parent1637 : Box := ⟨8257536,8388608,33947648,34078720,131072,327680⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1636) (by decide +kernel) join1623 join1636

noncomputable def parent1638 : Box := ⟨8257536,8323072,33947648,34013184,327680,425984⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1639 : Box := ⟨8257536,8323072,33947648,34013184,327680,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1638) (right := B1645.box) (by decide +kernel) join1638 B1645.good

noncomputable def parent1640 : Box := ⟨8257536,8323072,33947648,34078720,327680,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := parent1639) (right := B1646.box) (by decide +kernel) join1639 B1646.good

noncomputable def parent1641 : Box := ⟨8323072,8388608,33947648,34013184,327680,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1642 : Box := ⟨8323072,8388608,33947648,34078720,327680,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1641) (right := B1649.box) (by decide +kernel) join1641 B1649.good

noncomputable def parent1643 : Box := ⟨8257536,8388608,33947648,34078720,327680,524288⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := parent1640) (right := parent1642) (by decide +kernel) join1640 join1642

noncomputable def parent1644 : Box := ⟨8257536,8388608,33947648,34078720,131072,524288⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1643) (by decide +kernel) join1637 join1643

noncomputable def parent1645 : Box := ⟨8257536,8388608,33816576,34078720,131072,524288⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := parent1644) (by decide +kernel) B1604.good join1644

noncomputable def parent1646 : Box := ⟨8126464,8388608,33816576,34078720,131072,524288⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1600) (right := parent1645) (by decide +kernel) join1600 join1645

noncomputable def parent1647 : Box := ⟨8126464,8388608,33554432,34078720,131072,524288⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := parent1646) (by decide +kernel) B1501.good join1646

noncomputable def parent1648 : Box := ⟨7864320,8388608,33554432,34078720,131072,524288⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := J23.parent1499) (right := parent1647) (by decide +kernel) J23.join1499 join1647

#print axioms join1648

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J25

