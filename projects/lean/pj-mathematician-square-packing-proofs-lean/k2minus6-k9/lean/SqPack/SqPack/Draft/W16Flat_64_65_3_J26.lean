import SqPack.Draft.W16Flat_64_65_3_G69

import SqPack.Draft.W16Flat_64_65_3_G70

import SqPack.Draft.W16Flat_64_65_3_G71

import SqPack.Draft.W16Flat_64_65_3_G72

import SqPack.Draft.W16Flat_64_65_3_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J26

noncomputable def parent1664 : Box := ⟨33751040,33816576,34209792,34340864,3407872,3538944⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := J25.parent1657) (right := J25.parent1663) (by decide +kernel) J25.join1657 J25.join1663

noncomputable def parent1665 : Box := ⟨33685504,33816576,34209792,34340864,3407872,3538944⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := J25.parent1650) (right := parent1664) (by decide +kernel) J25.join1650 join1664

noncomputable def parent1666 : Box := ⟨33685504,33751040,34209792,34340864,3538944,3670016⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1667 : Box := ⟨33751040,33816576,34209792,34275328,3538944,3604480⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1668 : Box := ⟨33751040,33816576,34209792,34275328,3604480,3670016⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1669 : Box := ⟨33751040,33816576,34209792,34275328,3538944,3670016⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨33751040,33816576,34275328,34340864,3538944,3604480⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1671 : Box := ⟨33751040,33816576,34275328,34340864,3604480,3670016⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1672 : Box := ⟨33751040,33816576,34275328,34340864,3538944,3670016⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1670) (right := parent1671) (by decide +kernel) join1670 join1671

noncomputable def parent1673 : Box := ⟨33751040,33816576,34209792,34340864,3538944,3670016⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1669) (right := parent1672) (by decide +kernel) join1669 join1672

noncomputable def parent1674 : Box := ⟨33685504,33816576,34209792,34340864,3538944,3670016⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1666) (right := parent1673) (by decide +kernel) join1666 join1673

noncomputable def parent1675 : Box := ⟨33685504,33816576,34209792,34340864,3407872,3670016⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1674) (by decide +kernel) join1665 join1674

noncomputable def parent1676 : Box := ⟨33685504,33816576,34078720,34340864,3407872,3670016⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := J25.parent1648) (right := parent1675) (by decide +kernel) J25.join1648 join1675

noncomputable def parent1677 : Box := ⟨33554432,33816576,34078720,34340864,3407872,3670016⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := J25.parent1619) (right := parent1676) (by decide +kernel) J25.join1619 join1676

noncomputable def parent1678 : Box := ⟨33554432,33816576,34078720,34340864,3145728,3670016⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := J25.parent1614) (right := parent1677) (by decide +kernel) J25.join1614 join1677

noncomputable def parent1679 : Box := ⟨33619968,33685504,34340864,34406400,3145728,3276800⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1680 : Box := ⟨33619968,33685504,34406400,34471936,3145728,3211264⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1681 : Box := ⟨33619968,33685504,34406400,34471936,3145728,3276800⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1680) (right := B1686.box) (by decide +kernel) join1680 B1686.good

noncomputable def parent1682 : Box := ⟨33619968,33685504,34340864,34471936,3145728,3276800⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1681) (by decide +kernel) join1679 join1681

noncomputable def parent1683 : Box := ⟨33554432,33685504,34340864,34471936,3145728,3276800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1681.box) (right := parent1682) (by decide +kernel) B1681.good join1682

noncomputable def parent1684 : Box := ⟨33554432,33685504,34340864,34471936,3276800,3407872⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1685 : Box := ⟨33554432,33685504,34340864,34471936,3145728,3407872⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1683) (right := parent1684) (by decide +kernel) join1683 join1684

noncomputable def parent1686 : Box := ⟨33554432,33619968,34537472,34603008,3145728,3211264⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1687 : Box := ⟨33554432,33619968,34537472,34603008,3145728,3276800⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1686) (right := B1692.box) (by decide +kernel) join1686 B1692.good

noncomputable def parent1688 : Box := ⟨33554432,33619968,34471936,34603008,3145728,3276800⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1689.box) (right := parent1687) (by decide +kernel) B1689.good join1687

noncomputable def parent1689 : Box := ⟨33652736,33685504,34471936,34537472,3145728,3211264⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1690 : Box := ⟨33619968,33685504,34471936,34537472,3145728,3211264⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1693.box) (right := parent1689) (by decide +kernel) B1693.good join1689

noncomputable def parent1691 : Box := ⟨33619968,33685504,34471936,34537472,3211264,3276800⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1692 : Box := ⟨33619968,33685504,34471936,34537472,3145728,3276800⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := parent1690) (right := parent1691) (by decide +kernel) join1690 join1691

noncomputable def parent1693 : Box := ⟨33619968,33685504,34537472,34603008,3145728,3211264⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1694 : Box := ⟨33652736,33685504,34537472,34603008,3211264,3276800⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1695 : Box := ⟨33619968,33685504,34537472,34603008,3211264,3276800⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1700.box) (right := parent1694) (by decide +kernel) B1700.good join1694

noncomputable def parent1696 : Box := ⟨33619968,33685504,34537472,34603008,3145728,3276800⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1695) (by decide +kernel) join1693 join1695

noncomputable def parent1697 : Box := ⟨33619968,33685504,34471936,34603008,3145728,3276800⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := parent1692) (right := parent1696) (by decide +kernel) join1692 join1696

noncomputable def parent1698 : Box := ⟨33554432,33685504,34471936,34603008,3145728,3276800⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := parent1688) (right := parent1697) (by decide +kernel) join1688 join1697

noncomputable def parent1699 : Box := ⟨33554432,33619968,34471936,34603008,3276800,3407872⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1700 : Box := ⟨33619968,33685504,34471936,34537472,3276800,3342336⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1701 : Box := ⟨33619968,33685504,34471936,34537472,3276800,3407872⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1700) (right := B1707.box) (by decide +kernel) join1700 B1707.good

noncomputable def parent1702 : Box := ⟨33619968,33685504,34537472,34603008,3276800,3342336⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1703 : Box := ⟨33619968,33685504,34537472,34603008,3342336,3407872⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1704 : Box := ⟨33619968,33685504,34537472,34603008,3276800,3407872⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := parent1702) (right := parent1703) (by decide +kernel) join1702 join1703

noncomputable def parent1705 : Box := ⟨33619968,33685504,34471936,34603008,3276800,3407872⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := parent1701) (right := parent1704) (by decide +kernel) join1701 join1704

noncomputable def parent1706 : Box := ⟨33554432,33685504,34471936,34603008,3276800,3407872⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := parent1699) (right := parent1705) (by decide +kernel) join1699 join1705

noncomputable def parent1707 : Box := ⟨33554432,33685504,34471936,34603008,3145728,3407872⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := parent1698) (right := parent1706) (by decide +kernel) join1698 join1706

noncomputable def parent1708 : Box := ⟨33554432,33685504,34340864,34603008,3145728,3407872⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := parent1685) (right := parent1707) (by decide +kernel) join1685 join1707

noncomputable def parent1709 : Box := ⟨33718272,33751040,34340864,34373632,3145728,3178496⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1710 : Box := ⟨33718272,33751040,34340864,34373632,3178496,3211264⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1711 : Box := ⟨33718272,33751040,34340864,34373632,3145728,3211264⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1709) (right := parent1710) (by decide +kernel) join1709 join1710

noncomputable def parent1712 : Box := ⟨33718272,33751040,34373632,34406400,3145728,3178496⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1713 : Box := ⟨33718272,33751040,34373632,34406400,3178496,3211264⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1714 : Box := ⟨33718272,33751040,34373632,34406400,3145728,3211264⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨33718272,33751040,34340864,34406400,3145728,3211264⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1711) (right := parent1714) (by decide +kernel) join1711 join1714

noncomputable def parent1716 : Box := ⟨33685504,33751040,34340864,34406400,3145728,3211264⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1712.box) (right := parent1715) (by decide +kernel) B1712.good join1715

noncomputable def parent1717 : Box := ⟨33718272,33751040,34340864,34373632,3211264,3276800⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1718 : Box := ⟨33718272,33751040,34373632,34406400,3211264,3244032⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1719 : Box := ⟨33734656,33751040,34373632,34406400,3244032,3276800⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1720 : Box := ⟨33718272,33751040,34373632,34406400,3244032,3276800⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1726.box) (right := parent1719) (by decide +kernel) B1726.good join1719

noncomputable def parent1721 : Box := ⟨33718272,33751040,34373632,34406400,3211264,3276800⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := parent1718) (right := parent1720) (by decide +kernel) join1718 join1720

noncomputable def parent1722 : Box := ⟨33718272,33751040,34340864,34406400,3211264,3276800⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1717) (right := parent1721) (by decide +kernel) join1717 join1721

noncomputable def parent1723 : Box := ⟨33685504,33751040,34340864,34406400,3211264,3276800⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1721.box) (right := parent1722) (by decide +kernel) B1721.good join1722

noncomputable def parent1724 : Box := ⟨33685504,33751040,34340864,34406400,3145728,3276800⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1716) (right := parent1723) (by decide +kernel) join1716 join1723

noncomputable def parent1725 : Box := ⟨33685504,33718272,34406400,34471936,3145728,3211264⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1726 : Box := ⟨33718272,33751040,34406400,34439168,3145728,3178496⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1727 : Box := ⟨33718272,33751040,34406400,34439168,3178496,3211264⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J26

