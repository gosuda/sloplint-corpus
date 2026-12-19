import SqPack.Draft.W16Flat_65_63_2_G69

import SqPack.Draft.W16Flat_65_63_2_G70

import SqPack.Draft.W16Flat_65_63_2_G71

import SqPack.Draft.W16Flat_65_63_2_G72

import SqPack.Draft.W16Flat_65_63_2_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J26

noncomputable def parent1664 : Box := ⟨34308096,34324480,33488896,33521664,1802240,1851392⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := B1674.box) (by decide +kernel) J25.join1663 B1674.good

noncomputable def parent1665 : Box := ⟨34324480,34340864,33488896,33505280,1802240,1851392⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1666 : Box := ⟨34324480,34340864,33488896,33521664,1802240,1851392⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := parent1665) (right := B1677.box) (by decide +kernel) join1665 B1677.good

noncomputable def parent1667 : Box := ⟨34308096,34340864,33488896,33521664,1802240,1851392⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := parent1664) (right := parent1666) (by decide +kernel) join1664 join1666

noncomputable def parent1668 : Box := ⟨34308096,34324480,33488896,33521664,1851392,1900544⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1669 : Box := ⟨34324480,34340864,33488896,33521664,1851392,1900544⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1670 : Box := ⟨34308096,34340864,33488896,33521664,1851392,1900544⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1669) (by decide +kernel) join1668 join1669

noncomputable def parent1671 : Box := ⟨34308096,34340864,33488896,33521664,1802240,1900544⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1670) (by decide +kernel) join1667 join1670

noncomputable def parent1672 : Box := ⟨34308096,34340864,33488896,33554432,1802240,1900544⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := parent1671) (right := B1682.box) (by decide +kernel) join1671 B1682.good

noncomputable def parent1673 : Box := ⟨34275328,34340864,33488896,33554432,1802240,1900544⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := parent1672) (by decide +kernel) J25.join1662 join1672

noncomputable def parent1674 : Box := ⟨34275328,34340864,33488896,33554432,1703936,1900544⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := J25.parent1652) (right := parent1673) (by decide +kernel) J25.join1652 join1673

noncomputable def parent1675 : Box := ⟨34275328,34340864,33423360,33554432,1703936,1900544⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := J25.parent1651) (right := parent1674) (by decide +kernel) J25.join1651 join1674

noncomputable def parent1676 : Box := ⟨34209792,34340864,33423360,33554432,1703936,1900544⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := J25.parent1624) (right := parent1675) (by decide +kernel) J25.join1624 join1675

noncomputable def parent1677 : Box := ⟨34209792,34242560,33423360,33488896,1900544,1998848⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1678 : Box := ⟨34209792,34275328,33423360,33488896,1900544,1998848⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1677) (right := B1685.box) (by decide +kernel) join1677 B1685.good

noncomputable def parent1679 : Box := ⟨34209792,34275328,33423360,33488896,1900544,2097152⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1678) (right := B1686.box) (by decide +kernel) join1678 B1686.good

noncomputable def parent1680 : Box := ⟨34209792,34226176,33488896,33521664,1900544,1949696⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1681 : Box := ⟨34226176,34242560,33488896,33521664,1900544,1949696⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1682 : Box := ⟨34209792,34242560,33488896,33521664,1900544,1949696⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨34209792,34226176,33488896,33521664,1949696,1998848⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1684 : Box := ⟨34209792,34242560,33488896,33521664,1949696,1998848⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1683) (right := B1693.box) (by decide +kernel) join1683 B1693.good

noncomputable def parent1685 : Box := ⟨34209792,34242560,33488896,33521664,1900544,1998848⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1684) (by decide +kernel) join1682 join1684

noncomputable def parent1686 : Box := ⟨34209792,34242560,33521664,33554432,1900544,1949696⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1687 : Box := ⟨34209792,34242560,33521664,33554432,1949696,1998848⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1688 : Box := ⟨34209792,34242560,33521664,33554432,1900544,1998848⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1687) (by decide +kernel) join1686 join1687

noncomputable def parent1689 : Box := ⟨34209792,34242560,33488896,33554432,1900544,1998848⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1685) (right := parent1688) (by decide +kernel) join1685 join1688

noncomputable def parent1690 : Box := ⟨34242560,34258944,33488896,33521664,1900544,1949696⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1691 : Box := ⟨34258944,34275328,33488896,33521664,1900544,1949696⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1692 : Box := ⟨34242560,34275328,33488896,33521664,1900544,1949696⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1691) (by decide +kernel) join1690 join1691

noncomputable def parent1693 : Box := ⟨34242560,34275328,33488896,33521664,1949696,1998848⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1694 : Box := ⟨34242560,34275328,33488896,33521664,1900544,1998848⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1693) (by decide +kernel) join1692 join1693

noncomputable def parent1695 : Box := ⟨34242560,34275328,33521664,33554432,1900544,1949696⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1696 : Box := ⟨34242560,34275328,33521664,33554432,1949696,1998848⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1697 : Box := ⟨34242560,34275328,33521664,33554432,1900544,1998848⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1695) (right := parent1696) (by decide +kernel) join1695 join1696

noncomputable def parent1698 : Box := ⟨34242560,34275328,33488896,33554432,1900544,1998848⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := parent1694) (right := parent1697) (by decide +kernel) join1694 join1697

noncomputable def parent1699 : Box := ⟨34209792,34275328,33488896,33554432,1900544,1998848⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := parent1689) (right := parent1698) (by decide +kernel) join1689 join1698

noncomputable def parent1700 : Box := ⟨34209792,34242560,33488896,33521664,1998848,2097152⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1701 : Box := ⟨34209792,34226176,33521664,33554432,1998848,2048000⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1702 : Box := ⟨34226176,34242560,33521664,33554432,1998848,2048000⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1703 : Box := ⟨34209792,34242560,33521664,33554432,1998848,2048000⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1701) (right := parent1702) (by decide +kernel) join1701 join1702

noncomputable def parent1704 : Box := ⟨34209792,34226176,33521664,33554432,2048000,2097152⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1705 : Box := ⟨34226176,34242560,33521664,33554432,2048000,2097152⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1706 : Box := ⟨34209792,34242560,33521664,33554432,2048000,2097152⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨34209792,34242560,33521664,33554432,1998848,2097152⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := parent1703) (right := parent1706) (by decide +kernel) join1703 join1706

noncomputable def parent1708 : Box := ⟨34209792,34242560,33488896,33554432,1998848,2097152⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := parent1700) (right := parent1707) (by decide +kernel) join1700 join1707

noncomputable def parent1709 : Box := ⟨34242560,34258944,33521664,33554432,1998848,2048000⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1710 : Box := ⟨34258944,34275328,33521664,33554432,1998848,2048000⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1711 : Box := ⟨34242560,34275328,33521664,33554432,1998848,2048000⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := parent1709) (right := parent1710) (by decide +kernel) join1709 join1710

noncomputable def parent1712 : Box := ⟨34242560,34258944,33521664,33554432,2048000,2097152⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1713 : Box := ⟨34258944,34275328,33521664,33554432,2048000,2097152⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1714 : Box := ⟨34242560,34275328,33521664,33554432,2048000,2097152⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨34242560,34275328,33521664,33554432,1998848,2097152⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1711) (right := parent1714) (by decide +kernel) join1711 join1714

noncomputable def parent1716 : Box := ⟨34242560,34275328,33488896,33554432,1998848,2097152⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := parent1715) (by decide +kernel) B1718.good join1715

noncomputable def parent1717 : Box := ⟨34209792,34275328,33488896,33554432,1998848,2097152⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1708) (right := parent1716) (by decide +kernel) join1708 join1716

noncomputable def parent1718 : Box := ⟨34209792,34275328,33488896,33554432,1900544,2097152⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := parent1699) (right := parent1717) (by decide +kernel) join1699 join1717

noncomputable def parent1719 : Box := ⟨34209792,34275328,33423360,33554432,1900544,2097152⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1718) (by decide +kernel) join1679 join1718

noncomputable def parent1720 : Box := ⟨34275328,34340864,33423360,33488896,1900544,1998848⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1721 : Box := ⟨34275328,34340864,33423360,33488896,1900544,2097152⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := parent1720) (right := B1729.box) (by decide +kernel) join1720 B1729.good

noncomputable def parent1722 : Box := ⟨34275328,34291712,33488896,33521664,1900544,1949696⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1723 : Box := ⟨34291712,34308096,33488896,33521664,1900544,1949696⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1724 : Box := ⟨34275328,34308096,33488896,33521664,1900544,1949696⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1722) (right := parent1723) (by decide +kernel) join1722 join1723

noncomputable def parent1725 : Box := ⟨34275328,34308096,33488896,33521664,1949696,1998848⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1726 : Box := ⟨34275328,34308096,33488896,33521664,1900544,1998848⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1724) (right := parent1725) (by decide +kernel) join1724 join1725

noncomputable def parent1727 : Box := ⟨34275328,34308096,33521664,33554432,1900544,1949696⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J26

