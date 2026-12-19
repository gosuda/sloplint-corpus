import SqPack.Draft.W16Flat_34_44_1_G69

import SqPack.Draft.W16Flat_34_44_1_G70

import SqPack.Draft.W16Flat_34_44_1_G71

import SqPack.Draft.W16Flat_34_44_1_G72

import SqPack.Draft.W16Flat_34_44_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J26

noncomputable def parent1664 : Box := ⟨18317312,18333696,23478272,23494656,352256,376832⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1665 : Box := ⟨18317312,18333696,23478272,23494656,327680,376832⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := parent1664) (by decide +kernel) J25.join1663 join1664

noncomputable def parent1666 : Box := ⟨18317312,18333696,23461888,23494656,327680,376832⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := parent1665) (by decide +kernel) B1670.good join1665

noncomputable def parent1667 : Box := ⟨18317312,18350080,23461888,23494656,327680,376832⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := parent1666) (right := B1675.box) (by decide +kernel) join1666 B1675.good

noncomputable def parent1668 : Box := ⟨18317312,18333696,23461888,23478272,376832,425984⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1669 : Box := ⟨18317312,18333696,23461888,23494656,376832,425984⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := parent1668) (right := B1678.box) (by decide +kernel) join1668 B1678.good

noncomputable def parent1670 : Box := ⟨18317312,18350080,23461888,23494656,376832,425984⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := parent1669) (right := B1679.box) (by decide +kernel) join1669 B1679.good

noncomputable def parent1671 : Box := ⟨18317312,18350080,23461888,23494656,327680,425984⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1670) (by decide +kernel) join1667 join1670

noncomputable def parent1672 : Box := ⟨18317312,18333696,23494656,23511040,327680,352256⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1673 : Box := ⟨18317312,18333696,23494656,23511040,327680,376832⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1672) (right := B1682.box) (by decide +kernel) join1672 B1682.good

noncomputable def parent1674 : Box := ⟨18317312,18325504,23511040,23527424,327680,352256⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1675 : Box := ⟨18317312,18333696,23511040,23527424,327680,352256⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := parent1674) (right := B1685.box) (by decide +kernel) join1674 B1685.good

noncomputable def parent1676 : Box := ⟨18317312,18333696,23511040,23527424,352256,376832⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1677 : Box := ⟨18317312,18333696,23511040,23527424,327680,376832⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1675) (right := parent1676) (by decide +kernel) join1675 join1676

noncomputable def parent1678 : Box := ⟨18317312,18333696,23494656,23527424,327680,376832⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := parent1673) (right := parent1677) (by decide +kernel) join1673 join1677

noncomputable def parent1679 : Box := ⟨18317312,18350080,23494656,23527424,327680,376832⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1678) (right := B1688.box) (by decide +kernel) join1678 B1688.good

noncomputable def parent1680 : Box := ⟨18317312,18350080,23494656,23527424,376832,425984⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1681 : Box := ⟨18317312,18350080,23494656,23527424,327680,425984⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1679) (right := parent1680) (by decide +kernel) join1679 join1680

noncomputable def parent1682 : Box := ⟨18317312,18350080,23461888,23527424,327680,425984⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1681) (by decide +kernel) join1671 join1681

noncomputable def parent1683 : Box := ⟨18284544,18350080,23461888,23527424,327680,425984⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := parent1682) (by decide +kernel) J25.join1662 join1682

noncomputable def parent1684 : Box := ⟨18284544,18300928,23461888,23478272,425984,450560⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1685 : Box := ⟨18284544,18300928,23461888,23478272,450560,475136⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1686 : Box := ⟨18284544,18300928,23461888,23478272,425984,475136⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1685) (by decide +kernel) join1684 join1685

noncomputable def parent1687 : Box := ⟨18284544,18300928,23478272,23494656,425984,450560⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1688 : Box := ⟨18284544,18300928,23478272,23494656,450560,475136⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1689 : Box := ⟨18284544,18300928,23478272,23494656,425984,475136⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1687) (right := parent1688) (by decide +kernel) join1687 join1688

noncomputable def parent1690 : Box := ⟨18284544,18300928,23461888,23494656,425984,475136⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1686) (right := parent1689) (by decide +kernel) join1686 join1689

noncomputable def parent1691 : Box := ⟨18300928,18317312,23461888,23478272,425984,475136⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1692 : Box := ⟨18300928,18317312,23461888,23494656,425984,475136⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1691) (right := B1701.box) (by decide +kernel) join1691 B1701.good

noncomputable def parent1693 : Box := ⟨18284544,18317312,23461888,23494656,425984,475136⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1692) (by decide +kernel) join1690 join1692

noncomputable def parent1694 : Box := ⟨18284544,18300928,23478272,23494656,475136,499712⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1695 : Box := ⟨18284544,18300928,23478272,23494656,475136,524288⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1694) (right := B1705.box) (by decide +kernel) join1694 B1705.good

noncomputable def parent1696 : Box := ⟨18284544,18300928,23461888,23494656,475136,524288⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1702.box) (right := parent1695) (by decide +kernel) B1702.good join1695

noncomputable def parent1697 : Box := ⟨18284544,18317312,23461888,23494656,475136,524288⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1696) (right := B1706.box) (by decide +kernel) join1696 B1706.good

noncomputable def parent1698 : Box := ⟨18284544,18317312,23461888,23494656,425984,524288⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1697) (by decide +kernel) join1693 join1697

noncomputable def parent1699 : Box := ⟨18292736,18300928,23494656,23511040,425984,450560⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1700 : Box := ⟨18284544,18300928,23494656,23511040,425984,450560⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1707.box) (right := parent1699) (by decide +kernel) B1707.good join1699

noncomputable def parent1701 : Box := ⟨18284544,18300928,23494656,23511040,450560,475136⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1702 : Box := ⟨18284544,18300928,23494656,23511040,425984,475136⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1700) (right := parent1701) (by decide +kernel) join1700 join1701

noncomputable def parent1703 : Box := ⟨18284544,18300928,23494656,23527424,425984,475136⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1702) (right := B1712.box) (by decide +kernel) join1702 B1712.good

noncomputable def parent1704 : Box := ⟨18300928,18317312,23494656,23527424,425984,475136⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1705 : Box := ⟨18284544,18317312,23494656,23527424,425984,475136⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1703) (right := parent1704) (by decide +kernel) join1703 join1704

noncomputable def parent1706 : Box := ⟨18284544,18300928,23494656,23527424,475136,524288⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1707 : Box := ⟨18284544,18317312,23494656,23527424,475136,524288⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1706) (right := B1717.box) (by decide +kernel) join1706 B1717.good

noncomputable def parent1708 : Box := ⟨18284544,18317312,23494656,23527424,425984,524288⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1707) (by decide +kernel) join1705 join1707

noncomputable def parent1709 : Box := ⟨18284544,18317312,23461888,23527424,425984,524288⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1698) (right := parent1708) (by decide +kernel) join1698 join1708

noncomputable def parent1710 : Box := ⟨18317312,18350080,23461888,23494656,425984,475136⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1711 : Box := ⟨18317312,18350080,23461888,23494656,425984,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1710) (right := B1720.box) (by decide +kernel) join1710 B1720.good

noncomputable def parent1712 : Box := ⟨18317312,18350080,23494656,23527424,425984,524288⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1713 : Box := ⟨18317312,18350080,23461888,23527424,425984,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := parent1711) (right := parent1712) (by decide +kernel) join1711 join1712

noncomputable def parent1714 : Box := ⟨18284544,18350080,23461888,23527424,425984,524288⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1709) (right := parent1713) (by decide +kernel) join1709 join1713

noncomputable def parent1715 : Box := ⟨18284544,18350080,23461888,23527424,327680,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1683) (right := parent1714) (by decide +kernel) join1683 join1714

noncomputable def parent1716 : Box := ⟨18284544,18300928,23527424,23543808,327680,352256⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1717 : Box := ⟨18284544,18300928,23527424,23543808,327680,376832⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1716) (right := B1725.box) (by decide +kernel) join1716 B1725.good

noncomputable def parent1718 : Box := ⟨18284544,18300928,23543808,23560192,327680,376832⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1719 : Box := ⟨18284544,18300928,23527424,23560192,327680,376832⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := parent1717) (right := parent1718) (by decide +kernel) join1717 join1718

noncomputable def parent1720 : Box := ⟨18300928,18309120,23527424,23543808,327680,352256⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1721 : Box := ⟨18309120,18317312,23527424,23543808,327680,352256⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1722 : Box := ⟨18300928,18317312,23527424,23543808,327680,352256⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨18300928,18317312,23527424,23543808,352256,376832⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1724 : Box := ⟨18300928,18317312,23527424,23543808,327680,376832⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1722) (right := parent1723) (by decide +kernel) join1722 join1723

noncomputable def parent1725 : Box := ⟨18300928,18317312,23543808,23560192,327680,352256⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1726 : Box := ⟨18300928,18317312,23543808,23560192,327680,376832⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1725) (right := B1736.box) (by decide +kernel) join1725 B1736.good

noncomputable def parent1727 : Box := ⟨18300928,18317312,23527424,23560192,327680,376832⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := parent1724) (right := parent1726) (by decide +kernel) join1724 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J26

