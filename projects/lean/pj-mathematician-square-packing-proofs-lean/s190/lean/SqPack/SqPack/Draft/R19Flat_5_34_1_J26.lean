import SqPack.Draft.R19Flat_5_34_1_G69

import SqPack.Draft.R19Flat_5_34_1_G70

import SqPack.Draft.R19Flat_5_34_1_G71

import SqPack.Draft.R19Flat_5_34_1_G72

import SqPack.Draft.R19Flat_5_34_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J26

noncomputable def parent1664 : Box := ⟨2801664,2809856,18292736,18300928,180224,204800⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := B1673.box) (by decide +kernel) J25.join1663 B1673.good

noncomputable def parent1665 : Box := ⟨2801664,2809856,18284544,18300928,180224,204800⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := parent1664) (by decide +kernel) B1669.good join1664

noncomputable def parent1666 : Box := ⟨2809856,2813952,18292736,18300928,180224,192512⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1667 : Box := ⟨2813952,2818048,18292736,18300928,180224,192512⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1668 : Box := ⟨2809856,2818048,18292736,18300928,180224,192512⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := parent1666) (right := parent1667) (by decide +kernel) join1666 join1667

noncomputable def parent1669 : Box := ⟨2809856,2818048,18292736,18300928,180224,204800⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1668) (right := B1679.box) (by decide +kernel) join1668 B1679.good

noncomputable def parent1670 : Box := ⟨2809856,2818048,18284544,18300928,180224,204800⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1674.box) (right := parent1669) (by decide +kernel) B1674.good join1669

noncomputable def parent1671 : Box := ⟨2801664,2818048,18284544,18300928,180224,204800⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1665) (right := parent1670) (by decide +kernel) join1665 join1670

noncomputable def parent1672 : Box := ⟨2801664,2809856,18284544,18292736,204800,217088⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1673 : Box := ⟨2801664,2809856,18284544,18292736,204800,229376⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1672) (right := B1682.box) (by decide +kernel) join1672 B1682.good

noncomputable def parent1674 : Box := ⟨2801664,2809856,18284544,18300928,204800,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := parent1673) (right := B1683.box) (by decide +kernel) join1673 B1683.good

noncomputable def parent1675 : Box := ⟨2809856,2818048,18284544,18292736,204800,217088⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1676 : Box := ⟨2809856,2818048,18284544,18292736,204800,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1675) (right := B1686.box) (by decide +kernel) join1675 B1686.good

noncomputable def parent1677 : Box := ⟨2809856,2818048,18284544,18300928,204800,229376⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := parent1676) (right := B1687.box) (by decide +kernel) join1676 B1687.good

noncomputable def parent1678 : Box := ⟨2801664,2818048,18284544,18300928,204800,229376⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1674) (right := parent1677) (by decide +kernel) join1674 join1677

noncomputable def parent1679 : Box := ⟨2801664,2818048,18284544,18300928,180224,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1671) (right := parent1678) (by decide +kernel) join1671 join1678

noncomputable def parent1680 : Box := ⟨2801664,2809856,18300928,18309120,180224,192512⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1681 : Box := ⟨2801664,2809856,18300928,18309120,180224,204800⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1680) (right := B1690.box) (by decide +kernel) join1680 B1690.good

noncomputable def parent1682 : Box := ⟨2801664,2809856,18300928,18317312,180224,204800⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1681) (right := B1691.box) (by decide +kernel) join1681 B1691.good

noncomputable def parent1683 : Box := ⟨2809856,2818048,18300928,18309120,180224,204800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1684 : Box := ⟨2809856,2818048,18300928,18317312,180224,204800⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := parent1683) (right := B1694.box) (by decide +kernel) join1683 B1694.good

noncomputable def parent1685 : Box := ⟨2801664,2818048,18300928,18317312,180224,204800⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := parent1682) (right := parent1684) (by decide +kernel) join1682 join1684

noncomputable def parent1686 : Box := ⟨2801664,2818048,18300928,18317312,204800,229376⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1687 : Box := ⟨2801664,2818048,18300928,18317312,180224,229376⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨2801664,2818048,18284544,18317312,180224,229376⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1687) (by decide +kernel) join1679 join1687

noncomputable def parent1689 : Box := ⟨2785280,2818048,18284544,18317312,180224,229376⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := J25.parent1661) (right := parent1688) (by decide +kernel) J25.join1661 join1688

noncomputable def parent1690 : Box := ⟨2785280,2818048,18284544,18317312,131072,229376⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := J25.parent1634) (right := parent1689) (by decide +kernel) J25.join1634 join1689

noncomputable def parent1691 : Box := ⟨2785280,2789376,18317312,18325504,131072,143360⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1692 : Box := ⟨2789376,2793472,18317312,18321408,131072,143360⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1693 : Box := ⟨2789376,2793472,18317312,18325504,131072,143360⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := parent1692) (right := B1701.box) (by decide +kernel) join1692 B1701.good

noncomputable def parent1694 : Box := ⟨2785280,2793472,18317312,18325504,131072,143360⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := parent1691) (right := parent1693) (by decide +kernel) join1691 join1693

noncomputable def parent1695 : Box := ⟨2785280,2793472,18317312,18325504,131072,155648⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1694) (right := B1702.box) (by decide +kernel) join1694 B1702.good

noncomputable def parent1696 : Box := ⟨2785280,2793472,18317312,18333696,131072,155648⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := parent1695) (right := B1703.box) (by decide +kernel) join1695 B1703.good

noncomputable def parent1697 : Box := ⟨2793472,2797568,18317312,18321408,131072,143360⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1698 : Box := ⟨2793472,2797568,18317312,18325504,131072,143360⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := parent1697) (right := B1706.box) (by decide +kernel) join1697 B1706.good

noncomputable def parent1699 : Box := ⟨2797568,2801664,18317312,18321408,131072,143360⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1700 : Box := ⟨2797568,2801664,18317312,18325504,131072,143360⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1699) (right := B1709.box) (by decide +kernel) join1699 B1709.good

noncomputable def parent1701 : Box := ⟨2793472,2801664,18317312,18325504,131072,143360⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := parent1698) (right := parent1700) (by decide +kernel) join1698 join1700

noncomputable def parent1702 : Box := ⟨2793472,2801664,18317312,18325504,131072,155648⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1701) (right := B1710.box) (by decide +kernel) join1701 B1710.good

noncomputable def parent1703 : Box := ⟨2793472,2801664,18317312,18333696,131072,155648⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1702) (right := B1711.box) (by decide +kernel) join1702 B1711.good

noncomputable def parent1704 : Box := ⟨2785280,2801664,18317312,18333696,131072,155648⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := parent1696) (right := parent1703) (by decide +kernel) join1696 join1703

noncomputable def parent1705 : Box := ⟨2785280,2801664,18317312,18333696,155648,180224⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1706 : Box := ⟨2785280,2801664,18317312,18333696,131072,180224⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨2785280,2801664,18317312,18350080,131072,180224⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1706) (right := B1714.box) (by decide +kernel) join1706 B1714.good

noncomputable def parent1708 : Box := ⟨2801664,2805760,18317312,18321408,131072,143360⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1709 : Box := ⟨2801664,2805760,18317312,18325504,131072,143360⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1717.box) (by decide +kernel) join1708 B1717.good

noncomputable def parent1710 : Box := ⟨2805760,2809856,18317312,18321408,131072,143360⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1711 : Box := ⟨2805760,2809856,18317312,18325504,131072,143360⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1710) (right := B1720.box) (by decide +kernel) join1710 B1720.good

noncomputable def parent1712 : Box := ⟨2801664,2809856,18317312,18325504,131072,143360⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1709) (right := parent1711) (by decide +kernel) join1709 join1711

noncomputable def parent1713 : Box := ⟨2801664,2809856,18317312,18325504,131072,155648⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1712) (right := B1721.box) (by decide +kernel) join1712 B1721.good

noncomputable def parent1714 : Box := ⟨2801664,2809856,18317312,18333696,131072,155648⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1713) (right := B1722.box) (by decide +kernel) join1713 B1722.good

noncomputable def parent1715 : Box := ⟨2809856,2813952,18317312,18321408,131072,143360⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1716 : Box := ⟨2809856,2813952,18317312,18325504,131072,143360⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := parent1715) (right := B1725.box) (by decide +kernel) join1715 B1725.good

noncomputable def parent1717 : Box := ⟨2813952,2818048,18317312,18321408,131072,143360⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1718 : Box := ⟨2813952,2818048,18317312,18325504,131072,143360⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1717) (right := B1728.box) (by decide +kernel) join1717 B1728.good

noncomputable def parent1719 : Box := ⟨2809856,2818048,18317312,18325504,131072,143360⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := parent1716) (right := parent1718) (by decide +kernel) join1716 join1718

noncomputable def parent1720 : Box := ⟨2809856,2818048,18317312,18325504,131072,155648⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1719) (right := B1729.box) (by decide +kernel) join1719 B1729.good

noncomputable def parent1721 : Box := ⟨2809856,2818048,18317312,18333696,131072,155648⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1720) (right := B1730.box) (by decide +kernel) join1720 B1730.good

noncomputable def parent1722 : Box := ⟨2801664,2818048,18317312,18333696,131072,155648⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1714) (right := parent1721) (by decide +kernel) join1714 join1721

noncomputable def parent1723 : Box := ⟨2801664,2818048,18317312,18333696,131072,180224⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1722) (right := B1731.box) (by decide +kernel) join1722 B1731.good

noncomputable def parent1724 : Box := ⟨2801664,2818048,18317312,18350080,131072,180224⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := parent1723) (right := B1732.box) (by decide +kernel) join1723 B1732.good

noncomputable def parent1725 : Box := ⟨2785280,2818048,18317312,18350080,131072,180224⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := parent1707) (right := parent1724) (by decide +kernel) join1707 join1724

noncomputable def parent1726 : Box := ⟨2785280,2801664,18317312,18350080,180224,229376⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1727 : Box := ⟨2801664,2818048,18317312,18350080,180224,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J26

