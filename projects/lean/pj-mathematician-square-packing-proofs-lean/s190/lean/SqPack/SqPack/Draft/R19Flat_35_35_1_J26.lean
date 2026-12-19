import SqPack.Draft.R19Flat_35_35_1_G69

import SqPack.Draft.R19Flat_35_35_1_G70

import SqPack.Draft.R19Flat_35_35_1_G71

import SqPack.Draft.R19Flat_35_35_1_G72

import SqPack.Draft.R19Flat_35_35_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J26

noncomputable def parent1664 : Box := ⟨18497536,18513920,18350080,18382848,131072,180224⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1665 : Box := ⟨18481152,18513920,18350080,18382848,131072,180224⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := parent1664) (by decide +kernel) J25.join1663 join1664

noncomputable def parent1666 : Box := ⟨18481152,18513920,18350080,18382848,131072,229376⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := parent1665) (right := B1668.box) (by decide +kernel) join1665 B1668.good

noncomputable def parent1667 : Box := ⟨18481152,18497536,18382848,18399232,131072,155648⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1668 : Box := ⟨18481152,18497536,18382848,18399232,155648,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1669 : Box := ⟨18481152,18497536,18382848,18399232,131072,180224⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨18481152,18497536,18382848,18415616,131072,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1669) (right := B1673.box) (by decide +kernel) join1669 B1673.good

noncomputable def parent1671 : Box := ⟨18497536,18513920,18382848,18399232,131072,155648⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1672 : Box := ⟨18497536,18513920,18382848,18399232,155648,180224⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1673 : Box := ⟨18497536,18513920,18382848,18399232,131072,180224⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1671) (right := parent1672) (by decide +kernel) join1671 join1672

noncomputable def parent1674 : Box := ⟨18497536,18513920,18382848,18415616,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := parent1673) (right := B1678.box) (by decide +kernel) join1673 B1678.good

noncomputable def parent1675 : Box := ⟨18481152,18513920,18382848,18415616,131072,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := parent1670) (right := parent1674) (by decide +kernel) join1670 join1674

noncomputable def parent1676 : Box := ⟨18481152,18497536,18399232,18415616,180224,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1677 : Box := ⟨18481152,18497536,18382848,18415616,180224,229376⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := parent1676) (by decide +kernel) B1679.good join1676

noncomputable def parent1678 : Box := ⟨18497536,18513920,18382848,18415616,180224,229376⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1679 : Box := ⟨18481152,18513920,18382848,18415616,180224,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1677) (right := parent1678) (by decide +kernel) join1677 join1678

noncomputable def parent1680 : Box := ⟨18481152,18513920,18382848,18415616,131072,229376⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1675) (right := parent1679) (by decide +kernel) join1675 join1679

noncomputable def parent1681 : Box := ⟨18481152,18513920,18350080,18415616,131072,229376⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := parent1666) (right := parent1680) (by decide +kernel) join1666 join1680

noncomputable def parent1682 : Box := ⟨18513920,18530304,18350080,18382848,131072,180224⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1683 : Box := ⟨18530304,18546688,18350080,18382848,131072,180224⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1684 : Box := ⟨18513920,18546688,18350080,18382848,131072,180224⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1682) (right := parent1683) (by decide +kernel) join1682 join1683

noncomputable def parent1685 : Box := ⟨18513920,18546688,18350080,18382848,131072,229376⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1684) (right := B1688.box) (by decide +kernel) join1684 B1688.good

noncomputable def parent1686 : Box := ⟨18513920,18530304,18382848,18399232,131072,155648⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1687 : Box := ⟨18513920,18530304,18382848,18399232,155648,180224⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1688 : Box := ⟨18513920,18530304,18382848,18399232,131072,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1687) (by decide +kernel) join1686 join1687

noncomputable def parent1689 : Box := ⟨18513920,18530304,18382848,18415616,131072,180224⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1688) (right := B1693.box) (by decide +kernel) join1688 B1693.good

noncomputable def parent1690 : Box := ⟨18530304,18546688,18382848,18399232,131072,155648⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1691 : Box := ⟨18530304,18546688,18382848,18399232,131072,180224⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1690) (right := B1696.box) (by decide +kernel) join1690 B1696.good

noncomputable def parent1692 : Box := ⟨18530304,18546688,18382848,18415616,131072,180224⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1691) (right := B1697.box) (by decide +kernel) join1691 B1697.good

noncomputable def parent1693 : Box := ⟨18513920,18546688,18382848,18415616,131072,180224⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := parent1689) (right := parent1692) (by decide +kernel) join1689 join1692

noncomputable def parent1694 : Box := ⟨18513920,18530304,18399232,18415616,180224,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1695 : Box := ⟨18513920,18530304,18382848,18415616,180224,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := parent1694) (by decide +kernel) B1698.good join1694

noncomputable def parent1696 : Box := ⟨18530304,18546688,18382848,18415616,180224,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1697 : Box := ⟨18513920,18546688,18382848,18415616,180224,229376⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1695) (right := parent1696) (by decide +kernel) join1695 join1696

noncomputable def parent1698 : Box := ⟨18513920,18546688,18382848,18415616,131072,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1697) (by decide +kernel) join1693 join1697

noncomputable def parent1699 : Box := ⟨18513920,18546688,18350080,18415616,131072,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := parent1685) (right := parent1698) (by decide +kernel) join1685 join1698

noncomputable def parent1700 : Box := ⟨18481152,18546688,18350080,18415616,131072,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := parent1681) (right := parent1699) (by decide +kernel) join1681 join1699

noncomputable def parent1701 : Box := ⟨18481152,18513920,18382848,18415616,229376,278528⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1702 : Box := ⟨18481152,18513920,18382848,18415616,229376,327680⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1701) (right := B1706.box) (by decide +kernel) join1701 B1706.good

noncomputable def parent1703 : Box := ⟨18481152,18513920,18350080,18415616,229376,327680⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := B1703.box) (right := parent1702) (by decide +kernel) B1703.good join1702

noncomputable def parent1704 : Box := ⟨18513920,18546688,18382848,18415616,229376,278528⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1705 : Box := ⟨18513920,18546688,18382848,18415616,229376,327680⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1704) (right := B1710.box) (by decide +kernel) join1704 B1710.good

noncomputable def parent1706 : Box := ⟨18513920,18546688,18350080,18415616,229376,327680⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := parent1705) (by decide +kernel) B1707.good join1705

noncomputable def parent1707 : Box := ⟨18481152,18546688,18350080,18415616,229376,327680⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1703) (right := parent1706) (by decide +kernel) join1703 join1706

noncomputable def parent1708 : Box := ⟨18481152,18546688,18350080,18415616,131072,327680⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := parent1700) (right := parent1707) (by decide +kernel) join1700 join1707

noncomputable def parent1709 : Box := ⟨18481152,18513920,18415616,18448384,278528,327680⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1710 : Box := ⟨18481152,18513920,18415616,18448384,229376,327680⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := B1712.box) (right := parent1709) (by decide +kernel) B1712.good join1709

noncomputable def parent1711 : Box := ⟨18481152,18513920,18415616,18481152,229376,327680⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1710) (right := B1715.box) (by decide +kernel) join1710 B1715.good

noncomputable def parent1712 : Box := ⟨18513920,18546688,18415616,18448384,278528,327680⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1713 : Box := ⟨18513920,18546688,18415616,18448384,229376,327680⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := B1716.box) (right := parent1712) (by decide +kernel) B1716.good join1712

noncomputable def parent1714 : Box := ⟨18513920,18546688,18415616,18481152,229376,327680⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1713) (right := B1719.box) (by decide +kernel) join1713 B1719.good

noncomputable def parent1715 : Box := ⟨18481152,18546688,18415616,18481152,229376,327680⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1711) (right := parent1714) (by decide +kernel) join1711 join1714

noncomputable def parent1716 : Box := ⟨18481152,18546688,18415616,18481152,131072,327680⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := B1711.box) (right := parent1715) (by decide +kernel) B1711.good join1715

noncomputable def parent1717 : Box := ⟨18481152,18546688,18350080,18481152,131072,327680⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1708) (right := parent1716) (by decide +kernel) join1708 join1716

noncomputable def parent1718 : Box := ⟨18546688,18563072,18350080,18382848,131072,180224⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1719 : Box := ⟨18546688,18579456,18350080,18382848,131072,180224⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := parent1718) (right := B1722.box) (by decide +kernel) join1718 B1722.good

noncomputable def parent1720 : Box := ⟨18546688,18579456,18350080,18382848,131072,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1719) (right := B1723.box) (by decide +kernel) join1719 B1723.good

noncomputable def parent1721 : Box := ⟨18546688,18563072,18382848,18399232,131072,155648⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1722 : Box := ⟨18546688,18563072,18382848,18399232,131072,180224⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1721) (right := B1726.box) (by decide +kernel) join1721 B1726.good

noncomputable def parent1723 : Box := ⟨18546688,18563072,18382848,18415616,131072,180224⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1722) (right := B1727.box) (by decide +kernel) join1722 B1727.good

noncomputable def parent1724 : Box := ⟨18563072,18579456,18382848,18399232,131072,180224⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1725 : Box := ⟨18563072,18579456,18382848,18415616,131072,180224⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := parent1724) (right := B1730.box) (by decide +kernel) join1724 B1730.good

noncomputable def parent1726 : Box := ⟨18546688,18579456,18382848,18415616,131072,180224⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := parent1723) (right := parent1725) (by decide +kernel) join1723 join1725

noncomputable def parent1727 : Box := ⟨18546688,18563072,18382848,18415616,180224,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J26

