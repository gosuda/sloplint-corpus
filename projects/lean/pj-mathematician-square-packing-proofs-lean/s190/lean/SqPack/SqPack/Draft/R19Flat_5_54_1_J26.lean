import SqPack.Draft.R19Flat_5_54_1_G69

import SqPack.Draft.R19Flat_5_54_1_G70

import SqPack.Draft.R19Flat_5_54_1_G71

import SqPack.Draft.R19Flat_5_54_1_G72

import SqPack.Draft.R19Flat_5_54_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J26

noncomputable def parent1664 : Box := ⟨2801664,2809856,28794880,28803072,155648,167936⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1665 : Box := ⟨2801664,2809856,28794880,28803072,155648,180224⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := parent1664) (right := B1675.box) (by decide +kernel) join1664 B1675.good

noncomputable def parent1666 : Box := ⟨2801664,2809856,28786688,28803072,155648,180224⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := parent1665) (by decide +kernel) J25.join1663 join1665

noncomputable def parent1667 : Box := ⟨2809856,2813952,28786688,28790784,155648,167936⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1668 : Box := ⟨2809856,2813952,28786688,28794880,155648,167936⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1667) (right := B1678.box) (by decide +kernel) join1667 B1678.good

noncomputable def parent1669 : Box := ⟨2813952,2818048,28786688,28794880,155648,167936⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1670 : Box := ⟨2809856,2818048,28786688,28794880,155648,167936⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1669) (by decide +kernel) join1668 join1669

noncomputable def parent1671 : Box := ⟨2809856,2818048,28786688,28794880,167936,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1672 : Box := ⟨2809856,2818048,28786688,28794880,155648,180224⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1670) (right := parent1671) (by decide +kernel) join1670 join1671

noncomputable def parent1673 : Box := ⟨2809856,2818048,28794880,28803072,155648,167936⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1674 : Box := ⟨2809856,2818048,28794880,28803072,155648,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1673) (right := B1685.box) (by decide +kernel) join1673 B1685.good

noncomputable def parent1675 : Box := ⟨2809856,2818048,28786688,28803072,155648,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1672) (right := parent1674) (by decide +kernel) join1672 join1674

noncomputable def parent1676 : Box := ⟨2801664,2818048,28786688,28803072,155648,180224⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1666) (right := parent1675) (by decide +kernel) join1666 join1675

noncomputable def parent1677 : Box := ⟨2801664,2818048,28786688,28803072,131072,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := J25.parent1655) (right := parent1676) (by decide +kernel) J25.join1655 join1676

noncomputable def parent1678 : Box := ⟨2801664,2818048,28770304,28803072,131072,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := J25.parent1625) (right := parent1677) (by decide +kernel) J25.join1625 join1677

noncomputable def parent1679 : Box := ⟨2785280,2818048,28770304,28803072,131072,180224⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := J25.parent1617) (right := parent1678) (by decide +kernel) J25.join1617 join1678

noncomputable def parent1680 : Box := ⟨2785280,2789376,28778496,28786688,180224,192512⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1681 : Box := ⟨2785280,2793472,28778496,28786688,180224,192512⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := parent1680) (right := B1689.box) (by decide +kernel) join1680 B1689.good

noncomputable def parent1682 : Box := ⟨2785280,2793472,28778496,28786688,180224,204800⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1681) (right := B1690.box) (by decide +kernel) join1681 B1690.good

noncomputable def parent1683 : Box := ⟨2785280,2793472,28770304,28786688,180224,204800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := parent1682) (by decide +kernel) B1686.good join1682

noncomputable def parent1684 : Box := ⟨2797568,2801664,28778496,28786688,180224,192512⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1685 : Box := ⟨2793472,2801664,28778496,28786688,180224,192512⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1692.box) (right := parent1684) (by decide +kernel) B1692.good join1684

noncomputable def parent1686 : Box := ⟨2793472,2801664,28778496,28786688,192512,204800⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1687 : Box := ⟨2793472,2801664,28778496,28786688,180224,204800⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨2793472,2801664,28770304,28786688,180224,204800⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := parent1687) (by decide +kernel) B1691.good join1687

noncomputable def parent1689 : Box := ⟨2785280,2801664,28770304,28786688,180224,204800⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := parent1683) (right := parent1688) (by decide +kernel) join1683 join1688

noncomputable def parent1690 : Box := ⟨2785280,2793472,28770304,28778496,204800,217088⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1691 : Box := ⟨2785280,2793472,28770304,28778496,204800,229376⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1690) (right := B1699.box) (by decide +kernel) join1690 B1699.good

noncomputable def parent1692 : Box := ⟨2785280,2793472,28770304,28786688,204800,229376⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1691) (right := B1700.box) (by decide +kernel) join1691 B1700.good

noncomputable def parent1693 : Box := ⟨2793472,2801664,28770304,28778496,217088,229376⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1694 : Box := ⟨2793472,2801664,28770304,28778496,204800,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := B1701.box) (right := parent1693) (by decide +kernel) B1701.good join1693

noncomputable def parent1695 : Box := ⟨2793472,2801664,28770304,28786688,204800,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1694) (right := B1704.box) (by decide +kernel) join1694 B1704.good

noncomputable def parent1696 : Box := ⟨2785280,2801664,28770304,28786688,204800,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1692) (right := parent1695) (by decide +kernel) join1692 join1695

noncomputable def parent1697 : Box := ⟨2785280,2801664,28770304,28786688,180224,229376⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1689) (right := parent1696) (by decide +kernel) join1689 join1696

noncomputable def parent1698 : Box := ⟨2785280,2793472,28786688,28794880,180224,192512⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1699 : Box := ⟨2785280,2793472,28786688,28794880,180224,204800⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1698) (right := B1707.box) (by decide +kernel) join1698 B1707.good

noncomputable def parent1700 : Box := ⟨2785280,2793472,28786688,28803072,180224,204800⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1699) (right := B1708.box) (by decide +kernel) join1699 B1708.good

noncomputable def parent1701 : Box := ⟨2793472,2801664,28786688,28794880,180224,204800⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1702 : Box := ⟨2793472,2801664,28786688,28803072,180224,204800⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := parent1701) (right := B1711.box) (by decide +kernel) join1701 B1711.good

noncomputable def parent1703 : Box := ⟨2785280,2801664,28786688,28803072,180224,204800⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1702) (by decide +kernel) join1700 join1702

noncomputable def parent1704 : Box := ⟨2785280,2801664,28786688,28803072,204800,229376⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1705 : Box := ⟨2785280,2801664,28786688,28803072,180224,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1703) (right := parent1704) (by decide +kernel) join1703 join1704

noncomputable def parent1706 : Box := ⟨2785280,2801664,28770304,28803072,180224,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1697) (right := parent1705) (by decide +kernel) join1697 join1705

noncomputable def parent1707 : Box := ⟨2801664,2805760,28778496,28786688,180224,192512⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1708 : Box := ⟨2801664,2809856,28778496,28786688,180224,192512⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1707) (right := B1717.box) (by decide +kernel) join1707 B1717.good

noncomputable def parent1709 : Box := ⟨2801664,2809856,28778496,28786688,180224,204800⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1708) (right := B1718.box) (by decide +kernel) join1708 B1718.good

noncomputable def parent1710 : Box := ⟨2801664,2809856,28770304,28786688,180224,204800⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := B1714.box) (right := parent1709) (by decide +kernel) B1714.good join1709

noncomputable def parent1711 : Box := ⟨2809856,2813952,28778496,28786688,180224,192512⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1712 : Box := ⟨2813952,2818048,28778496,28786688,180224,192512⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1713 : Box := ⟨2809856,2818048,28778496,28786688,180224,192512⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := parent1711) (right := parent1712) (by decide +kernel) join1711 join1712

noncomputable def parent1714 : Box := ⟨2809856,2818048,28778496,28786688,180224,204800⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1713) (right := B1724.box) (by decide +kernel) join1713 B1724.good

noncomputable def parent1715 : Box := ⟨2809856,2818048,28770304,28786688,180224,204800⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := B1719.box) (right := parent1714) (by decide +kernel) B1719.good join1714

noncomputable def parent1716 : Box := ⟨2801664,2818048,28770304,28786688,180224,204800⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := parent1710) (right := parent1715) (by decide +kernel) join1710 join1715

noncomputable def parent1717 : Box := ⟨2801664,2809856,28770304,28778496,204800,217088⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1718 : Box := ⟨2801664,2809856,28770304,28778496,204800,229376⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := parent1717) (right := B1727.box) (by decide +kernel) join1717 B1727.good

noncomputable def parent1719 : Box := ⟨2801664,2809856,28770304,28786688,204800,229376⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := parent1718) (right := B1728.box) (by decide +kernel) join1718 B1728.good

noncomputable def parent1720 : Box := ⟨2809856,2818048,28770304,28778496,204800,217088⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1721 : Box := ⟨2809856,2818048,28770304,28778496,204800,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := parent1720) (right := B1731.box) (by decide +kernel) join1720 B1731.good

noncomputable def parent1722 : Box := ⟨2809856,2818048,28770304,28786688,204800,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1721) (right := B1732.box) (by decide +kernel) join1721 B1732.good

noncomputable def parent1723 : Box := ⟨2801664,2818048,28770304,28786688,204800,229376⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := parent1719) (right := parent1722) (by decide +kernel) join1719 join1722

noncomputable def parent1724 : Box := ⟨2801664,2818048,28770304,28786688,180224,229376⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1716) (right := parent1723) (by decide +kernel) join1716 join1723

noncomputable def parent1725 : Box := ⟨2801664,2809856,28786688,28794880,180224,204800⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1726 : Box := ⟨2801664,2809856,28786688,28803072,180224,204800⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := parent1725) (right := B1735.box) (by decide +kernel) join1725 B1735.good

noncomputable def parent1727 : Box := ⟨2809856,2818048,28786688,28794880,180224,204800⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J26

