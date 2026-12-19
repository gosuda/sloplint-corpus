import SqPack.Draft.W16Flat_64_64_3_G69

import SqPack.Draft.W16Flat_64_64_3_G70

import SqPack.Draft.W16Flat_64_64_3_G71

import SqPack.Draft.W16Flat_64_64_3_G72

import SqPack.Draft.W16Flat_64_64_3_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J26

noncomputable def parent1664 : Box := ⟨33554432,33685504,33947648,34078720,3145728,3276800⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1665 : Box := ⟨33554432,33685504,33947648,34078720,3145728,3407872⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := parent1664) (right := B1669.box) (by decide +kernel) join1664 B1669.good

noncomputable def parent1666 : Box := ⟨33554432,33685504,33816576,34078720,3145728,3407872⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := parent1665) (by decide +kernel) J25.join1663 join1665

noncomputable def parent1667 : Box := ⟨33685504,33751040,33816576,33882112,3145728,3211264⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1668 : Box := ⟨33685504,33751040,33816576,33882112,3145728,3276800⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := parent1667) (right := B1672.box) (by decide +kernel) join1667 B1672.good

noncomputable def parent1669 : Box := ⟨33685504,33751040,33882112,33947648,3145728,3211264⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1670 : Box := ⟨33685504,33751040,33882112,33947648,3211264,3276800⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1671 : Box := ⟨33685504,33751040,33882112,33947648,3145728,3276800⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1670) (by decide +kernel) join1669 join1670

noncomputable def parent1672 : Box := ⟨33685504,33751040,33816576,33947648,3145728,3276800⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1671) (by decide +kernel) join1668 join1671

noncomputable def parent1673 : Box := ⟨33751040,33783808,33816576,33882112,3145728,3211264⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1674 : Box := ⟨33751040,33816576,33816576,33882112,3145728,3211264⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1673) (right := B1679.box) (by decide +kernel) join1673 B1679.good

noncomputable def parent1675 : Box := ⟨33751040,33783808,33849344,33882112,3211264,3276800⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1676 : Box := ⟨33751040,33783808,33816576,33882112,3211264,3276800⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := parent1675) (by decide +kernel) B1680.good join1675

noncomputable def parent1677 : Box := ⟨33751040,33816576,33816576,33882112,3211264,3276800⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1676) (right := B1683.box) (by decide +kernel) join1676 B1683.good

noncomputable def parent1678 : Box := ⟨33751040,33816576,33816576,33882112,3145728,3276800⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1674) (right := parent1677) (by decide +kernel) join1674 join1677

noncomputable def parent1679 : Box := ⟨33751040,33783808,33882112,33947648,3145728,3211264⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1680 : Box := ⟨33751040,33816576,33882112,33947648,3145728,3211264⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := parent1679) (right := B1686.box) (by decide +kernel) join1679 B1686.good

noncomputable def parent1681 : Box := ⟨33751040,33783808,33882112,33914880,3211264,3276800⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1682 : Box := ⟨33751040,33783808,33882112,33947648,3211264,3276800⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1681) (right := B1689.box) (by decide +kernel) join1681 B1689.good

noncomputable def parent1683 : Box := ⟨33751040,33816576,33882112,33947648,3211264,3276800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := parent1682) (right := B1690.box) (by decide +kernel) join1682 B1690.good

noncomputable def parent1684 : Box := ⟨33751040,33816576,33882112,33947648,3145728,3276800⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1683) (by decide +kernel) join1680 join1683

noncomputable def parent1685 : Box := ⟨33751040,33816576,33816576,33947648,3145728,3276800⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1678) (right := parent1684) (by decide +kernel) join1678 join1684

noncomputable def parent1686 : Box := ⟨33685504,33816576,33816576,33947648,3145728,3276800⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1672) (right := parent1685) (by decide +kernel) join1672 join1685

noncomputable def parent1687 : Box := ⟨33685504,33751040,33882112,33947648,3276800,3407872⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1688 : Box := ⟨33685504,33751040,33816576,33947648,3276800,3407872⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := parent1687) (by decide +kernel) B1691.good join1687

noncomputable def parent1689 : Box := ⟨33751040,33783808,33816576,33882112,3276800,3342336⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1690 : Box := ⟨33783808,33816576,33816576,33882112,3276800,3342336⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1691 : Box := ⟨33751040,33816576,33816576,33882112,3276800,3342336⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := parent1689) (right := parent1690) (by decide +kernel) join1689 join1690

noncomputable def parent1692 : Box := ⟨33783808,33816576,33816576,33849344,3342336,3407872⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1693 : Box := ⟨33783808,33816576,33816576,33882112,3342336,3407872⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := parent1692) (right := B1701.box) (by decide +kernel) join1692 B1701.good

noncomputable def parent1694 : Box := ⟨33751040,33816576,33816576,33882112,3342336,3407872⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1693) (by decide +kernel) B1698.good join1693

noncomputable def parent1695 : Box := ⟨33751040,33816576,33816576,33882112,3276800,3407872⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1691) (right := parent1694) (by decide +kernel) join1691 join1694

noncomputable def parent1696 : Box := ⟨33751040,33783808,33882112,33947648,3276800,3342336⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1697 : Box := ⟨33751040,33816576,33882112,33947648,3276800,3342336⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1696) (right := B1704.box) (by decide +kernel) join1696 B1704.good

noncomputable def parent1698 : Box := ⟨33783808,33816576,33882112,33947648,3342336,3407872⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1699 : Box := ⟨33751040,33816576,33882112,33947648,3342336,3407872⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1705.box) (right := parent1698) (by decide +kernel) B1705.good join1698

noncomputable def parent1700 : Box := ⟨33751040,33816576,33882112,33947648,3276800,3407872⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1699) (by decide +kernel) join1697 join1699

noncomputable def parent1701 : Box := ⟨33751040,33816576,33816576,33947648,3276800,3407872⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1695) (right := parent1700) (by decide +kernel) join1695 join1700

noncomputable def parent1702 : Box := ⟨33685504,33816576,33816576,33947648,3276800,3407872⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1688) (right := parent1701) (by decide +kernel) join1688 join1701

noncomputable def parent1703 : Box := ⟨33685504,33816576,33816576,33947648,3145728,3407872⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1702) (by decide +kernel) join1686 join1702

noncomputable def parent1704 : Box := ⟨33685504,33751040,33947648,34013184,3145728,3211264⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1705 : Box := ⟨33685504,33751040,33947648,34013184,3211264,3276800⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1706 : Box := ⟨33685504,33751040,33947648,34013184,3145728,3276800⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨33685504,33751040,34013184,34078720,3145728,3211264⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1708 : Box := ⟨33685504,33751040,34013184,34078720,3211264,3276800⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1709 : Box := ⟨33685504,33751040,34013184,34078720,3145728,3276800⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1708) (by decide +kernel) join1707 join1708

noncomputable def parent1710 : Box := ⟨33685504,33751040,33947648,34078720,3145728,3276800⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := parent1706) (right := parent1709) (by decide +kernel) join1706 join1709

noncomputable def parent1711 : Box := ⟨33751040,33783808,33947648,34013184,3145728,3211264⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1712 : Box := ⟨33751040,33816576,33947648,34013184,3145728,3211264⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1711) (right := B1718.box) (by decide +kernel) join1711 B1718.good

noncomputable def parent1713 : Box := ⟨33751040,33783808,33947648,33980416,3211264,3276800⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1714 : Box := ⟨33751040,33783808,33980416,34013184,3211264,3276800⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1715 : Box := ⟨33751040,33783808,33947648,34013184,3211264,3276800⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1713) (right := parent1714) (by decide +kernel) join1713 join1714

noncomputable def parent1716 : Box := ⟨33751040,33816576,33947648,34013184,3211264,3276800⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := parent1715) (right := B1723.box) (by decide +kernel) join1715 B1723.good

noncomputable def parent1717 : Box := ⟨33751040,33816576,33947648,34013184,3145728,3276800⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1716) (by decide +kernel) join1712 join1716

noncomputable def parent1718 : Box := ⟨33751040,33783808,34013184,34078720,3145728,3211264⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1719 : Box := ⟨33751040,33816576,34013184,34078720,3145728,3211264⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := parent1718) (right := B1726.box) (by decide +kernel) join1718 B1726.good

noncomputable def parent1720 : Box := ⟨33751040,33783808,34045952,34078720,3211264,3276800⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1721 : Box := ⟨33751040,33783808,34013184,34078720,3211264,3276800⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1727.box) (right := parent1720) (by decide +kernel) B1727.good join1720

noncomputable def parent1722 : Box := ⟨33751040,33816576,34013184,34078720,3211264,3276800⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1721) (right := B1730.box) (by decide +kernel) join1721 B1730.good

noncomputable def parent1723 : Box := ⟨33751040,33816576,34013184,34078720,3145728,3276800⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1719) (right := parent1722) (by decide +kernel) join1719 join1722

noncomputable def parent1724 : Box := ⟨33751040,33816576,33947648,34078720,3145728,3276800⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := parent1717) (right := parent1723) (by decide +kernel) join1717 join1723

noncomputable def parent1725 : Box := ⟨33685504,33816576,33947648,34078720,3145728,3276800⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := parent1710) (right := parent1724) (by decide +kernel) join1710 join1724

noncomputable def parent1726 : Box := ⟨33685504,33751040,33947648,34013184,3276800,3342336⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1727 : Box := ⟨33685504,33751040,33947648,34013184,3276800,3407872⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1726) (right := B1733.box) (by decide +kernel) join1726 B1733.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J26

