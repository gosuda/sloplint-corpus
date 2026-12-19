import SqPack.Draft.R19Flat_5_44_1_G67

import SqPack.Draft.R19Flat_5_44_1_G68

import SqPack.Draft.R19Flat_5_44_1_G69

import SqPack.Draft.R19Flat_5_44_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J25

noncomputable def parent1600 : Box := ⟨2777088,2785280,23552000,23560192,131072,155648⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1596) (right := J24.parent1599) (by decide +kernel) J24.join1596 J24.join1599

noncomputable def parent1601 : Box := ⟨2777088,2785280,23543808,23560192,131072,155648⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := J24.parent1590) (right := parent1600) (by decide +kernel) J24.join1590 join1600

noncomputable def parent1602 : Box := ⟨2768896,2785280,23543808,23560192,131072,155648⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := J24.parent1583) (right := parent1601) (by decide +kernel) J24.join1583 join1601

noncomputable def parent1603 : Box := ⟨2768896,2772992,23543808,23552000,155648,167936⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨2772992,2777088,23543808,23552000,155648,167936⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1605 : Box := ⟨2768896,2777088,23543808,23552000,155648,167936⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := parent1603) (right := parent1604) (by decide +kernel) join1603 join1604

noncomputable def parent1606 : Box := ⟨2768896,2777088,23543808,23552000,167936,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1607 : Box := ⟨2768896,2777088,23543808,23552000,155648,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨2768896,2777088,23552000,23560192,155648,167936⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1609 : Box := ⟨2768896,2777088,23552000,23560192,155648,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1608) (right := B1618.box) (by decide +kernel) join1608 B1618.good

noncomputable def parent1610 : Box := ⟨2768896,2777088,23543808,23560192,155648,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := parent1607) (right := parent1609) (by decide +kernel) join1607 join1609

noncomputable def parent1611 : Box := ⟨2777088,2781184,23543808,23552000,155648,167936⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1612 : Box := ⟨2781184,2785280,23543808,23552000,155648,167936⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1613 : Box := ⟨2777088,2785280,23543808,23552000,155648,167936⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1612) (by decide +kernel) join1611 join1612

noncomputable def parent1614 : Box := ⟨2777088,2785280,23543808,23552000,167936,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1615 : Box := ⟨2777088,2785280,23543808,23552000,155648,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1614) (by decide +kernel) join1613 join1614

noncomputable def parent1616 : Box := ⟨2777088,2785280,23552000,23560192,155648,167936⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1617 : Box := ⟨2777088,2785280,23552000,23560192,155648,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1616) (right := B1627.box) (by decide +kernel) join1616 B1627.good

noncomputable def parent1618 : Box := ⟨2777088,2785280,23543808,23560192,155648,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1615) (right := parent1617) (by decide +kernel) join1615 join1617

noncomputable def parent1619 : Box := ⟨2768896,2785280,23543808,23560192,155648,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1618) (by decide +kernel) join1610 join1618

noncomputable def parent1620 : Box := ⟨2768896,2785280,23543808,23560192,131072,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1619) (by decide +kernel) join1602 join1619

noncomputable def parent1621 : Box := ⟨2768896,2785280,23527424,23560192,131072,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := J24.parent1564) (right := parent1620) (by decide +kernel) J24.join1564 join1620

noncomputable def parent1622 : Box := ⟨2752512,2785280,23527424,23560192,131072,180224⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := J24.parent1545) (right := parent1621) (by decide +kernel) J24.join1545 join1621

noncomputable def parent1623 : Box := ⟨2752512,2760704,23527424,23535616,192512,204800⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1624 : Box := ⟨2752512,2760704,23527424,23535616,180224,204800⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1628.box) (right := parent1623) (by decide +kernel) B1628.good join1623

noncomputable def parent1625 : Box := ⟨2752512,2756608,23535616,23539712,180224,192512⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1626 : Box := ⟨2752512,2756608,23535616,23543808,180224,192512⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1625) (right := B1633.box) (by decide +kernel) join1625 B1633.good

noncomputable def parent1627 : Box := ⟨2756608,2760704,23535616,23539712,180224,186368⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1628 : Box := ⟨2756608,2760704,23535616,23539712,180224,192512⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1627) (right := B1636.box) (by decide +kernel) join1627 B1636.good

noncomputable def parent1629 : Box := ⟨2756608,2760704,23535616,23543808,180224,192512⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1628) (right := B1637.box) (by decide +kernel) join1628 B1637.good

noncomputable def parent1630 : Box := ⟨2752512,2760704,23535616,23543808,180224,192512⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1629) (by decide +kernel) join1626 join1629

noncomputable def parent1631 : Box := ⟨2752512,2760704,23535616,23543808,180224,204800⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1630) (right := B1638.box) (by decide +kernel) join1630 B1638.good

noncomputable def parent1632 : Box := ⟨2752512,2760704,23527424,23543808,180224,204800⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1624) (right := parent1631) (by decide +kernel) join1624 join1631

noncomputable def parent1633 : Box := ⟨2760704,2768896,23527424,23535616,192512,204800⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨2760704,2768896,23527424,23535616,180224,204800⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := B1639.box) (right := parent1633) (by decide +kernel) B1639.good join1633

noncomputable def parent1635 : Box := ⟨2760704,2764800,23535616,23539712,180224,186368⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1636 : Box := ⟨2760704,2764800,23535616,23539712,180224,192512⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1635) (right := B1644.box) (by decide +kernel) join1635 B1644.good

noncomputable def parent1637 : Box := ⟨2760704,2764800,23535616,23543808,180224,192512⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1636) (right := B1645.box) (by decide +kernel) join1636 B1645.good

noncomputable def parent1638 : Box := ⟨2764800,2768896,23535616,23543808,180224,192512⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1639 : Box := ⟨2760704,2768896,23535616,23543808,180224,192512⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨2760704,2768896,23535616,23543808,180224,204800⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1639) (right := B1648.box) (by decide +kernel) join1639 B1648.good

noncomputable def parent1641 : Box := ⟨2760704,2768896,23527424,23543808,180224,204800⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := parent1634) (right := parent1640) (by decide +kernel) join1634 join1640

noncomputable def parent1642 : Box := ⟨2752512,2768896,23527424,23543808,180224,204800⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1641) (by decide +kernel) join1632 join1641

noncomputable def parent1643 : Box := ⟨2752512,2760704,23527424,23535616,204800,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1644 : Box := ⟨2752512,2760704,23527424,23543808,204800,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1643) (right := B1651.box) (by decide +kernel) join1643 B1651.good

noncomputable def parent1645 : Box := ⟨2760704,2768896,23527424,23535616,217088,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1646 : Box := ⟨2760704,2768896,23527424,23535616,204800,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1652.box) (right := parent1645) (by decide +kernel) B1652.good join1645

noncomputable def parent1647 : Box := ⟨2760704,2768896,23527424,23543808,204800,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1646) (right := B1655.box) (by decide +kernel) join1646 B1655.good

noncomputable def parent1648 : Box := ⟨2752512,2768896,23527424,23543808,204800,229376⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1644) (right := parent1647) (by decide +kernel) join1644 join1647

noncomputable def parent1649 : Box := ⟨2752512,2768896,23527424,23543808,180224,229376⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1648) (by decide +kernel) join1642 join1648

noncomputable def parent1650 : Box := ⟨2752512,2760704,23543808,23552000,180224,192512⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1651 : Box := ⟨2752512,2760704,23543808,23552000,180224,204800⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1658.box) (by decide +kernel) join1650 B1658.good

noncomputable def parent1652 : Box := ⟨2752512,2760704,23543808,23560192,180224,204800⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1651) (right := B1659.box) (by decide +kernel) join1651 B1659.good

noncomputable def parent1653 : Box := ⟨2760704,2768896,23543808,23552000,180224,192512⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1654 : Box := ⟨2760704,2768896,23543808,23552000,180224,204800⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1653) (right := B1662.box) (by decide +kernel) join1653 B1662.good

noncomputable def parent1655 : Box := ⟨2760704,2768896,23543808,23560192,180224,204800⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1654) (right := B1663.box) (by decide +kernel) join1654 B1663.good

noncomputable def parent1656 : Box := ⟨2752512,2768896,23543808,23560192,180224,204800⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := parent1652) (right := parent1655) (by decide +kernel) join1652 join1655

noncomputable def parent1657 : Box := ⟨2752512,2768896,23543808,23560192,204800,229376⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1658 : Box := ⟨2752512,2768896,23543808,23560192,180224,229376⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨2752512,2768896,23527424,23560192,180224,229376⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1649) (right := parent1658) (by decide +kernel) join1649 join1658

noncomputable def parent1660 : Box := ⟨2768896,2772992,23535616,23543808,180224,192512⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1661 : Box := ⟨2772992,2777088,23535616,23543808,180224,192512⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1662 : Box := ⟨2768896,2777088,23535616,23543808,180224,192512⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨2768896,2777088,23535616,23543808,180224,204800⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1662) (right := B1671.box) (by decide +kernel) join1662 B1671.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J25

