import SqPack.Draft.W16Flat_25_35_1_G66

import SqPack.Draft.W16Flat_25_35_1_G67

import SqPack.Draft.W16Flat_25_35_1_G68

import SqPack.Draft.W16Flat_25_35_1_G69

import SqPack.Draft.W16Flat_25_35_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J25

noncomputable def parent1600 : Box := ⟨13107200,13139968,18743296,18808832,131072,229376⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1601 : Box := ⟨13139968,13172736,18743296,18808832,131072,229376⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1602 : Box := ⟨13107200,13172736,18743296,18808832,131072,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := parent1600) (right := parent1601) (by decide +kernel) join1600 join1601

noncomputable def parent1603 : Box := ⟨13107200,13172736,18743296,18808832,131072,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1602) (right := B1606.box) (by decide +kernel) join1602 B1606.good

noncomputable def parent1604 : Box := ⟨13107200,13139968,18808832,18874368,131072,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1605 : Box := ⟨13139968,13172736,18808832,18874368,131072,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1606 : Box := ⟨13107200,13172736,18808832,18874368,131072,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1604) (right := parent1605) (by decide +kernel) join1604 join1605

noncomputable def parent1607 : Box := ⟨13107200,13172736,18808832,18874368,131072,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1606) (right := B1611.box) (by decide +kernel) join1606 B1611.good

noncomputable def parent1608 : Box := ⟨13107200,13172736,18743296,18874368,131072,327680⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1607) (by decide +kernel) join1603 join1607

noncomputable def parent1609 : Box := ⟨13172736,13238272,18743296,18874368,131072,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1610 : Box := ⟨13107200,13238272,18743296,18874368,131072,327680⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨13107200,13172736,18743296,18874368,327680,524288⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1612 : Box := ⟨13172736,13238272,18743296,18874368,327680,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1613 : Box := ⟨13107200,13238272,18743296,18874368,327680,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1612) (by decide +kernel) join1611 join1612

noncomputable def parent1614 : Box := ⟨13107200,13238272,18743296,18874368,131072,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1613) (by decide +kernel) join1610 join1613

noncomputable def parent1615 : Box := ⟨13107200,13238272,18612224,18874368,131072,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := parent1614) (by decide +kernel) J24.join1599 join1614

noncomputable def parent1616 : Box := ⟨13238272,13369344,18612224,18874368,131072,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1617 : Box := ⟨13107200,13369344,18612224,18874368,131072,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨13107200,13369344,18350080,18874368,131072,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := J24.parent1568) (right := parent1617) (by decide +kernel) J24.join1568 join1617

noncomputable def parent1619 : Box := ⟨13369344,13385728,18350080,18382848,131072,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1620 : Box := ⟨13385728,13402112,18366464,18382848,131072,155648⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1621 : Box := ⟨13385728,13402112,18366464,18382848,131072,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1620) (right := B1625.box) (by decide +kernel) join1620 B1625.good

noncomputable def parent1622 : Box := ⟨13385728,13402112,18350080,18382848,131072,180224⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := parent1621) (by decide +kernel) B1622.good join1621

noncomputable def parent1623 : Box := ⟨13369344,13402112,18350080,18382848,131072,180224⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1619) (right := parent1622) (by decide +kernel) join1619 join1622

noncomputable def parent1624 : Box := ⟨13369344,13402112,18350080,18382848,131072,229376⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1623) (right := B1626.box) (by decide +kernel) join1623 B1626.good

noncomputable def parent1625 : Box := ⟨13369344,13377536,18382848,18399232,131072,155648⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1626 : Box := ⟨13377536,13385728,18382848,18391040,131072,155648⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1627 : Box := ⟨13377536,13385728,18382848,18399232,131072,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1626) (right := B1631.box) (by decide +kernel) join1626 B1631.good

noncomputable def parent1628 : Box := ⟨13369344,13385728,18382848,18399232,131072,155648⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1627) (by decide +kernel) join1625 join1627

noncomputable def parent1629 : Box := ⟨13369344,13377536,18382848,18399232,155648,180224⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1630 : Box := ⟨13369344,13385728,18382848,18399232,155648,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1629) (right := B1634.box) (by decide +kernel) join1629 B1634.good

noncomputable def parent1631 : Box := ⟨13369344,13385728,18382848,18399232,131072,180224⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1630) (by decide +kernel) join1628 join1630

noncomputable def parent1632 : Box := ⟨13369344,13385728,18382848,18415616,131072,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1631) (right := B1635.box) (by decide +kernel) join1631 B1635.good

noncomputable def parent1633 : Box := ⟨13385728,13393920,18382848,18399232,131072,155648⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1634 : Box := ⟨13393920,13402112,18382848,18399232,131072,155648⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1635 : Box := ⟨13385728,13402112,18382848,18399232,131072,155648⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨13385728,13402112,18382848,18399232,155648,180224⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1637 : Box := ⟨13385728,13402112,18382848,18399232,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1636) (by decide +kernel) join1635 join1636

noncomputable def parent1638 : Box := ⟨13385728,13402112,18382848,18415616,131072,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1637) (right := B1642.box) (by decide +kernel) join1637 B1642.good

noncomputable def parent1639 : Box := ⟨13369344,13402112,18382848,18415616,131072,180224⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1638) (by decide +kernel) join1632 join1638

noncomputable def parent1640 : Box := ⟨13369344,13385728,18382848,18399232,180224,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1641 : Box := ⟨13369344,13385728,18399232,18415616,180224,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1642 : Box := ⟨13369344,13385728,18382848,18415616,180224,229376⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨13385728,13402112,18382848,18399232,180224,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1644 : Box := ⟨13385728,13402112,18399232,18415616,180224,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1645 : Box := ⟨13385728,13402112,18382848,18415616,180224,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨13369344,13402112,18382848,18415616,180224,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1645) (by decide +kernel) join1642 join1645

noncomputable def parent1647 : Box := ⟨13369344,13402112,18382848,18415616,131072,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1646) (by decide +kernel) join1639 join1646

noncomputable def parent1648 : Box := ⟨13369344,13402112,18350080,18415616,131072,229376⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1624) (right := parent1647) (by decide +kernel) join1624 join1647

noncomputable def parent1649 : Box := ⟨13402112,13418496,18366464,18382848,131072,155648⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1650 : Box := ⟨13402112,13418496,18366464,18382848,131072,180224⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := parent1649) (right := B1654.box) (by decide +kernel) join1649 B1654.good

noncomputable def parent1651 : Box := ⟨13402112,13418496,18350080,18382848,131072,180224⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := parent1650) (by decide +kernel) B1651.good join1650

noncomputable def parent1652 : Box := ⟨13418496,13434880,18366464,18382848,131072,180224⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1653 : Box := ⟨13418496,13434880,18350080,18382848,131072,180224⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := parent1652) (by decide +kernel) B1655.good join1652

noncomputable def parent1654 : Box := ⟨13402112,13434880,18350080,18382848,131072,180224⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1653) (by decide +kernel) join1651 join1653

noncomputable def parent1655 : Box := ⟨13402112,13434880,18350080,18382848,131072,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1654) (right := B1658.box) (by decide +kernel) join1654 B1658.good

noncomputable def parent1656 : Box := ⟨13402112,13410304,18382848,18399232,131072,155648⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1657 : Box := ⟨13410304,13418496,18382848,18399232,131072,155648⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1658 : Box := ⟨13402112,13418496,18382848,18399232,131072,155648⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨13402112,13418496,18382848,18399232,155648,180224⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1660 : Box := ⟨13402112,13418496,18382848,18399232,131072,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := parent1658) (right := parent1659) (by decide +kernel) join1658 join1659

noncomputable def parent1661 : Box := ⟨13402112,13418496,18382848,18415616,131072,180224⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1660) (right := B1665.box) (by decide +kernel) join1660 B1665.good

noncomputable def parent1662 : Box := ⟨13418496,13426688,18382848,18399232,131072,155648⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1663 : Box := ⟨13426688,13434880,18382848,18399232,131072,155648⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J25

