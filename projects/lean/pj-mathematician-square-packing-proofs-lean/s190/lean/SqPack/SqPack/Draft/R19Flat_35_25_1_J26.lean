import SqPack.Draft.R19Flat_35_25_1_G69

import SqPack.Draft.R19Flat_35_25_1_G70

import SqPack.Draft.R19Flat_35_25_1_G71

import SqPack.Draft.R19Flat_35_25_1_G72

import SqPack.Draft.R19Flat_35_25_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J26

noncomputable def parent1664 : Box := ⟨18366464,18382848,13369344,13385728,131072,180224⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨18374656,18382848,13385728,13402112,131072,155648⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1666 : Box := ⟨18366464,18382848,13385728,13402112,131072,155648⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1668.box) (right := parent1665) (by decide +kernel) B1668.good join1665

noncomputable def parent1667 : Box := ⟨18366464,18382848,13385728,13402112,155648,180224⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1668 : Box := ⟨18366464,18382848,13385728,13402112,131072,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := parent1666) (right := parent1667) (by decide +kernel) join1666 join1667

noncomputable def parent1669 : Box := ⟨18366464,18382848,13369344,13402112,131072,180224⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := parent1664) (right := parent1668) (by decide +kernel) join1664 join1668

noncomputable def parent1670 : Box := ⟨18350080,18382848,13369344,13402112,131072,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := J25.parent1660) (right := parent1669) (by decide +kernel) J25.join1660 join1669

noncomputable def parent1671 : Box := ⟨18366464,18382848,13369344,13402112,180224,229376⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1672 : Box := ⟨18350080,18382848,13369344,13402112,180224,229376⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1673.box) (right := parent1671) (by decide +kernel) B1673.good join1671

noncomputable def parent1673 : Box := ⟨18350080,18382848,13369344,13402112,131072,229376⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1670) (right := parent1672) (by decide +kernel) join1670 join1672

noncomputable def parent1674 : Box := ⟨18350080,18366464,13402112,13418496,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1675 : Box := ⟨18350080,18366464,13418496,13434880,131072,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1676 : Box := ⟨18350080,18366464,13402112,13434880,131072,180224⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := parent1674) (right := parent1675) (by decide +kernel) join1674 join1675

noncomputable def parent1677 : Box := ⟨18374656,18382848,13402112,13418496,131072,155648⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1678 : Box := ⟨18366464,18382848,13402112,13418496,131072,155648⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1680.box) (right := parent1677) (by decide +kernel) B1680.good join1677

noncomputable def parent1679 : Box := ⟨18366464,18382848,13402112,13418496,155648,180224⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1680 : Box := ⟨18366464,18382848,13402112,13418496,131072,180224⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1679) (by decide +kernel) join1678 join1679

noncomputable def parent1681 : Box := ⟨18374656,18382848,13418496,13434880,131072,155648⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1682 : Box := ⟨18366464,18382848,13418496,13434880,131072,155648⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1685.box) (right := parent1681) (by decide +kernel) B1685.good join1681

noncomputable def parent1683 : Box := ⟨18366464,18382848,13418496,13434880,131072,180224⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1682) (right := B1688.box) (by decide +kernel) join1682 B1688.good

noncomputable def parent1684 : Box := ⟨18366464,18382848,13402112,13434880,131072,180224⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := parent1680) (right := parent1683) (by decide +kernel) join1680 join1683

noncomputable def parent1685 : Box := ⟨18350080,18382848,13402112,13434880,131072,180224⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := parent1676) (right := parent1684) (by decide +kernel) join1676 join1684

noncomputable def parent1686 : Box := ⟨18366464,18382848,13402112,13434880,180224,229376⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1687 : Box := ⟨18350080,18382848,13402112,13434880,180224,229376⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1689.box) (right := parent1686) (by decide +kernel) B1689.good join1686

noncomputable def parent1688 : Box := ⟨18350080,18382848,13402112,13434880,131072,229376⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1685) (right := parent1687) (by decide +kernel) join1685 join1687

noncomputable def parent1689 : Box := ⟨18350080,18382848,13369344,13434880,131072,229376⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1673) (right := parent1688) (by decide +kernel) join1673 join1688

noncomputable def parent1690 : Box := ⟨18382848,18391040,13369344,13377536,131072,143360⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1691 : Box := ⟨18382848,18391040,13369344,13377536,131072,155648⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1690) (right := B1694.box) (by decide +kernel) join1690 B1694.good

noncomputable def parent1692 : Box := ⟨18382848,18391040,13377536,13385728,131072,143360⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1693 : Box := ⟨18382848,18391040,13377536,13385728,131072,155648⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1692) (right := B1697.box) (by decide +kernel) join1692 B1697.good

noncomputable def parent1694 : Box := ⟨18382848,18391040,13369344,13385728,131072,155648⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := parent1691) (right := parent1693) (by decide +kernel) join1691 join1693

noncomputable def parent1695 : Box := ⟨18391040,18399232,13369344,13385728,131072,155648⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1696 : Box := ⟨18382848,18399232,13369344,13385728,131072,155648⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨18391040,18399232,13369344,13377536,155648,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1698 : Box := ⟨18391040,18399232,13377536,13385728,155648,180224⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1699 : Box := ⟨18391040,18399232,13369344,13385728,155648,180224⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨18382848,18399232,13369344,13385728,155648,180224⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1700.box) (right := parent1699) (by decide +kernel) B1700.good join1699

noncomputable def parent1701 : Box := ⟨18382848,18399232,13369344,13385728,131072,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1696) (right := parent1700) (by decide +kernel) join1696 join1700

noncomputable def parent1702 : Box := ⟨18382848,18391040,13385728,13393920,131072,143360⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1703 : Box := ⟨18382848,18391040,13385728,13393920,131072,155648⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1702) (right := B1707.box) (by decide +kernel) join1702 B1707.good

noncomputable def parent1704 : Box := ⟨18382848,18391040,13393920,13402112,131072,143360⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1705 : Box := ⟨18382848,18391040,13393920,13402112,131072,155648⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1704) (right := B1710.box) (by decide +kernel) join1704 B1710.good

noncomputable def parent1706 : Box := ⟨18382848,18391040,13385728,13402112,131072,155648⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1705) (by decide +kernel) join1703 join1705

noncomputable def parent1707 : Box := ⟨18391040,18399232,13385728,13402112,131072,155648⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1708 : Box := ⟨18382848,18399232,13385728,13402112,131072,155648⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1706) (right := parent1707) (by decide +kernel) join1706 join1707

noncomputable def parent1709 : Box := ⟨18391040,18399232,13385728,13402112,155648,180224⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1710 : Box := ⟨18382848,18399232,13385728,13402112,155648,180224⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1713.box) (right := parent1709) (by decide +kernel) B1713.good join1709

noncomputable def parent1711 : Box := ⟨18382848,18399232,13385728,13402112,131072,180224⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1708) (right := parent1710) (by decide +kernel) join1708 join1710

noncomputable def parent1712 : Box := ⟨18382848,18399232,13369344,13402112,131072,180224⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := parent1701) (right := parent1711) (by decide +kernel) join1701 join1711

noncomputable def parent1713 : Box := ⟨18382848,18415616,13369344,13402112,131072,180224⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := parent1712) (right := B1716.box) (by decide +kernel) join1712 B1716.good

noncomputable def parent1714 : Box := ⟨18382848,18399232,13369344,13385728,180224,204800⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1715 : Box := ⟨18382848,18399232,13369344,13385728,180224,229376⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1714) (right := B1719.box) (by decide +kernel) join1714 B1719.good

noncomputable def parent1716 : Box := ⟨18382848,18399232,13385728,13402112,180224,204800⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1717 : Box := ⟨18382848,18399232,13385728,13402112,180224,229376⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1716) (right := B1722.box) (by decide +kernel) join1716 B1722.good

noncomputable def parent1718 : Box := ⟨18382848,18399232,13369344,13402112,180224,229376⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1715) (right := parent1717) (by decide +kernel) join1715 join1717

noncomputable def parent1719 : Box := ⟨18399232,18407424,13369344,13385728,180224,204800⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1720 : Box := ⟨18399232,18415616,13369344,13385728,180224,204800⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := parent1719) (right := B1725.box) (by decide +kernel) join1719 B1725.good

noncomputable def parent1721 : Box := ⟨18399232,18415616,13369344,13385728,204800,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1722 : Box := ⟨18399232,18415616,13369344,13385728,180224,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨18399232,18407424,13385728,13402112,180224,204800⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1724 : Box := ⟨18399232,18415616,13385728,13402112,180224,204800⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1723) (right := B1730.box) (by decide +kernel) join1723 B1730.good

noncomputable def parent1725 : Box := ⟨18399232,18415616,13385728,13402112,204800,229376⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1726 : Box := ⟨18399232,18415616,13385728,13402112,180224,229376⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1724) (right := parent1725) (by decide +kernel) join1724 join1725

noncomputable def parent1727 : Box := ⟨18399232,18415616,13369344,13402112,180224,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := parent1722) (right := parent1726) (by decide +kernel) join1722 join1726

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J26

