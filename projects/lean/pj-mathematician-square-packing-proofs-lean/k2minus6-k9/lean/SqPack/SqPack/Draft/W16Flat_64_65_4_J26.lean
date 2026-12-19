import SqPack.Draft.W16Flat_64_65_4_G69

import SqPack.Draft.W16Flat_64_65_4_G70

import SqPack.Draft.W16Flat_64_65_4_G71

import SqPack.Draft.W16Flat_64_65_4_G72

import SqPack.Draft.W16Flat_64_65_4_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J26

noncomputable def parent1664 : Box := ⟨34013184,34078720,34144256,34209792,7241728,7340032⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1665 : Box := ⟨34013184,34078720,34144256,34209792,7143424,7340032⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1672.box) (right := parent1664) (by decide +kernel) B1672.good join1664

noncomputable def parent1666 : Box := ⟨34013184,34078720,34078720,34209792,7143424,7340032⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := parent1665) (by decide +kernel) J25.join1663 join1665

noncomputable def parent1667 : Box := ⟨33947648,34078720,34078720,34209792,7143424,7340032⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1667.box) (right := parent1666) (by decide +kernel) B1667.good join1666

noncomputable def parent1668 : Box := ⟨33947648,34078720,34078720,34209792,6946816,7340032⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := J25.parent1660) (right := parent1667) (by decide +kernel) J25.join1660 join1667

noncomputable def parent1669 : Box := ⟨34013184,34078720,34209792,34275328,6946816,7045120⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1670 : Box := ⟨34013184,34078720,34209792,34275328,7045120,7143424⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1671 : Box := ⟨34013184,34078720,34209792,34275328,6946816,7143424⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1670) (by decide +kernel) join1669 join1670

noncomputable def parent1672 : Box := ⟨34013184,34078720,34275328,34340864,6946816,7045120⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1673 : Box := ⟨34013184,34078720,34275328,34340864,7045120,7143424⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1674 : Box := ⟨34013184,34078720,34275328,34340864,6946816,7143424⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1673) (by decide +kernel) join1672 join1673

noncomputable def parent1675 : Box := ⟨34013184,34078720,34209792,34340864,6946816,7143424⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1674) (by decide +kernel) join1671 join1674

noncomputable def parent1676 : Box := ⟨33947648,34078720,34209792,34340864,6946816,7143424⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1675.box) (right := parent1675) (by decide +kernel) B1675.good join1675

noncomputable def parent1677 : Box := ⟨34013184,34078720,34209792,34275328,7143424,7241728⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1678 : Box := ⟨34013184,34078720,34209792,34275328,7241728,7340032⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1679 : Box := ⟨34013184,34078720,34209792,34275328,7143424,7340032⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1677) (right := parent1678) (by decide +kernel) join1677 join1678

noncomputable def parent1680 : Box := ⟨34013184,34078720,34275328,34340864,7143424,7241728⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1681 : Box := ⟨34013184,34078720,34275328,34340864,7241728,7340032⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1682 : Box := ⟨34013184,34078720,34275328,34340864,7143424,7340032⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨34013184,34078720,34209792,34340864,7143424,7340032⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1682) (by decide +kernel) join1679 join1682

noncomputable def parent1684 : Box := ⟨33947648,34078720,34209792,34340864,7143424,7340032⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1684.box) (right := parent1683) (by decide +kernel) B1684.good join1683

noncomputable def parent1685 : Box := ⟨33947648,34078720,34209792,34340864,6946816,7340032⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1676) (right := parent1684) (by decide +kernel) join1676 join1684

noncomputable def parent1686 : Box := ⟨33947648,34078720,34078720,34340864,6946816,7340032⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1685) (by decide +kernel) join1668 join1685

noncomputable def parent1687 : Box := ⟨33816576,34078720,34078720,34340864,6946816,7340032⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := J25.parent1652) (right := parent1686) (by decide +kernel) J25.join1652 join1686

noncomputable def parent1688 : Box := ⟨33816576,34078720,34078720,34340864,6553600,7340032⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := J25.parent1648) (right := parent1687) (by decide +kernel) J25.join1648 join1687

noncomputable def parent1689 : Box := ⟨33816576,33947648,34340864,34471936,6750208,6946816⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1690 : Box := ⟨33816576,33947648,34340864,34471936,6553600,6946816⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := B1693.box) (right := parent1689) (by decide +kernel) B1693.good join1689

noncomputable def parent1691 : Box := ⟨33816576,33947648,34471936,34603008,6553600,6946816⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1692 : Box := ⟨33816576,33947648,34340864,34603008,6553600,6946816⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1690) (right := parent1691) (by decide +kernel) join1690 join1691

noncomputable def parent1693 : Box := ⟨33947648,34013184,34340864,34471936,6553600,6750208⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1694 : Box := ⟨34013184,34078720,34340864,34406400,6553600,6651904⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1695 : Box := ⟨34013184,34078720,34340864,34406400,6651904,6750208⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1696 : Box := ⟨34013184,34078720,34340864,34406400,6553600,6750208⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨34013184,34078720,34406400,34471936,6553600,6651904⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1698 : Box := ⟨34013184,34078720,34406400,34471936,6651904,6750208⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1699 : Box := ⟨34013184,34078720,34406400,34471936,6553600,6750208⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨34013184,34078720,34340864,34471936,6553600,6750208⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1696) (right := parent1699) (by decide +kernel) join1696 join1699

noncomputable def parent1701 : Box := ⟨33947648,34078720,34340864,34471936,6553600,6750208⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := parent1693) (right := parent1700) (by decide +kernel) join1693 join1700

noncomputable def parent1702 : Box := ⟨34013184,34078720,34340864,34406400,6750208,6848512⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1703 : Box := ⟨34013184,34078720,34340864,34406400,6848512,6946816⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1704 : Box := ⟨34013184,34078720,34340864,34406400,6750208,6946816⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := parent1702) (right := parent1703) (by decide +kernel) join1702 join1703

noncomputable def parent1705 : Box := ⟨34013184,34078720,34406400,34471936,6750208,6848512⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1706 : Box := ⟨34013184,34078720,34406400,34471936,6848512,6946816⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1707 : Box := ⟨34013184,34078720,34406400,34471936,6750208,6946816⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1706) (by decide +kernel) join1705 join1706

noncomputable def parent1708 : Box := ⟨34013184,34078720,34340864,34471936,6750208,6946816⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := parent1704) (right := parent1707) (by decide +kernel) join1704 join1707

noncomputable def parent1709 : Box := ⟨33947648,34078720,34340864,34471936,6750208,6946816⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1708.box) (right := parent1708) (by decide +kernel) B1708.good join1708

noncomputable def parent1710 : Box := ⟨33947648,34078720,34340864,34471936,6553600,6946816⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1701) (right := parent1709) (by decide +kernel) join1701 join1709

noncomputable def parent1711 : Box := ⟨33947648,34013184,34537472,34603008,6553600,6750208⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1712 : Box := ⟨33947648,34013184,34471936,34603008,6553600,6750208⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1717.box) (right := parent1711) (by decide +kernel) B1717.good join1711

noncomputable def parent1713 : Box := ⟨34045952,34078720,34504704,34537472,6553600,6651904⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1714 : Box := ⟨34045952,34078720,34471936,34537472,6553600,6651904⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := parent1713) (by decide +kernel) B1721.good join1713

noncomputable def parent1715 : Box := ⟨34013184,34078720,34471936,34537472,6553600,6651904⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1720.box) (right := parent1714) (by decide +kernel) B1720.good join1714

noncomputable def parent1716 : Box := ⟨34013184,34078720,34471936,34537472,6553600,6750208⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1715) (right := B1724.box) (by decide +kernel) join1715 B1724.good

noncomputable def parent1717 : Box := ⟨34045952,34078720,34570240,34603008,6553600,6651904⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1718 : Box := ⟨34045952,34078720,34537472,34603008,6553600,6651904⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1726.box) (right := parent1717) (by decide +kernel) B1726.good join1717

noncomputable def parent1719 : Box := ⟨34013184,34078720,34537472,34603008,6553600,6651904⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1725.box) (right := parent1718) (by decide +kernel) B1725.good join1718

noncomputable def parent1720 : Box := ⟨34045952,34078720,34537472,34603008,6651904,6750208⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1721 : Box := ⟨34013184,34078720,34537472,34603008,6651904,6750208⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1729.box) (right := parent1720) (by decide +kernel) B1729.good join1720

noncomputable def parent1722 : Box := ⟨34013184,34078720,34537472,34603008,6553600,6750208⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1719) (right := parent1721) (by decide +kernel) join1719 join1721

noncomputable def parent1723 : Box := ⟨34013184,34078720,34471936,34603008,6553600,6750208⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1716) (right := parent1722) (by decide +kernel) join1716 join1722

noncomputable def parent1724 : Box := ⟨33947648,34078720,34471936,34603008,6553600,6750208⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1712) (right := parent1723) (by decide +kernel) join1712 join1723

noncomputable def parent1725 : Box := ⟨34013184,34078720,34471936,34537472,6750208,6848512⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1726 : Box := ⟨34013184,34078720,34471936,34537472,6848512,6946816⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1727 : Box := ⟨34013184,34078720,34471936,34537472,6750208,6946816⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1725) (right := parent1726) (by decide +kernel) join1725 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J26

