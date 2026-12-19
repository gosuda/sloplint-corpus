import SqPack.Draft.R19Flat_55_5_1_G69

import SqPack.Draft.R19Flat_55_5_1_G70

import SqPack.Draft.R19Flat_55_5_1_G71

import SqPack.Draft.R19Flat_55_5_1_G72

import SqPack.Draft.R19Flat_55_5_1_J24

import SqPack.Draft.R19Flat_55_5_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J26

noncomputable def parent1664 : Box := ⟨28872704,28876800,2940928,2949120,143360,155648⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1665 : Box := ⟨28868608,28876800,2940928,2949120,143360,155648⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1670.box) (right := parent1664) (by decide +kernel) B1670.good join1664

noncomputable def parent1666 : Box := ⟨28868608,28876800,2940928,2949120,131072,155648⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := parent1665) (by decide +kernel) J25.join1663 join1665

noncomputable def parent1667 : Box := ⟨28868608,28876800,2932736,2949120,131072,155648⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := J25.parent1661) (right := parent1666) (by decide +kernel) J25.join1661 join1666

noncomputable def parent1668 : Box := ⟨28876800,28884992,2932736,2949120,131072,155648⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1669 : Box := ⟨28868608,28884992,2932736,2949120,131072,155648⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨28868608,28876800,2932736,2940928,155648,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1671 : Box := ⟨28868608,28876800,2940928,2949120,155648,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1672 : Box := ⟨28868608,28876800,2932736,2949120,155648,180224⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := parent1670) (right := parent1671) (by decide +kernel) join1670 join1671

noncomputable def parent1673 : Box := ⟨28876800,28884992,2932736,2940928,155648,167936⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1674 : Box := ⟨28876800,28884992,2932736,2940928,155648,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1673) (right := B1681.box) (by decide +kernel) join1673 B1681.good

noncomputable def parent1675 : Box := ⟨28876800,28884992,2940928,2949120,155648,167936⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1676 : Box := ⟨28876800,28884992,2940928,2949120,167936,180224⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1677 : Box := ⟨28876800,28884992,2940928,2949120,155648,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1675) (right := parent1676) (by decide +kernel) join1675 join1676

noncomputable def parent1678 : Box := ⟨28876800,28884992,2932736,2949120,155648,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := parent1674) (right := parent1677) (by decide +kernel) join1674 join1677

noncomputable def parent1679 : Box := ⟨28868608,28884992,2932736,2949120,155648,180224⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1672) (right := parent1678) (by decide +kernel) join1672 join1678

noncomputable def parent1680 : Box := ⟨28868608,28884992,2932736,2949120,131072,180224⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1679) (by decide +kernel) join1669 join1679

noncomputable def parent1681 : Box := ⟨28868608,28884992,2916352,2949120,131072,180224⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := J25.parent1657) (right := parent1680) (by decide +kernel) J25.join1657 join1680

noncomputable def parent1682 : Box := ⟨28868608,28901376,2916352,2949120,131072,180224⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := parent1681) (right := B1686.box) (by decide +kernel) join1681 B1686.good

noncomputable def parent1683 : Box := ⟨28868608,28884992,2916352,2932736,180224,204800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1684 : Box := ⟨28868608,28884992,2916352,2932736,180224,229376⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1683) (right := B1689.box) (by decide +kernel) join1683 B1689.good

noncomputable def parent1685 : Box := ⟨28868608,28884992,2932736,2949120,180224,204800⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1686 : Box := ⟨28868608,28884992,2932736,2949120,180224,229376⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1685) (right := B1692.box) (by decide +kernel) join1685 B1692.good

noncomputable def parent1687 : Box := ⟨28868608,28884992,2916352,2949120,180224,229376⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1684) (right := parent1686) (by decide +kernel) join1684 join1686

noncomputable def parent1688 : Box := ⟨28884992,28893184,2916352,2924544,180224,204800⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1689 : Box := ⟨28884992,28893184,2924544,2932736,180224,204800⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1690 : Box := ⟨28884992,28893184,2916352,2932736,180224,204800⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1688) (right := parent1689) (by decide +kernel) join1688 join1689

noncomputable def parent1691 : Box := ⟨28884992,28901376,2916352,2932736,180224,204800⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := parent1690) (right := B1697.box) (by decide +kernel) join1690 B1697.good

noncomputable def parent1692 : Box := ⟨28893184,28901376,2916352,2932736,204800,229376⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1693 : Box := ⟨28884992,28901376,2916352,2932736,204800,229376⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1692) (by decide +kernel) B1698.good join1692

noncomputable def parent1694 : Box := ⟨28884992,28901376,2916352,2932736,180224,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1691) (right := parent1693) (by decide +kernel) join1691 join1693

noncomputable def parent1695 : Box := ⟨28884992,28893184,2932736,2940928,180224,204800⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1696 : Box := ⟨28884992,28893184,2932736,2949120,180224,204800⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := parent1695) (right := B1703.box) (by decide +kernel) join1695 B1703.good

noncomputable def parent1697 : Box := ⟨28884992,28901376,2932736,2949120,180224,204800⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1696) (right := B1704.box) (by decide +kernel) join1696 B1704.good

noncomputable def parent1698 : Box := ⟨28893184,28901376,2932736,2949120,204800,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1699 : Box := ⟨28884992,28901376,2932736,2949120,204800,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1705.box) (right := parent1698) (by decide +kernel) B1705.good join1698

noncomputable def parent1700 : Box := ⟨28884992,28901376,2932736,2949120,180224,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1699) (by decide +kernel) join1697 join1699

noncomputable def parent1701 : Box := ⟨28884992,28901376,2916352,2949120,180224,229376⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1694) (right := parent1700) (by decide +kernel) join1694 join1700

noncomputable def parent1702 : Box := ⟨28868608,28901376,2916352,2949120,180224,229376⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1687) (right := parent1701) (by decide +kernel) join1687 join1701

noncomputable def parent1703 : Box := ⟨28868608,28901376,2916352,2949120,131072,229376⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1702) (by decide +kernel) join1682 join1702

noncomputable def parent1704 : Box := ⟨28868608,28901376,2883584,2949120,131072,229376⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := J25.parent1632) (right := parent1703) (by decide +kernel) J25.join1632 join1703

noncomputable def parent1705 : Box := ⟨28835840,28901376,2883584,2949120,131072,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := J24.parent1551) (right := parent1704) (by decide +kernel) J24.join1551 join1704

noncomputable def parent1706 : Box := ⟨28835840,28868608,2883584,2949120,229376,327680⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1707 : Box := ⟨28884992,28901376,2883584,2899968,229376,253952⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1708 : Box := ⟨28884992,28901376,2883584,2899968,229376,278528⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := parent1707) (right := B1713.box) (by decide +kernel) join1707 B1713.good

noncomputable def parent1709 : Box := ⟨28893184,28901376,2899968,2916352,229376,253952⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1710 : Box := ⟨28884992,28901376,2899968,2916352,229376,253952⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1714.box) (right := parent1709) (by decide +kernel) B1714.good join1709

noncomputable def parent1711 : Box := ⟨28884992,28901376,2899968,2916352,229376,278528⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1710) (right := B1717.box) (by decide +kernel) join1710 B1717.good

noncomputable def parent1712 : Box := ⟨28884992,28901376,2883584,2916352,229376,278528⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := parent1708) (right := parent1711) (by decide +kernel) join1708 join1711

noncomputable def parent1713 : Box := ⟨28868608,28901376,2883584,2916352,229376,278528⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1710.box) (right := parent1712) (by decide +kernel) B1710.good join1712

noncomputable def parent1714 : Box := ⟨28868608,28901376,2883584,2916352,229376,327680⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1713) (right := B1718.box) (by decide +kernel) join1713 B1718.good

noncomputable def parent1715 : Box := ⟨28893184,28901376,2916352,2932736,229376,253952⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1716 : Box := ⟨28884992,28901376,2916352,2932736,229376,253952⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1720.box) (right := parent1715) (by decide +kernel) B1720.good join1715

noncomputable def parent1717 : Box := ⟨28884992,28901376,2916352,2932736,229376,278528⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1716) (right := B1723.box) (by decide +kernel) join1716 B1723.good

noncomputable def parent1718 : Box := ⟨28884992,28901376,2932736,2949120,229376,253952⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1719 : Box := ⟨28884992,28901376,2932736,2949120,229376,278528⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1718) (right := B1726.box) (by decide +kernel) join1718 B1726.good

noncomputable def parent1720 : Box := ⟨28884992,28901376,2916352,2949120,229376,278528⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1717) (right := parent1719) (by decide +kernel) join1717 join1719

noncomputable def parent1721 : Box := ⟨28868608,28901376,2916352,2949120,229376,278528⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1719.box) (right := parent1720) (by decide +kernel) B1719.good join1720

noncomputable def parent1722 : Box := ⟨28868608,28901376,2916352,2949120,229376,327680⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1721) (right := B1727.box) (by decide +kernel) join1721 B1727.good

noncomputable def parent1723 : Box := ⟨28868608,28901376,2883584,2949120,229376,327680⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1714) (right := parent1722) (by decide +kernel) join1714 join1722

noncomputable def parent1724 : Box := ⟨28835840,28901376,2883584,2949120,229376,327680⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1706) (right := parent1723) (by decide +kernel) join1706 join1723

noncomputable def parent1725 : Box := ⟨28835840,28901376,2883584,2949120,131072,327680⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1724) (by decide +kernel) join1705 join1724

noncomputable def parent1726 : Box := ⟨28860416,28868608,2949120,2957312,131072,143360⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1727 : Box := ⟨28860416,28868608,2949120,2957312,131072,155648⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1726) (right := B1732.box) (by decide +kernel) join1726 B1732.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J26

