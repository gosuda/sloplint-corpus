import SqPack.Draft.R19Flat_15_5_1_G65

import SqPack.Draft.R19Flat_15_5_1_G66

import SqPack.Draft.R19Flat_15_5_1_G67

import SqPack.Draft.R19Flat_15_5_1_G68

import SqPack.Draft.R19Flat_15_5_1_G69

import SqPack.Draft.R19Flat_15_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J25

noncomputable def parent1600 : Box := ⟨7913472,7915520,2764800,2768896,167936,174080⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨7913472,7917568,2764800,2768896,167936,174080⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := parent1600) (right := B1609.box) (by decide +kernel) join1600 B1609.good

noncomputable def parent1602 : Box := ⟨7913472,7917568,2764800,2768896,167936,180224⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := parent1601) (right := B1610.box) (by decide +kernel) join1601 B1610.good

noncomputable def parent1603 : Box := ⟨7913472,7917568,2760704,2768896,167936,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := parent1602) (by decide +kernel) J24.join1597 join1602

noncomputable def parent1604 : Box := ⟨7913472,7921664,2760704,2768896,167936,180224⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1603) (right := B1611.box) (by decide +kernel) join1603 B1611.good

noncomputable def parent1605 : Box := ⟨7913472,7921664,2760704,2768896,155648,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := B1595.box) (right := parent1604) (by decide +kernel) B1595.good join1604

noncomputable def parent1606 : Box := ⟨7913472,7921664,2752512,2768896,155648,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := J24.parent1589) (right := parent1605) (by decide +kernel) J24.join1589 join1605

noncomputable def parent1607 : Box := ⟨7913472,7929856,2752512,2768896,155648,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1606) (right := B1612.box) (by decide +kernel) join1606 B1612.good

noncomputable def parent1608 : Box := ⟨7913472,7929856,2752512,2768896,131072,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1581.box) (right := parent1607) (by decide +kernel) B1581.good join1607

noncomputable def parent1609 : Box := ⟨7913472,7915520,2768896,2772992,167936,174080⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1610 : Box := ⟨7913472,7917568,2768896,2772992,167936,174080⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1609) (right := B1617.box) (by decide +kernel) join1609 B1617.good

noncomputable def parent1611 : Box := ⟨7913472,7917568,2768896,2772992,167936,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1610) (right := B1618.box) (by decide +kernel) join1610 B1618.good

noncomputable def parent1612 : Box := ⟨7913472,7915520,2772992,2777088,167936,174080⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1613 : Box := ⟨7913472,7917568,2772992,2777088,167936,174080⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1612) (right := B1621.box) (by decide +kernel) join1612 B1621.good

noncomputable def parent1614 : Box := ⟨7915520,7917568,2775040,2777088,174080,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1615 : Box := ⟨7915520,7917568,2772992,2777088,174080,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := parent1614) (by decide +kernel) B1623.good join1614

noncomputable def parent1616 : Box := ⟨7913472,7917568,2772992,2777088,174080,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1622.box) (right := parent1615) (by decide +kernel) B1622.good join1615

noncomputable def parent1617 : Box := ⟨7913472,7917568,2772992,2777088,167936,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1616) (by decide +kernel) join1613 join1616

noncomputable def parent1618 : Box := ⟨7913472,7917568,2768896,2777088,167936,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1611) (right := parent1617) (by decide +kernel) join1611 join1617

noncomputable def parent1619 : Box := ⟨7913472,7921664,2768896,2777088,167936,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1618) (right := B1626.box) (by decide +kernel) join1618 B1626.good

noncomputable def parent1620 : Box := ⟨7913472,7921664,2768896,2777088,155648,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1614.box) (right := parent1619) (by decide +kernel) B1614.good join1619

noncomputable def parent1621 : Box := ⟨7915520,7917568,2779136,2781184,174080,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1622 : Box := ⟨7915520,7917568,2777088,2781184,174080,180224⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := parent1621) (by decide +kernel) B1630.good join1621

noncomputable def parent1623 : Box := ⟨7913472,7917568,2777088,2781184,174080,180224⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1629.box) (right := parent1622) (by decide +kernel) B1629.good join1622

noncomputable def parent1624 : Box := ⟨7913472,7917568,2777088,2781184,167936,180224⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1628.box) (right := parent1623) (by decide +kernel) B1628.good join1623

noncomputable def parent1625 : Box := ⟨7913472,7915520,2783232,2785280,167936,174080⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1626 : Box := ⟨7913472,7915520,2781184,2785280,167936,174080⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := parent1625) (by decide +kernel) B1633.good join1625

noncomputable def parent1627 : Box := ⟨7913472,7917568,2781184,2785280,167936,174080⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1626) (right := B1636.box) (by decide +kernel) join1626 B1636.good

noncomputable def parent1628 : Box := ⟨7915520,7917568,2781184,2785280,174080,180224⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1629 : Box := ⟨7913472,7917568,2781184,2785280,174080,180224⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1637.box) (right := parent1628) (by decide +kernel) B1637.good join1628

noncomputable def parent1630 : Box := ⟨7913472,7917568,2781184,2785280,167936,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1629) (by decide +kernel) join1627 join1629

noncomputable def parent1631 : Box := ⟨7913472,7917568,2777088,2785280,167936,180224⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1624) (right := parent1630) (by decide +kernel) join1624 join1630

noncomputable def parent1632 : Box := ⟨7913472,7921664,2777088,2785280,167936,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1631) (right := B1640.box) (by decide +kernel) join1631 B1640.good

noncomputable def parent1633 : Box := ⟨7913472,7921664,2777088,2785280,155648,180224⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1627.box) (right := parent1632) (by decide +kernel) B1627.good join1632

noncomputable def parent1634 : Box := ⟨7913472,7921664,2768896,2785280,155648,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1633) (by decide +kernel) join1620 join1633

noncomputable def parent1635 : Box := ⟨7913472,7929856,2768896,2785280,155648,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := parent1634) (right := B1641.box) (by decide +kernel) join1634 B1641.good

noncomputable def parent1636 : Box := ⟨7913472,7929856,2768896,2785280,131072,180224⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1613.box) (right := parent1635) (by decide +kernel) B1613.good join1635

noncomputable def parent1637 : Box := ⟨7913472,7929856,2752512,2785280,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1608) (right := parent1636) (by decide +kernel) join1608 join1636

noncomputable def parent1638 : Box := ⟨7897088,7929856,2752512,2785280,131072,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := J24.parent1577) (right := parent1637) (by decide +kernel) J24.join1577 join1637

noncomputable def parent1639 : Box := ⟨7897088,7913472,2752512,2785280,180224,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1640 : Box := ⟨7917568,7919616,2752512,2756608,180224,186368⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1641 : Box := ⟨7917568,7921664,2752512,2756608,180224,186368⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := parent1640) (right := B1647.box) (by decide +kernel) join1640 B1647.good

noncomputable def parent1642 : Box := ⟨7917568,7921664,2752512,2756608,180224,192512⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1641) (right := B1648.box) (by decide +kernel) join1641 B1648.good

noncomputable def parent1643 : Box := ⟨7917568,7921664,2756608,2760704,180224,192512⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1644 : Box := ⟨7917568,7921664,2752512,2760704,180224,192512⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨7913472,7921664,2752512,2760704,180224,192512⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1644.box) (right := parent1644) (by decide +kernel) B1644.good join1644

noncomputable def parent1646 : Box := ⟨7913472,7921664,2752512,2760704,180224,204800⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1645) (right := B1651.box) (by decide +kernel) join1645 B1651.good

noncomputable def parent1647 : Box := ⟨7917568,7921664,2760704,2764800,186368,192512⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1648 : Box := ⟨7917568,7921664,2760704,2764800,180224,192512⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1653.box) (right := parent1647) (by decide +kernel) B1653.good join1647

noncomputable def parent1649 : Box := ⟨7917568,7919616,2764800,2768896,180224,186368⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1650 : Box := ⟨7917568,7921664,2764800,2768896,180224,186368⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1649) (right := B1658.box) (by decide +kernel) join1649 B1658.good

noncomputable def parent1651 : Box := ⟨7917568,7921664,2764800,2768896,180224,192512⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1659.box) (by decide +kernel) join1650 B1659.good

noncomputable def parent1652 : Box := ⟨7917568,7921664,2760704,2768896,180224,192512⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1648) (right := parent1651) (by decide +kernel) join1648 join1651

noncomputable def parent1653 : Box := ⟨7913472,7921664,2760704,2768896,180224,192512⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1652.box) (right := parent1652) (by decide +kernel) B1652.good join1652

noncomputable def parent1654 : Box := ⟨7913472,7921664,2760704,2768896,180224,204800⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1653) (right := B1660.box) (by decide +kernel) join1653 B1660.good

noncomputable def parent1655 : Box := ⟨7913472,7921664,2752512,2768896,180224,204800⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1654) (by decide +kernel) join1646 join1654

noncomputable def parent1656 : Box := ⟨7923712,7925760,2764800,2768896,198656,204800⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1657 : Box := ⟨7921664,7925760,2764800,2768896,198656,204800⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1665.box) (right := parent1656) (by decide +kernel) B1665.good join1656

noncomputable def parent1658 : Box := ⟨7921664,7925760,2764800,2768896,192512,204800⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1664.box) (right := parent1657) (by decide +kernel) B1664.good join1657

noncomputable def parent1659 : Box := ⟨7921664,7925760,2760704,2768896,192512,204800⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := parent1658) (by decide +kernel) B1663.good join1658

noncomputable def parent1660 : Box := ⟨7921664,7929856,2760704,2768896,192512,204800⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1659) (right := B1668.box) (by decide +kernel) join1659 B1668.good

noncomputable def parent1661 : Box := ⟨7921664,7929856,2760704,2768896,180224,204800⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := B1662.box) (right := parent1660) (by decide +kernel) B1662.good join1660

noncomputable def parent1662 : Box := ⟨7921664,7929856,2752512,2768896,180224,204800⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := parent1661) (by decide +kernel) B1661.good join1661

noncomputable def parent1663 : Box := ⟨7913472,7929856,2752512,2768896,180224,204800⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := parent1655) (right := parent1662) (by decide +kernel) join1655 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J25

