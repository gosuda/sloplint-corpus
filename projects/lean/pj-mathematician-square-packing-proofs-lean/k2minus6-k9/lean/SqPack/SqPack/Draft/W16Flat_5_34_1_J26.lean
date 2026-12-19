import SqPack.Draft.W16Flat_5_34_1_G69

import SqPack.Draft.W16Flat_5_34_1_G70

import SqPack.Draft.W16Flat_5_34_1_G71

import SqPack.Draft.W16Flat_5_34_1_G72

import SqPack.Draft.W16Flat_5_34_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J26

noncomputable def parent1664 : Box := ⟨2809856,2818048,18309120,18317312,143360,155648⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨2809856,2818048,18309120,18317312,131072,155648⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := J25.parent1661) (right := parent1664) (by decide +kernel) J25.join1661 join1664

noncomputable def parent1666 : Box := ⟨2809856,2818048,18300928,18317312,131072,155648⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := J25.parent1656) (right := parent1665) (by decide +kernel) J25.join1656 join1665

noncomputable def parent1667 : Box := ⟨2801664,2818048,18300928,18317312,131072,155648⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := J25.parent1648) (right := parent1666) (by decide +kernel) J25.join1648 join1666

noncomputable def parent1668 : Box := ⟨2801664,2805760,18300928,18305024,155648,161792⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1669 : Box := ⟨2801664,2805760,18300928,18305024,155648,167936⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1668) (right := B1678.box) (by decide +kernel) join1668 B1678.good

noncomputable def parent1670 : Box := ⟨2801664,2805760,18300928,18309120,155648,167936⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1669) (right := B1679.box) (by decide +kernel) join1669 B1679.good

noncomputable def parent1671 : Box := ⟨2805760,2809856,18300928,18305024,155648,167936⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1672 : Box := ⟨2805760,2809856,18300928,18309120,155648,167936⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := parent1671) (right := B1682.box) (by decide +kernel) join1671 B1682.good

noncomputable def parent1673 : Box := ⟨2801664,2809856,18300928,18309120,155648,167936⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := parent1670) (right := parent1672) (by decide +kernel) join1670 join1672

noncomputable def parent1674 : Box := ⟨2801664,2809856,18300928,18309120,167936,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1675 : Box := ⟨2801664,2809856,18300928,18309120,155648,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := parent1673) (right := parent1674) (by decide +kernel) join1673 join1674

noncomputable def parent1676 : Box := ⟨2801664,2809856,18309120,18317312,155648,167936⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1677 : Box := ⟨2801664,2809856,18309120,18317312,167936,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1678 : Box := ⟨2801664,2809856,18309120,18317312,155648,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1676) (right := parent1677) (by decide +kernel) join1676 join1677

noncomputable def parent1679 : Box := ⟨2801664,2809856,18300928,18317312,155648,180224⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := parent1675) (right := parent1678) (by decide +kernel) join1675 join1678

noncomputable def parent1680 : Box := ⟨2809856,2813952,18300928,18305024,155648,167936⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1681 : Box := ⟨2809856,2813952,18300928,18309120,155648,167936⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := parent1680) (right := B1691.box) (by decide +kernel) join1680 B1691.good

noncomputable def parent1682 : Box := ⟨2813952,2818048,18300928,18309120,155648,167936⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1683 : Box := ⟨2809856,2818048,18300928,18309120,155648,167936⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := parent1681) (right := parent1682) (by decide +kernel) join1681 join1682

noncomputable def parent1684 : Box := ⟨2809856,2818048,18300928,18309120,167936,180224⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1685 : Box := ⟨2809856,2818048,18300928,18309120,155648,180224⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1683) (right := parent1684) (by decide +kernel) join1683 join1684

noncomputable def parent1686 : Box := ⟨2809856,2818048,18309120,18317312,155648,167936⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1687 : Box := ⟨2809856,2818048,18309120,18317312,155648,180224⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1686) (right := B1698.box) (by decide +kernel) join1686 B1698.good

noncomputable def parent1688 : Box := ⟨2809856,2818048,18300928,18317312,155648,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := parent1685) (right := parent1687) (by decide +kernel) join1685 join1687

noncomputable def parent1689 : Box := ⟨2801664,2818048,18300928,18317312,155648,180224⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := parent1679) (right := parent1688) (by decide +kernel) join1679 join1688

noncomputable def parent1690 : Box := ⟨2801664,2818048,18300928,18317312,131072,180224⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1689) (by decide +kernel) join1667 join1689

noncomputable def parent1691 : Box := ⟨2801664,2818048,18284544,18317312,131072,180224⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := J25.parent1635) (right := parent1690) (by decide +kernel) J25.join1635 join1690

noncomputable def parent1692 : Box := ⟨2785280,2818048,18284544,18317312,131072,180224⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := J25.parent1627) (right := parent1691) (by decide +kernel) J25.join1627 join1691

noncomputable def parent1693 : Box := ⟨2785280,2789376,18292736,18300928,180224,192512⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1694 : Box := ⟨2785280,2793472,18292736,18300928,180224,192512⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := parent1693) (right := B1702.box) (by decide +kernel) join1693 B1702.good

noncomputable def parent1695 : Box := ⟨2785280,2793472,18292736,18300928,192512,204800⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1696 : Box := ⟨2785280,2793472,18292736,18300928,180224,204800⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨2785280,2793472,18284544,18300928,180224,204800⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := parent1696) (by decide +kernel) B1699.good join1696

noncomputable def parent1698 : Box := ⟨2797568,2801664,18292736,18300928,180224,192512⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1699 : Box := ⟨2793472,2801664,18292736,18300928,180224,192512⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1706.box) (right := parent1698) (by decide +kernel) B1706.good join1698

noncomputable def parent1700 : Box := ⟨2793472,2801664,18292736,18300928,192512,204800⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1701 : Box := ⟨2793472,2801664,18292736,18300928,180224,204800⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1699) (right := parent1700) (by decide +kernel) join1699 join1700

noncomputable def parent1702 : Box := ⟨2793472,2801664,18284544,18300928,180224,204800⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := parent1701) (by decide +kernel) B1705.good join1701

noncomputable def parent1703 : Box := ⟨2785280,2801664,18284544,18300928,180224,204800⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1697) (right := parent1702) (by decide +kernel) join1697 join1702

noncomputable def parent1704 : Box := ⟨2785280,2793472,18284544,18292736,204800,217088⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1705 : Box := ⟨2785280,2793472,18284544,18292736,204800,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1704) (right := B1713.box) (by decide +kernel) join1704 B1713.good

noncomputable def parent1706 : Box := ⟨2785280,2793472,18284544,18300928,204800,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1705) (right := B1714.box) (by decide +kernel) join1705 B1714.good

noncomputable def parent1707 : Box := ⟨2793472,2801664,18284544,18292736,217088,229376⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1708 : Box := ⟨2793472,2801664,18284544,18292736,204800,229376⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1715.box) (right := parent1707) (by decide +kernel) B1715.good join1707

noncomputable def parent1709 : Box := ⟨2793472,2801664,18284544,18300928,204800,229376⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1718.box) (by decide +kernel) join1708 B1718.good

noncomputable def parent1710 : Box := ⟨2785280,2801664,18284544,18300928,204800,229376⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := parent1706) (right := parent1709) (by decide +kernel) join1706 join1709

noncomputable def parent1711 : Box := ⟨2785280,2801664,18284544,18300928,180224,229376⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1703) (right := parent1710) (by decide +kernel) join1703 join1710

noncomputable def parent1712 : Box := ⟨2785280,2793472,18300928,18309120,180224,192512⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1713 : Box := ⟨2785280,2793472,18300928,18309120,180224,204800⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1712) (right := B1721.box) (by decide +kernel) join1712 B1721.good

noncomputable def parent1714 : Box := ⟨2785280,2793472,18300928,18317312,180224,204800⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1713) (right := B1722.box) (by decide +kernel) join1713 B1722.good

noncomputable def parent1715 : Box := ⟨2793472,2801664,18300928,18309120,180224,192512⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1716 : Box := ⟨2793472,2801664,18300928,18309120,180224,204800⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1715) (right := B1725.box) (by decide +kernel) join1715 B1725.good

noncomputable def parent1717 : Box := ⟨2793472,2801664,18300928,18317312,180224,204800⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1716) (right := B1726.box) (by decide +kernel) join1716 B1726.good

noncomputable def parent1718 : Box := ⟨2785280,2801664,18300928,18317312,180224,204800⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := parent1714) (right := parent1717) (by decide +kernel) join1714 join1717

noncomputable def parent1719 : Box := ⟨2785280,2801664,18300928,18317312,204800,229376⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1720 : Box := ⟨2785280,2801664,18300928,18317312,180224,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1718) (right := parent1719) (by decide +kernel) join1718 join1719

noncomputable def parent1721 : Box := ⟨2785280,2801664,18284544,18317312,180224,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1711) (right := parent1720) (by decide +kernel) join1711 join1720

noncomputable def parent1722 : Box := ⟨2801664,2805760,18292736,18300928,180224,192512⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1723 : Box := ⟨2801664,2809856,18292736,18300928,180224,192512⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := parent1722) (right := B1732.box) (by decide +kernel) join1722 B1732.good

noncomputable def parent1724 : Box := ⟨2801664,2809856,18292736,18300928,180224,204800⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1723) (right := B1733.box) (by decide +kernel) join1723 B1733.good

noncomputable def parent1725 : Box := ⟨2801664,2809856,18284544,18300928,180224,204800⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := B1729.box) (right := parent1724) (by decide +kernel) B1729.good join1724

noncomputable def parent1726 : Box := ⟨2809856,2813952,18292736,18300928,180224,192512⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1727 : Box := ⟨2813952,2818048,18292736,18300928,180224,192512⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J26

