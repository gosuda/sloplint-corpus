import SqPack.Draft.W16Flat_5_44_1_G69

import SqPack.Draft.W16Flat_5_44_1_G70

import SqPack.Draft.W16Flat_5_44_1_G71

import SqPack.Draft.W16Flat_5_44_1_G72

import SqPack.Draft.W16Flat_5_44_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J26

noncomputable def parent1664 : Box := ⟨2768896,2777088,23552000,23560192,131072,155648⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1660) (right := J25.parent1663) (by decide +kernel) J25.join1660 J25.join1663

noncomputable def parent1665 : Box := ⟨2768896,2777088,23543808,23560192,131072,155648⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := J25.parent1653) (right := parent1664) (by decide +kernel) J25.join1653 join1664

noncomputable def parent1666 : Box := ⟨2777088,2785280,23543808,23552000,131072,143360⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1667 : Box := ⟨2777088,2781184,23547904,23552000,143360,155648⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1668 : Box := ⟨2777088,2781184,23543808,23552000,143360,155648⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := parent1667) (by decide +kernel) B1675.good join1667

noncomputable def parent1669 : Box := ⟨2781184,2785280,23547904,23552000,143360,155648⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1670 : Box := ⟨2781184,2785280,23543808,23552000,143360,155648⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := parent1669) (by decide +kernel) B1678.good join1669

noncomputable def parent1671 : Box := ⟨2777088,2785280,23543808,23552000,143360,155648⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1670) (by decide +kernel) join1668 join1670

noncomputable def parent1672 : Box := ⟨2777088,2785280,23543808,23552000,131072,155648⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1666) (right := parent1671) (by decide +kernel) join1666 join1671

noncomputable def parent1673 : Box := ⟨2777088,2781184,23552000,23556096,131072,143360⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1674 : Box := ⟨2777088,2781184,23552000,23560192,131072,143360⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := parent1673) (right := B1683.box) (by decide +kernel) join1673 B1683.good

noncomputable def parent1675 : Box := ⟨2781184,2785280,23552000,23556096,131072,137216⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1676 : Box := ⟨2781184,2785280,23552000,23556096,131072,143360⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1675) (right := B1686.box) (by decide +kernel) join1675 B1686.good

noncomputable def parent1677 : Box := ⟨2781184,2785280,23552000,23560192,131072,143360⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := parent1676) (right := B1687.box) (by decide +kernel) join1676 B1687.good

noncomputable def parent1678 : Box := ⟨2777088,2785280,23552000,23560192,131072,143360⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1674) (right := parent1677) (by decide +kernel) join1674 join1677

noncomputable def parent1679 : Box := ⟨2777088,2781184,23552000,23560192,143360,155648⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1680 : Box := ⟨2781184,2785280,23552000,23560192,143360,155648⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1681 : Box := ⟨2777088,2785280,23552000,23560192,143360,155648⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := parent1679) (right := parent1680) (by decide +kernel) join1679 join1680

noncomputable def parent1682 : Box := ⟨2777088,2785280,23552000,23560192,131072,155648⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1681) (by decide +kernel) join1678 join1681

noncomputable def parent1683 : Box := ⟨2777088,2785280,23543808,23560192,131072,155648⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1672) (right := parent1682) (by decide +kernel) join1672 join1682

noncomputable def parent1684 : Box := ⟨2768896,2785280,23543808,23560192,131072,155648⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1665) (right := parent1683) (by decide +kernel) join1665 join1683

noncomputable def parent1685 : Box := ⟨2768896,2772992,23543808,23552000,155648,167936⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1686 : Box := ⟨2772992,2777088,23543808,23552000,155648,167936⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1687 : Box := ⟨2768896,2777088,23543808,23552000,155648,167936⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨2768896,2777088,23543808,23552000,167936,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1689 : Box := ⟨2768896,2777088,23543808,23552000,155648,180224⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1687) (right := parent1688) (by decide +kernel) join1687 join1688

noncomputable def parent1690 : Box := ⟨2768896,2777088,23552000,23560192,155648,167936⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1691 : Box := ⟨2768896,2777088,23552000,23560192,155648,180224⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1690) (right := B1700.box) (by decide +kernel) join1690 B1700.good

noncomputable def parent1692 : Box := ⟨2768896,2777088,23543808,23560192,155648,180224⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1689) (right := parent1691) (by decide +kernel) join1689 join1691

noncomputable def parent1693 : Box := ⟨2777088,2781184,23543808,23552000,155648,167936⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1694 : Box := ⟨2781184,2785280,23543808,23547904,155648,167936⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1695 : Box := ⟨2781184,2785280,23543808,23552000,155648,167936⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1694) (right := B1705.box) (by decide +kernel) join1694 B1705.good

noncomputable def parent1696 : Box := ⟨2777088,2785280,23543808,23552000,155648,167936⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1693) (right := parent1695) (by decide +kernel) join1693 join1695

noncomputable def parent1697 : Box := ⟨2777088,2785280,23543808,23552000,167936,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1698 : Box := ⟨2777088,2785280,23543808,23552000,155648,180224⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1696) (right := parent1697) (by decide +kernel) join1696 join1697

noncomputable def parent1699 : Box := ⟨2777088,2785280,23552000,23560192,155648,167936⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1700 : Box := ⟨2777088,2785280,23552000,23560192,155648,180224⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := parent1699) (right := B1710.box) (by decide +kernel) join1699 B1710.good

noncomputable def parent1701 : Box := ⟨2777088,2785280,23543808,23560192,155648,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1698) (right := parent1700) (by decide +kernel) join1698 join1700

noncomputable def parent1702 : Box := ⟨2768896,2785280,23543808,23560192,155648,180224⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1692) (right := parent1701) (by decide +kernel) join1692 join1701

noncomputable def parent1703 : Box := ⟨2768896,2785280,23543808,23560192,131072,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1702) (by decide +kernel) join1684 join1702

noncomputable def parent1704 : Box := ⟨2768896,2785280,23527424,23560192,131072,180224⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := J25.parent1645) (right := parent1703) (by decide +kernel) J25.join1645 join1703

noncomputable def parent1705 : Box := ⟨2752512,2785280,23527424,23560192,131072,180224⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := J25.parent1626) (right := parent1704) (by decide +kernel) J25.join1626 join1704

noncomputable def parent1706 : Box := ⟨2752512,2760704,23527424,23535616,192512,204800⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1707 : Box := ⟨2752512,2760704,23527424,23535616,180224,204800⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := B1711.box) (right := parent1706) (by decide +kernel) B1711.good join1706

noncomputable def parent1708 : Box := ⟨2752512,2756608,23535616,23539712,180224,192512⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1709 : Box := ⟨2752512,2756608,23535616,23543808,180224,192512⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1716.box) (by decide +kernel) join1708 B1716.good

noncomputable def parent1710 : Box := ⟨2756608,2760704,23535616,23539712,180224,186368⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1711 : Box := ⟨2756608,2760704,23535616,23539712,180224,192512⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1710) (right := B1719.box) (by decide +kernel) join1710 B1719.good

noncomputable def parent1712 : Box := ⟨2756608,2760704,23535616,23543808,180224,192512⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := parent1711) (right := B1720.box) (by decide +kernel) join1711 B1720.good

noncomputable def parent1713 : Box := ⟨2752512,2760704,23535616,23543808,180224,192512⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := parent1709) (right := parent1712) (by decide +kernel) join1709 join1712

noncomputable def parent1714 : Box := ⟨2752512,2760704,23535616,23543808,180224,204800⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1713) (right := B1721.box) (by decide +kernel) join1713 B1721.good

noncomputable def parent1715 : Box := ⟨2752512,2760704,23527424,23543808,180224,204800⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1707) (right := parent1714) (by decide +kernel) join1707 join1714

noncomputable def parent1716 : Box := ⟨2760704,2768896,23527424,23535616,192512,204800⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1717 : Box := ⟨2760704,2768896,23527424,23535616,180224,204800⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1722.box) (right := parent1716) (by decide +kernel) B1722.good join1716

noncomputable def parent1718 : Box := ⟨2760704,2764800,23535616,23539712,180224,186368⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨2760704,2764800,23535616,23539712,180224,192512⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1718) (right := B1727.box) (by decide +kernel) join1718 B1727.good

noncomputable def parent1720 : Box := ⟨2760704,2764800,23535616,23543808,180224,192512⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1719) (right := B1728.box) (by decide +kernel) join1719 B1728.good

noncomputable def parent1721 : Box := ⟨2764800,2768896,23535616,23543808,180224,192512⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1722 : Box := ⟨2760704,2768896,23535616,23543808,180224,192512⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨2760704,2768896,23535616,23543808,180224,204800⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1722) (right := B1731.box) (by decide +kernel) join1722 B1731.good

noncomputable def parent1724 : Box := ⟨2760704,2768896,23527424,23543808,180224,204800⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := parent1717) (right := parent1723) (by decide +kernel) join1717 join1723

noncomputable def parent1725 : Box := ⟨2752512,2768896,23527424,23543808,180224,204800⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := parent1715) (right := parent1724) (by decide +kernel) join1715 join1724

noncomputable def parent1726 : Box := ⟨2752512,2760704,23527424,23535616,204800,229376⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1727 : Box := ⟨2752512,2760704,23527424,23543808,204800,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := parent1726) (right := B1734.box) (by decide +kernel) join1726 B1734.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J26

