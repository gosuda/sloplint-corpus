import SqPack.Draft.R19Flat_58_15_1_G69

import SqPack.Draft.R19Flat_58_15_1_G70

import SqPack.Draft.R19Flat_58_15_1_G71

import SqPack.Draft.R19Flat_58_15_1_G72

import SqPack.Draft.R19Flat_58_15_1_J22

import SqPack.Draft.R19Flat_58_15_1_J23

import SqPack.Draft.R19Flat_58_15_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J26

noncomputable def parent1664 : Box := ⟨30900224,30908416,7913472,7921664,180224,204800⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨30900224,30908416,7921664,7929856,192512,204800⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1666 : Box := ⟨30900224,30908416,7921664,7929856,180224,204800⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := B1673.box) (right := parent1665) (by decide +kernel) B1673.good join1665

noncomputable def parent1667 : Box := ⟨30900224,30908416,7913472,7929856,180224,204800⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := parent1664) (right := parent1666) (by decide +kernel) join1664 join1666

noncomputable def parent1668 : Box := ⟨30908416,30916608,7913472,7921664,180224,204800⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1669 : Box := ⟨30908416,30916608,7913472,7929856,180224,204800⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := parent1668) (right := B1678.box) (by decide +kernel) join1668 B1678.good

noncomputable def parent1670 : Box := ⟨30900224,30916608,7913472,7929856,180224,204800⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := parent1667) (right := parent1669) (by decide +kernel) join1667 join1669

noncomputable def parent1671 : Box := ⟨30900224,30908416,7913472,7921664,204800,217088⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1672 : Box := ⟨30900224,30908416,7913472,7921664,204800,229376⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1671) (right := B1681.box) (by decide +kernel) join1671 B1681.good

noncomputable def parent1673 : Box := ⟨30900224,30908416,7921664,7929856,204800,217088⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1674 : Box := ⟨30900224,30908416,7921664,7929856,204800,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1673) (right := B1684.box) (by decide +kernel) join1673 B1684.good

noncomputable def parent1675 : Box := ⟨30900224,30908416,7913472,7929856,204800,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1672) (right := parent1674) (by decide +kernel) join1672 join1674

noncomputable def parent1676 : Box := ⟨30900224,30916608,7913472,7929856,204800,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1675) (right := B1685.box) (by decide +kernel) join1675 B1685.good

noncomputable def parent1677 : Box := ⟨30900224,30916608,7913472,7929856,180224,229376⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1670) (right := parent1676) (by decide +kernel) join1670 join1676

noncomputable def parent1678 : Box := ⟨30900224,30916608,7897088,7929856,180224,229376⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := J25.parent1661) (right := parent1677) (by decide +kernel) J25.join1661 join1677

noncomputable def parent1679 : Box := ⟨30916608,30932992,7913472,7929856,180224,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1680 : Box := ⟨30916608,30932992,7897088,7929856,180224,229376⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := parent1679) (by decide +kernel) B1686.good join1679

noncomputable def parent1681 : Box := ⟨30900224,30932992,7897088,7929856,180224,229376⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := parent1678) (right := parent1680) (by decide +kernel) join1678 join1680

noncomputable def parent1682 : Box := ⟨30900224,30932992,7897088,7929856,131072,229376⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := J25.parent1649) (right := parent1681) (by decide +kernel) J25.join1649 join1681

noncomputable def parent1683 : Box := ⟨30900224,30932992,7864320,7929856,131072,229376⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := J23.parent1529) (right := parent1682) (by decide +kernel) J23.join1529 join1682

noncomputable def parent1684 : Box := ⟨30867456,30932992,7864320,7929856,131072,229376⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := J22.parent1465) (right := parent1683) (by decide +kernel) J22.join1465 join1683

noncomputable def parent1685 : Box := ⟨30867456,30883840,7880704,7897088,229376,253952⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1686 : Box := ⟨30867456,30883840,7880704,7897088,253952,278528⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1687 : Box := ⟨30867456,30883840,7880704,7897088,229376,278528⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨30867456,30883840,7864320,7897088,229376,278528⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1689.box) (right := parent1687) (by decide +kernel) B1689.good join1687

noncomputable def parent1689 : Box := ⟨30883840,30892032,7888896,7897088,229376,253952⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1690 : Box := ⟨30883840,30892032,7880704,7897088,229376,253952⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1695.box) (right := parent1689) (by decide +kernel) B1695.good join1689

noncomputable def parent1691 : Box := ⟨30883840,30900224,7880704,7897088,229376,253952⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := parent1690) (right := B1698.box) (by decide +kernel) join1690 B1698.good

noncomputable def parent1692 : Box := ⟨30883840,30900224,7880704,7897088,229376,278528⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := parent1691) (right := B1699.box) (by decide +kernel) join1691 B1699.good

noncomputable def parent1693 : Box := ⟨30883840,30900224,7864320,7897088,229376,278528⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := parent1692) (by decide +kernel) B1694.good join1692

noncomputable def parent1694 : Box := ⟨30867456,30900224,7864320,7897088,229376,278528⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := parent1688) (right := parent1693) (by decide +kernel) join1688 join1693

noncomputable def parent1695 : Box := ⟨30867456,30883840,7880704,7897088,278528,327680⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1696 : Box := ⟨30867456,30883840,7864320,7897088,278528,327680⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := parent1695) (by decide +kernel) B1700.good join1695

noncomputable def parent1697 : Box := ⟨30867456,30900224,7864320,7897088,278528,327680⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1696) (right := B1703.box) (by decide +kernel) join1696 B1703.good

noncomputable def parent1698 : Box := ⟨30867456,30900224,7864320,7897088,229376,327680⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1694) (right := parent1697) (by decide +kernel) join1694 join1697

noncomputable def parent1699 : Box := ⟨30867456,30875648,7905280,7913472,229376,253952⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1700 : Box := ⟨30867456,30875648,7897088,7913472,229376,253952⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := B1704.box) (right := parent1699) (by decide +kernel) B1704.good join1699

noncomputable def parent1701 : Box := ⟨30875648,30883840,7905280,7913472,229376,241664⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1702 : Box := ⟨30879744,30883840,7905280,7913472,241664,253952⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1703 : Box := ⟨30875648,30883840,7905280,7913472,241664,253952⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1710.box) (right := parent1702) (by decide +kernel) B1710.good join1702

noncomputable def parent1704 : Box := ⟨30875648,30883840,7905280,7913472,229376,253952⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := parent1701) (right := parent1703) (by decide +kernel) join1701 join1703

noncomputable def parent1705 : Box := ⟨30875648,30883840,7897088,7913472,229376,253952⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := parent1704) (by decide +kernel) B1707.good join1704

noncomputable def parent1706 : Box := ⟨30867456,30883840,7897088,7913472,229376,253952⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1705) (by decide +kernel) join1700 join1705

noncomputable def parent1707 : Box := ⟨30867456,30875648,7897088,7913472,253952,278528⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1708 : Box := ⟨30875648,30883840,7905280,7913472,253952,278528⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1709 : Box := ⟨30875648,30883840,7897088,7913472,253952,278528⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := parent1708) (by decide +kernel) B1715.good join1708

noncomputable def parent1710 : Box := ⟨30867456,30883840,7897088,7913472,253952,278528⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := parent1707) (right := parent1709) (by decide +kernel) join1707 join1709

noncomputable def parent1711 : Box := ⟨30867456,30883840,7897088,7913472,229376,278528⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1706) (right := parent1710) (by decide +kernel) join1706 join1710

noncomputable def parent1712 : Box := ⟨30867456,30875648,7913472,7921664,229376,241664⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1713 : Box := ⟨30867456,30875648,7913472,7921664,241664,253952⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1714 : Box := ⟨30867456,30875648,7913472,7921664,229376,253952⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨30867456,30875648,7921664,7929856,229376,241664⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1716 : Box := ⟨30867456,30875648,7921664,7929856,241664,253952⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1717 : Box := ⟨30867456,30875648,7921664,7929856,229376,253952⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1715) (right := parent1716) (by decide +kernel) join1715 join1716

noncomputable def parent1718 : Box := ⟨30867456,30875648,7913472,7929856,229376,253952⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1714) (right := parent1717) (by decide +kernel) join1714 join1717

noncomputable def parent1719 : Box := ⟨30875648,30883840,7913472,7921664,229376,241664⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1720 : Box := ⟨30875648,30883840,7913472,7921664,241664,253952⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1721 : Box := ⟨30875648,30883840,7913472,7921664,229376,253952⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := parent1719) (right := parent1720) (by decide +kernel) join1719 join1720

noncomputable def parent1722 : Box := ⟨30875648,30883840,7921664,7929856,229376,241664⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1723 : Box := ⟨30875648,30883840,7921664,7929856,241664,253952⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1724 : Box := ⟨30875648,30883840,7921664,7929856,229376,253952⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1722) (right := parent1723) (by decide +kernel) join1722 join1723

noncomputable def parent1725 : Box := ⟨30875648,30883840,7913472,7929856,229376,253952⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := parent1721) (right := parent1724) (by decide +kernel) join1721 join1724

noncomputable def parent1726 : Box := ⟨30867456,30883840,7913472,7929856,229376,253952⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := parent1718) (right := parent1725) (by decide +kernel) join1718 join1725

noncomputable def parent1727 : Box := ⟨30867456,30875648,7913472,7921664,253952,266240⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J26

