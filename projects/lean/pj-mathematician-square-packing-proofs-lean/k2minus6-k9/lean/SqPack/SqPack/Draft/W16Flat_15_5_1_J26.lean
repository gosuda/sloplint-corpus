import SqPack.Draft.W16Flat_15_5_1_G69

import SqPack.Draft.W16Flat_15_5_1_G70

import SqPack.Draft.W16Flat_15_5_1_G71

import SqPack.Draft.W16Flat_15_5_1_G72

import SqPack.Draft.W16Flat_15_5_1_J24

import SqPack.Draft.W16Flat_15_5_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J26

noncomputable def parent1664 : Box := ⟨7905280,7909376,2781184,2785280,143360,155648⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := B1672.box) (by decide +kernel) J25.join1663 B1672.good

noncomputable def parent1665 : Box := ⟨7905280,7909376,2777088,2785280,143360,155648⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := J25.parent1654) (right := parent1664) (by decide +kernel) J25.join1654 join1664

noncomputable def parent1666 : Box := ⟨7905280,7913472,2777088,2785280,143360,155648⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := parent1665) (right := B1673.box) (by decide +kernel) join1665 B1673.good

noncomputable def parent1667 : Box := ⟨7905280,7913472,2777088,2785280,131072,155648⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := J25.parent1641) (right := parent1666) (by decide +kernel) J25.join1641 join1666

noncomputable def parent1668 : Box := ⟨7905280,7913472,2768896,2785280,131072,155648⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := J25.parent1633) (right := parent1667) (by decide +kernel) J25.join1633 join1667

noncomputable def parent1669 : Box := ⟨7897088,7913472,2768896,2785280,131072,155648⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := J25.parent1607) (right := parent1668) (by decide +kernel) J25.join1607 join1668

noncomputable def parent1670 : Box := ⟨7912448,7913472,2770944,2772992,164864,167936⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1671 : Box := ⟨7911424,7913472,2770944,2772992,164864,167936⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := B1680.box) (right := parent1670) (by decide +kernel) B1680.good join1670

noncomputable def parent1672 : Box := ⟨7911424,7913472,2770944,2772992,161792,167936⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := B1679.box) (right := parent1671) (by decide +kernel) B1679.good join1671

noncomputable def parent1673 : Box := ⟨7911424,7913472,2768896,2772992,161792,167936⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := parent1672) (by decide +kernel) B1678.good join1672

noncomputable def parent1674 : Box := ⟨7909376,7913472,2768896,2772992,161792,167936⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := B1677.box) (right := parent1673) (by decide +kernel) B1677.good join1673

noncomputable def parent1675 : Box := ⟨7909376,7913472,2768896,2772992,155648,167936⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1676.box) (right := parent1674) (by decide +kernel) B1676.good join1674

noncomputable def parent1676 : Box := ⟨7911424,7912448,2775040,2777088,161792,164864⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1677 : Box := ⟨7911424,7913472,2775040,2777088,161792,164864⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1676) (right := B1688.box) (by decide +kernel) join1676 B1688.good

noncomputable def parent1678 : Box := ⟨7911424,7913472,2775040,2777088,161792,167936⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1677) (right := B1689.box) (by decide +kernel) join1677 B1689.good

noncomputable def parent1679 : Box := ⟨7911424,7913472,2772992,2777088,161792,167936⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1685.box) (right := parent1678) (by decide +kernel) B1685.good join1678

noncomputable def parent1680 : Box := ⟨7909376,7913472,2772992,2777088,161792,167936⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1684.box) (right := parent1679) (by decide +kernel) B1684.good join1679

noncomputable def parent1681 : Box := ⟨7909376,7913472,2772992,2777088,155648,167936⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := B1683.box) (right := parent1680) (by decide +kernel) B1683.good join1680

noncomputable def parent1682 : Box := ⟨7909376,7913472,2768896,2777088,155648,167936⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1675) (right := parent1681) (by decide +kernel) join1675 join1681

noncomputable def parent1683 : Box := ⟨7905280,7913472,2768896,2777088,155648,167936⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1675.box) (right := parent1682) (by decide +kernel) B1675.good join1682

noncomputable def parent1684 : Box := ⟨7905280,7913472,2768896,2777088,155648,180224⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1683) (right := B1690.box) (by decide +kernel) join1683 B1690.good

noncomputable def parent1685 : Box := ⟨7911424,7913472,2777088,2779136,161792,167936⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1686 : Box := ⟨7911424,7913472,2777088,2781184,161792,167936⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := parent1685) (right := B1696.box) (by decide +kernel) join1685 B1696.good

noncomputable def parent1687 : Box := ⟨7909376,7913472,2777088,2781184,161792,167936⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1693.box) (right := parent1686) (by decide +kernel) B1693.good join1686

noncomputable def parent1688 : Box := ⟨7909376,7913472,2777088,2781184,155648,167936⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := B1692.box) (right := parent1687) (by decide +kernel) B1692.good join1687

noncomputable def parent1689 : Box := ⟨7910400,7911424,2781184,2783232,158720,161792⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1690 : Box := ⟨7909376,7911424,2781184,2783232,158720,161792⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1689) (by decide +kernel) B1698.good join1689

noncomputable def parent1691 : Box := ⟨7909376,7911424,2781184,2783232,155648,161792⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1697.box) (right := parent1690) (by decide +kernel) B1697.good join1690

noncomputable def parent1692 : Box := ⟨7909376,7911424,2781184,2785280,155648,161792⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1691) (right := B1701.box) (by decide +kernel) join1691 B1701.good

noncomputable def parent1693 : Box := ⟨7909376,7913472,2781184,2785280,155648,161792⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := parent1692) (right := B1702.box) (by decide +kernel) join1692 B1702.good

noncomputable def parent1694 : Box := ⟨7911424,7913472,2781184,2785280,161792,167936⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1695 : Box := ⟨7909376,7913472,2781184,2785280,161792,167936⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1703.box) (right := parent1694) (by decide +kernel) B1703.good join1694

noncomputable def parent1696 : Box := ⟨7909376,7913472,2781184,2785280,155648,167936⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1695) (by decide +kernel) join1693 join1695

noncomputable def parent1697 : Box := ⟨7909376,7913472,2777088,2785280,155648,167936⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := parent1688) (right := parent1696) (by decide +kernel) join1688 join1696

noncomputable def parent1698 : Box := ⟨7905280,7913472,2777088,2785280,155648,167936⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1691.box) (right := parent1697) (by decide +kernel) B1691.good join1697

noncomputable def parent1699 : Box := ⟨7905280,7913472,2777088,2785280,155648,180224⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1698) (right := B1706.box) (by decide +kernel) join1698 B1706.good

noncomputable def parent1700 : Box := ⟨7905280,7913472,2768896,2785280,155648,180224⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1684) (right := parent1699) (by decide +kernel) join1684 join1699

noncomputable def parent1701 : Box := ⟨7897088,7913472,2768896,2785280,155648,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1674.box) (right := parent1700) (by decide +kernel) B1674.good join1700

noncomputable def parent1702 : Box := ⟨7897088,7913472,2768896,2785280,131072,180224⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1701) (by decide +kernel) join1669 join1701

noncomputable def parent1703 : Box := ⟨7897088,7913472,2752512,2785280,131072,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := J24.parent1564) (right := parent1702) (by decide +kernel) J24.join1564 join1702

noncomputable def parent1704 : Box := ⟨7915520,7917568,2754560,2756608,174080,180224⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1705 : Box := ⟨7915520,7917568,2752512,2756608,174080,180224⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := parent1704) (by decide +kernel) B1711.good join1704

noncomputable def parent1706 : Box := ⟨7913472,7917568,2752512,2756608,174080,180224⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1710.box) (right := parent1705) (by decide +kernel) B1710.good join1705

noncomputable def parent1707 : Box := ⟨7913472,7917568,2752512,2756608,167936,180224⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := B1709.box) (right := parent1706) (by decide +kernel) B1709.good join1706

noncomputable def parent1708 : Box := ⟨7915520,7916544,2756608,2758656,174080,177152⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1709 : Box := ⟨7915520,7917568,2756608,2758656,174080,177152⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1708) (right := B1718.box) (by decide +kernel) join1708 B1718.good

noncomputable def parent1710 : Box := ⟨7915520,7917568,2756608,2758656,174080,180224⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1709) (right := B1719.box) (by decide +kernel) join1709 B1719.good

noncomputable def parent1711 : Box := ⟨7915520,7917568,2758656,2760704,174080,180224⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1712 : Box := ⟨7915520,7917568,2756608,2760704,174080,180224⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := parent1710) (right := parent1711) (by decide +kernel) join1710 join1711

noncomputable def parent1713 : Box := ⟨7913472,7917568,2756608,2760704,174080,180224⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1715.box) (right := parent1712) (by decide +kernel) B1715.good join1712

noncomputable def parent1714 : Box := ⟨7913472,7917568,2756608,2760704,167936,180224⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := B1714.box) (right := parent1713) (by decide +kernel) B1714.good join1713

noncomputable def parent1715 : Box := ⟨7913472,7917568,2752512,2760704,167936,180224⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1707) (right := parent1714) (by decide +kernel) join1707 join1714

noncomputable def parent1716 : Box := ⟨7913472,7921664,2752512,2760704,167936,180224⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := parent1715) (right := B1722.box) (by decide +kernel) join1715 B1722.good

noncomputable def parent1717 : Box := ⟨7913472,7921664,2752512,2760704,155648,180224⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1708.box) (right := parent1716) (by decide +kernel) B1708.good join1716

noncomputable def parent1718 : Box := ⟨7914496,7915520,2760704,2762752,171008,174080⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1719 : Box := ⟨7913472,7915520,2760704,2762752,171008,174080⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1725.box) (right := parent1718) (by decide +kernel) B1725.good join1718

noncomputable def parent1720 : Box := ⟨7913472,7915520,2760704,2762752,167936,174080⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := B1724.box) (right := parent1719) (by decide +kernel) B1724.good join1719

noncomputable def parent1721 : Box := ⟨7913472,7915520,2760704,2764800,167936,174080⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1720) (right := B1728.box) (by decide +kernel) join1720 B1728.good

noncomputable def parent1722 : Box := ⟨7913472,7917568,2760704,2764800,167936,174080⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1721) (right := B1729.box) (by decide +kernel) join1721 B1729.good

noncomputable def parent1723 : Box := ⟨7915520,7917568,2760704,2764800,174080,180224⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1724 : Box := ⟨7913472,7917568,2760704,2764800,174080,180224⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1730.box) (right := parent1723) (by decide +kernel) B1730.good join1723

noncomputable def parent1725 : Box := ⟨7913472,7917568,2760704,2764800,167936,180224⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1722) (right := parent1724) (by decide +kernel) join1722 join1724

noncomputable def parent1726 : Box := ⟨7913472,7914496,2764800,2766848,167936,171008⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1727 : Box := ⟨7913472,7915520,2764800,2766848,167936,171008⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := parent1726) (right := B1735.box) (by decide +kernel) join1726 B1735.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J26

