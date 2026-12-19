import SqPack.Draft.W16Flat_25_44_1_G67

import SqPack.Draft.W16Flat_25_44_1_G68

import SqPack.Draft.W16Flat_25_44_1_G69

import SqPack.Draft.W16Flat_25_44_1_J0

import SqPack.Draft.W16Flat_25_44_1_J20

import SqPack.Draft.W16Flat_25_44_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J25

noncomputable def parent1600 : Box := ⟨13238272,13369344,23461888,23592960,327680,524288⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1590) (right := J24.parent1599) (by decide +kernel) J24.join1590 J24.join1599

noncomputable def parent1601 : Box := ⟨13238272,13369344,23461888,23592960,131072,524288⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1567) (right := parent1600) (by decide +kernel) J24.join1567 join1600

noncomputable def parent1602 : Box := ⟨13238272,13369344,23330816,23592960,131072,524288⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J20.parent1304) (right := parent1601) (by decide +kernel) J20.join1304 join1601

noncomputable def parent1603 : Box := ⟨13107200,13369344,23330816,23592960,131072,524288⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J20.parent1285) (right := parent1602) (by decide +kernel) J20.join1285 join1602

noncomputable def parent1604 : Box := ⟨13107200,13369344,23068672,23592960,131072,524288⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent1603) (by decide +kernel) J0.join55 join1603

noncomputable def parent1605 : Box := ⟨13369344,13402112,23494656,23527424,229376,278528⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1606 : Box := ⟨13369344,13402112,23494656,23527424,229376,327680⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1605) (right := B1612.box) (by decide +kernel) join1605 B1612.good

noncomputable def parent1607 : Box := ⟨13369344,13402112,23461888,23527424,229376,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := parent1606) (by decide +kernel) B1609.good join1606

noncomputable def parent1608 : Box := ⟨13402112,13434880,23494656,23527424,229376,327680⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1609 : Box := ⟨13402112,13434880,23461888,23527424,229376,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := parent1608) (by decide +kernel) B1613.good join1608

noncomputable def parent1610 : Box := ⟨13369344,13434880,23461888,23527424,229376,327680⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1609) (by decide +kernel) join1607 join1609

noncomputable def parent1611 : Box := ⟨13369344,13434880,23461888,23527424,131072,327680⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := B1608.box) (right := parent1610) (by decide +kernel) B1608.good join1610

noncomputable def parent1612 : Box := ⟨13377536,13385728,23543808,23560192,131072,155648⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1613 : Box := ⟨13369344,13385728,23543808,23560192,131072,155648⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1617.box) (right := parent1612) (by decide +kernel) B1617.good join1612

noncomputable def parent1614 : Box := ⟨13369344,13385728,23543808,23560192,155648,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1615 : Box := ⟨13369344,13385728,23543808,23560192,131072,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1614) (by decide +kernel) join1613 join1614

noncomputable def parent1616 : Box := ⟨13369344,13385728,23527424,23560192,131072,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := parent1615) (by decide +kernel) B1616.good join1615

noncomputable def parent1617 : Box := ⟨13385728,13402112,23543808,23560192,131072,155648⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1618 : Box := ⟨13385728,13402112,23543808,23560192,155648,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1619 : Box := ⟨13385728,13402112,23543808,23560192,131072,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨13385728,13402112,23527424,23560192,131072,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := parent1619) (by decide +kernel) B1622.good join1619

noncomputable def parent1621 : Box := ⟨13369344,13402112,23527424,23560192,131072,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1616) (right := parent1620) (by decide +kernel) join1616 join1620

noncomputable def parent1622 : Box := ⟨13369344,13385728,23527424,23543808,180224,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1623 : Box := ⟨13369344,13385728,23527424,23560192,180224,229376⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1622) (right := B1629.box) (by decide +kernel) join1622 B1629.good

noncomputable def parent1624 : Box := ⟨13385728,13402112,23527424,23560192,180224,229376⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨13369344,13402112,23527424,23560192,180224,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨13369344,13402112,23527424,23560192,131072,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1621) (right := parent1625) (by decide +kernel) join1621 join1625

noncomputable def parent1627 : Box := ⟨13369344,13385728,23560192,23576576,131072,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1628 : Box := ⟨13369344,13385728,23560192,23576576,155648,180224⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1629 : Box := ⟨13369344,13385728,23560192,23576576,131072,180224⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1628) (by decide +kernel) join1627 join1628

noncomputable def parent1630 : Box := ⟨13369344,13377536,23576576,23584768,131072,155648⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1631 : Box := ⟨13369344,13377536,23576576,23592960,131072,155648⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1630) (right := B1638.box) (by decide +kernel) join1630 B1638.good

noncomputable def parent1632 : Box := ⟨13369344,13385728,23576576,23592960,131072,155648⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1631) (right := B1639.box) (by decide +kernel) join1631 B1639.good

noncomputable def parent1633 : Box := ⟨13369344,13385728,23576576,23592960,155648,180224⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨13369344,13385728,23576576,23592960,131072,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1632) (right := parent1633) (by decide +kernel) join1632 join1633

noncomputable def parent1635 : Box := ⟨13369344,13385728,23560192,23592960,131072,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1629) (right := parent1634) (by decide +kernel) join1629 join1634

noncomputable def parent1636 : Box := ⟨13385728,13402112,23560192,23576576,131072,155648⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1637 : Box := ⟨13385728,13402112,23560192,23576576,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1636) (right := B1644.box) (by decide +kernel) join1636 B1644.good

noncomputable def parent1638 : Box := ⟨13385728,13393920,23576576,23592960,131072,155648⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1639 : Box := ⟨13393920,13402112,23576576,23592960,131072,155648⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1640 : Box := ⟨13385728,13402112,23576576,23592960,131072,155648⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨13385728,13402112,23576576,23592960,155648,180224⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1642 : Box := ⟨13385728,13402112,23576576,23592960,131072,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨13385728,13402112,23560192,23592960,131072,180224⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1637) (right := parent1642) (by decide +kernel) join1637 join1642

noncomputable def parent1644 : Box := ⟨13369344,13402112,23560192,23592960,131072,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1643) (by decide +kernel) join1635 join1643

noncomputable def parent1645 : Box := ⟨13369344,13385728,23560192,23576576,180224,204800⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1646 : Box := ⟨13369344,13385728,23560192,23576576,180224,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1645) (right := B1653.box) (by decide +kernel) join1645 B1653.good

noncomputable def parent1647 : Box := ⟨13369344,13385728,23560192,23592960,180224,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1646) (right := B1654.box) (by decide +kernel) join1646 B1654.good

noncomputable def parent1648 : Box := ⟨13385728,13402112,23560192,23576576,180224,229376⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1649 : Box := ⟨13385728,13402112,23560192,23592960,180224,229376⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1648) (right := B1657.box) (by decide +kernel) join1648 B1657.good

noncomputable def parent1650 : Box := ⟨13369344,13402112,23560192,23592960,180224,229376⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1647) (right := parent1649) (by decide +kernel) join1647 join1649

noncomputable def parent1651 : Box := ⟨13369344,13402112,23560192,23592960,131072,229376⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1644) (right := parent1650) (by decide +kernel) join1644 join1650

noncomputable def parent1652 : Box := ⟨13369344,13402112,23527424,23592960,131072,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1651) (by decide +kernel) join1626 join1651

noncomputable def parent1653 : Box := ⟨13402112,13418496,23543808,23560192,131072,155648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1654 : Box := ⟨13402112,13418496,23543808,23560192,155648,180224⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨13402112,13418496,23543808,23560192,131072,180224⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨13402112,13418496,23527424,23560192,131072,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := parent1655) (by decide +kernel) B1658.good join1655

noncomputable def parent1657 : Box := ⟨13418496,13434880,23543808,23560192,131072,155648⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1658 : Box := ⟨13418496,13434880,23543808,23560192,155648,180224⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1659 : Box := ⟨13418496,13434880,23543808,23560192,131072,180224⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨13418496,13434880,23527424,23560192,131072,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := parent1659) (by decide +kernel) B1663.good join1659

noncomputable def parent1661 : Box := ⟨13402112,13434880,23527424,23560192,131072,180224⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1656) (right := parent1660) (by decide +kernel) join1656 join1660

noncomputable def parent1662 : Box := ⟨13402112,13418496,23527424,23560192,180224,229376⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1663 : Box := ⟨13418496,13434880,23527424,23560192,180224,229376⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J25

