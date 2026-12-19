import SqPack.Draft.W16Flat_63_63_1_G69

import SqPack.Draft.W16Flat_63_63_1_G70

import SqPack.Draft.W16Flat_63_63_1_G71

import SqPack.Draft.W16Flat_63_63_1_G72

import SqPack.Draft.W16Flat_63_63_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J26

noncomputable def parent1664 : Box := ⟨33357824,33390592,33095680,33128448,229376,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := B1666.box) (right := J25.parent1663) (by decide +kernel) B1666.good J25.join1663

noncomputable def parent1665 : Box := ⟨33357824,33390592,33095680,33161216,229376,327680⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := parent1664) (right := B1670.box) (by decide +kernel) join1664 B1670.good

noncomputable def parent1666 : Box := ⟨33390592,33423360,33095680,33128448,278528,327680⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1667 : Box := ⟨33390592,33423360,33095680,33128448,229376,327680⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1671.box) (right := parent1666) (by decide +kernel) B1671.good join1666

noncomputable def parent1668 : Box := ⟨33390592,33423360,33095680,33161216,229376,327680⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1667) (right := B1674.box) (by decide +kernel) join1667 B1674.good

noncomputable def parent1669 : Box := ⟨33357824,33423360,33095680,33161216,229376,327680⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := parent1665) (right := parent1668) (by decide +kernel) join1665 join1668

noncomputable def parent1670 : Box := ⟨33357824,33423360,33095680,33161216,131072,327680⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := B1665.box) (right := parent1669) (by decide +kernel) B1665.good join1669

noncomputable def parent1671 : Box := ⟨33357824,33423360,33030144,33161216,131072,327680⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := J25.parent1661) (right := parent1670) (by decide +kernel) J25.join1661 join1670

noncomputable def parent1672 : Box := ⟨33292288,33423360,33030144,33161216,131072,327680⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := J25.parent1632) (right := parent1671) (by decide +kernel) J25.join1632 join1671

noncomputable def parent1673 : Box := ⟨33292288,33308672,33112064,33128448,327680,376832⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1674 : Box := ⟨33292288,33308672,33095680,33128448,327680,376832⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := parent1673) (by decide +kernel) B1676.good join1673

noncomputable def parent1675 : Box := ⟨33292288,33325056,33095680,33128448,327680,376832⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := parent1674) (right := B1679.box) (by decide +kernel) join1674 B1679.good

noncomputable def parent1676 : Box := ⟨33292288,33325056,33095680,33128448,327680,425984⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1675) (right := B1680.box) (by decide +kernel) join1675 B1680.good

noncomputable def parent1677 : Box := ⟨33292288,33325056,33128448,33161216,327680,376832⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1678 : Box := ⟨33292288,33325056,33128448,33161216,376832,425984⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1679 : Box := ⟨33292288,33325056,33128448,33161216,327680,425984⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1677) (right := parent1678) (by decide +kernel) join1677 join1678

noncomputable def parent1680 : Box := ⟨33292288,33325056,33095680,33161216,327680,425984⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := parent1676) (right := parent1679) (by decide +kernel) join1676 join1679

noncomputable def parent1681 : Box := ⟨33325056,33357824,33095680,33128448,327680,376832⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1682 : Box := ⟨33325056,33357824,33095680,33128448,327680,425984⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1681) (right := B1687.box) (by decide +kernel) join1681 B1687.good

noncomputable def parent1683 : Box := ⟨33325056,33357824,33128448,33161216,376832,425984⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1684 : Box := ⟨33325056,33357824,33128448,33161216,327680,425984⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1688.box) (right := parent1683) (by decide +kernel) B1688.good join1683

noncomputable def parent1685 : Box := ⟨33325056,33357824,33095680,33161216,327680,425984⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1682) (right := parent1684) (by decide +kernel) join1682 join1684

noncomputable def parent1686 : Box := ⟨33292288,33357824,33095680,33161216,327680,425984⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1680) (right := parent1685) (by decide +kernel) join1680 join1685

noncomputable def parent1687 : Box := ⟨33292288,33308672,33128448,33161216,425984,475136⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1688 : Box := ⟨33292288,33325056,33128448,33161216,425984,475136⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := parent1687) (right := B1694.box) (by decide +kernel) join1687 B1694.good

noncomputable def parent1689 : Box := ⟨33292288,33325056,33128448,33161216,425984,524288⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1688) (right := B1695.box) (by decide +kernel) join1688 B1695.good

noncomputable def parent1690 : Box := ⟨33292288,33325056,33095680,33161216,425984,524288⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := parent1689) (by decide +kernel) B1691.good join1689

noncomputable def parent1691 : Box := ⟨33325056,33357824,33128448,33161216,425984,475136⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1692 : Box := ⟨33325056,33357824,33128448,33161216,425984,524288⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := parent1691) (right := B1699.box) (by decide +kernel) join1691 B1699.good

noncomputable def parent1693 : Box := ⟨33325056,33357824,33095680,33161216,425984,524288⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := B1696.box) (right := parent1692) (by decide +kernel) B1696.good join1692

noncomputable def parent1694 : Box := ⟨33292288,33357824,33095680,33161216,425984,524288⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1693) (by decide +kernel) join1690 join1693

noncomputable def parent1695 : Box := ⟨33292288,33357824,33095680,33161216,327680,524288⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1694) (by decide +kernel) join1686 join1694

noncomputable def parent1696 : Box := ⟨33292288,33357824,33030144,33161216,327680,524288⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := parent1695) (by decide +kernel) B1675.good join1695

noncomputable def parent1697 : Box := ⟨33357824,33390592,33095680,33128448,327680,376832⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1698 : Box := ⟨33357824,33390592,33095680,33128448,327680,425984⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1697) (right := B1703.box) (by decide +kernel) join1697 B1703.good

noncomputable def parent1699 : Box := ⟨33357824,33390592,33128448,33161216,327680,425984⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1700 : Box := ⟨33357824,33390592,33095680,33161216,327680,425984⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1698) (right := parent1699) (by decide +kernel) join1698 join1699

noncomputable def parent1701 : Box := ⟨33390592,33423360,33128448,33161216,327680,425984⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1702 : Box := ⟨33390592,33423360,33095680,33161216,327680,425984⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1706.box) (right := parent1701) (by decide +kernel) B1706.good join1701

noncomputable def parent1703 : Box := ⟨33357824,33423360,33095680,33161216,327680,425984⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1702) (by decide +kernel) join1700 join1702

noncomputable def parent1704 : Box := ⟨33357824,33390592,33095680,33161216,425984,524288⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1705 : Box := ⟨33357824,33423360,33095680,33161216,425984,524288⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1704) (right := B1711.box) (by decide +kernel) join1704 B1711.good

noncomputable def parent1706 : Box := ⟨33357824,33423360,33095680,33161216,327680,524288⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1703) (right := parent1705) (by decide +kernel) join1703 join1705

noncomputable def parent1707 : Box := ⟨33357824,33423360,33030144,33161216,327680,524288⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := parent1706) (by decide +kernel) B1700.good join1706

noncomputable def parent1708 : Box := ⟨33292288,33423360,33030144,33161216,327680,524288⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1696) (right := parent1707) (by decide +kernel) join1696 join1707

noncomputable def parent1709 : Box := ⟨33292288,33423360,33030144,33161216,131072,524288⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1708) (by decide +kernel) join1672 join1708

noncomputable def parent1710 : Box := ⟨33325056,33357824,33161216,33193984,475136,524288⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1711 : Box := ⟨33325056,33357824,33161216,33193984,425984,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := B1715.box) (right := parent1710) (by decide +kernel) B1715.good join1710

noncomputable def parent1712 : Box := ⟨33325056,33357824,33161216,33226752,425984,524288⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := parent1711) (right := B1718.box) (by decide +kernel) join1711 B1718.good

noncomputable def parent1713 : Box := ⟨33292288,33357824,33161216,33226752,425984,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1714.box) (right := parent1712) (by decide +kernel) B1714.good join1712

noncomputable def parent1714 : Box := ⟨33292288,33357824,33161216,33226752,327680,524288⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := B1713.box) (right := parent1713) (by decide +kernel) B1713.good join1713

noncomputable def parent1715 : Box := ⟨33292288,33357824,33161216,33292288,327680,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1714) (right := B1719.box) (by decide +kernel) join1714 B1719.good

noncomputable def parent1716 : Box := ⟨33292288,33423360,33161216,33292288,327680,524288⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := parent1715) (right := B1720.box) (by decide +kernel) join1715 B1720.good

noncomputable def parent1717 : Box := ⟨33292288,33423360,33161216,33292288,131072,524288⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1712.box) (right := parent1716) (by decide +kernel) B1712.good join1716

noncomputable def parent1718 : Box := ⟨33292288,33423360,33030144,33292288,131072,524288⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1709) (right := parent1717) (by decide +kernel) join1709 join1717

noncomputable def parent1719 : Box := ⟨33423360,33439744,33062912,33079296,131072,180224⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1720 : Box := ⟨33423360,33439744,33062912,33095680,131072,180224⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1719) (right := B1724.box) (by decide +kernel) join1719 B1724.good

noncomputable def parent1721 : Box := ⟨33439744,33456128,33062912,33079296,131072,180224⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1722 : Box := ⟨33439744,33456128,33062912,33095680,131072,180224⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1721) (right := B1727.box) (by decide +kernel) join1721 B1727.good

noncomputable def parent1723 : Box := ⟨33423360,33456128,33062912,33095680,131072,180224⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := parent1720) (right := parent1722) (by decide +kernel) join1720 join1722

noncomputable def parent1724 : Box := ⟨33423360,33456128,33062912,33095680,180224,229376⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1725 : Box := ⟨33423360,33456128,33062912,33095680,131072,229376⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1723) (right := parent1724) (by decide +kernel) join1723 join1724

noncomputable def parent1726 : Box := ⟨33423360,33456128,33030144,33095680,131072,229376⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := parent1725) (by decide +kernel) B1721.good join1725

noncomputable def parent1727 : Box := ⟨33456128,33472512,33062912,33079296,131072,180224⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J26

