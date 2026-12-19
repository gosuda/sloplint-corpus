import SqPack.Draft.W16Flat_45_44_1_G69

import SqPack.Draft.W16Flat_45_44_1_G70

import SqPack.Draft.W16Flat_45_44_1_G71

import SqPack.Draft.W16Flat_45_44_1_G72

import SqPack.Draft.W16Flat_45_44_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J26

noncomputable def parent1664 : Box := ⟨23691264,23724032,23461888,23494656,327680,376832⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := B1670.box) (by decide +kernel) J25.join1663 B1670.good

noncomputable def parent1665 : Box := ⟨23691264,23699456,23470080,23478272,376832,389120⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1666 : Box := ⟨23691264,23699456,23470080,23478272,389120,401408⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1667 : Box := ⟨23691264,23699456,23470080,23478272,376832,401408⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1666) (by decide +kernel) join1665 join1666

noncomputable def parent1668 : Box := ⟨23691264,23699456,23461888,23478272,376832,401408⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1671.box) (right := parent1667) (by decide +kernel) B1671.good join1667

noncomputable def parent1669 : Box := ⟨23699456,23703552,23470080,23478272,389120,401408⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1670 : Box := ⟨23699456,23707648,23470080,23478272,389120,401408⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := parent1669) (right := B1680.box) (by decide +kernel) join1669 B1680.good

noncomputable def parent1671 : Box := ⟨23699456,23707648,23470080,23478272,376832,401408⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1677.box) (right := parent1670) (by decide +kernel) B1677.good join1670

noncomputable def parent1672 : Box := ⟨23699456,23707648,23461888,23478272,376832,401408⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := parent1671) (by decide +kernel) B1676.good join1671

noncomputable def parent1673 : Box := ⟨23691264,23707648,23461888,23478272,376832,401408⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1672) (by decide +kernel) join1668 join1672

noncomputable def parent1674 : Box := ⟨23691264,23699456,23461888,23470080,413696,425984⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1675 : Box := ⟨23691264,23699456,23461888,23470080,401408,425984⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1681.box) (right := parent1674) (by decide +kernel) B1681.good join1674

noncomputable def parent1676 : Box := ⟨23691264,23699456,23470080,23478272,401408,413696⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1677 : Box := ⟨23691264,23699456,23470080,23478272,401408,425984⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1676) (right := B1686.box) (by decide +kernel) join1676 B1686.good

noncomputable def parent1678 : Box := ⟨23691264,23699456,23461888,23478272,401408,425984⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := parent1675) (right := parent1677) (by decide +kernel) join1675 join1677

noncomputable def parent1679 : Box := ⟨23699456,23707648,23461888,23470080,401408,413696⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1680 : Box := ⟨23699456,23707648,23461888,23470080,413696,425984⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1681 : Box := ⟨23699456,23707648,23461888,23470080,401408,425984⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1679) (right := parent1680) (by decide +kernel) join1679 join1680

noncomputable def parent1682 : Box := ⟨23699456,23707648,23470080,23478272,401408,413696⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1683 : Box := ⟨23699456,23707648,23470080,23478272,413696,425984⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1684 : Box := ⟨23699456,23707648,23470080,23478272,401408,425984⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1683) (by decide +kernel) join1682 join1683

noncomputable def parent1685 : Box := ⟨23699456,23707648,23461888,23478272,401408,425984⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1681) (right := parent1684) (by decide +kernel) join1681 join1684

noncomputable def parent1686 : Box := ⟨23691264,23707648,23461888,23478272,401408,425984⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1678) (right := parent1685) (by decide +kernel) join1678 join1685

noncomputable def parent1687 : Box := ⟨23691264,23707648,23461888,23478272,376832,425984⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1673) (right := parent1686) (by decide +kernel) join1673 join1686

noncomputable def parent1688 : Box := ⟨23691264,23699456,23478272,23486464,376832,389120⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1689 : Box := ⟨23691264,23699456,23478272,23486464,389120,401408⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1690 : Box := ⟨23691264,23699456,23478272,23486464,376832,401408⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := parent1688) (right := parent1689) (by decide +kernel) join1688 join1689

noncomputable def parent1691 : Box := ⟨23691264,23699456,23478272,23494656,376832,401408⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := parent1690) (right := B1699.box) (by decide +kernel) join1690 B1699.good

noncomputable def parent1692 : Box := ⟨23699456,23707648,23478272,23486464,376832,389120⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1693 : Box := ⟨23699456,23707648,23478272,23486464,376832,401408⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1692) (right := B1702.box) (by decide +kernel) join1692 B1702.good

noncomputable def parent1694 : Box := ⟨23699456,23707648,23478272,23494656,376832,401408⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := parent1693) (right := B1703.box) (by decide +kernel) join1693 B1703.good

noncomputable def parent1695 : Box := ⟨23691264,23707648,23478272,23494656,376832,401408⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := parent1691) (right := parent1694) (by decide +kernel) join1691 join1694

noncomputable def parent1696 : Box := ⟨23699456,23707648,23478272,23494656,401408,425984⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1697 : Box := ⟨23691264,23707648,23478272,23494656,401408,425984⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1704.box) (right := parent1696) (by decide +kernel) B1704.good join1696

noncomputable def parent1698 : Box := ⟨23691264,23707648,23478272,23494656,376832,425984⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1695) (right := parent1697) (by decide +kernel) join1695 join1697

noncomputable def parent1699 : Box := ⟨23691264,23707648,23461888,23494656,376832,425984⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := parent1687) (right := parent1698) (by decide +kernel) join1687 join1698

noncomputable def parent1700 : Box := ⟨23707648,23715840,23470080,23478272,376832,401408⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1701 : Box := ⟨23707648,23715840,23461888,23478272,376832,401408⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := parent1700) (by decide +kernel) B1707.good join1700

noncomputable def parent1702 : Box := ⟨23707648,23724032,23461888,23478272,376832,401408⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1701) (right := B1710.box) (by decide +kernel) join1701 B1710.good

noncomputable def parent1703 : Box := ⟨23707648,23715840,23461888,23470080,413696,425984⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1704 : Box := ⟨23707648,23715840,23461888,23470080,401408,425984⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := B1711.box) (right := parent1703) (by decide +kernel) B1711.good join1703

noncomputable def parent1705 : Box := ⟨23707648,23715840,23470080,23478272,401408,425984⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1706 : Box := ⟨23707648,23715840,23461888,23478272,401408,425984⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨23715840,23724032,23461888,23470080,401408,425984⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1708 : Box := ⟨23715840,23724032,23461888,23478272,401408,425984⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := parent1707) (right := B1718.box) (by decide +kernel) join1707 B1718.good

noncomputable def parent1709 : Box := ⟨23707648,23724032,23461888,23478272,401408,425984⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1706) (right := parent1708) (by decide +kernel) join1706 join1708

noncomputable def parent1710 : Box := ⟨23707648,23724032,23461888,23478272,376832,425984⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1702) (right := parent1709) (by decide +kernel) join1702 join1709

noncomputable def parent1711 : Box := ⟨23707648,23724032,23478272,23494656,401408,425984⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1712 : Box := ⟨23707648,23724032,23478272,23494656,376832,425984⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := B1719.box) (right := parent1711) (by decide +kernel) B1719.good join1711

noncomputable def parent1713 : Box := ⟨23707648,23724032,23461888,23494656,376832,425984⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := parent1710) (right := parent1712) (by decide +kernel) join1710 join1712

noncomputable def parent1714 : Box := ⟨23691264,23724032,23461888,23494656,376832,425984⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1699) (right := parent1713) (by decide +kernel) join1699 join1713

noncomputable def parent1715 : Box := ⟨23691264,23724032,23461888,23494656,327680,425984⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1664) (right := parent1714) (by decide +kernel) join1664 join1714

noncomputable def parent1716 : Box := ⟨23691264,23699456,23494656,23511040,327680,352256⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1717 : Box := ⟨23691264,23707648,23494656,23511040,327680,352256⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1716) (right := B1724.box) (by decide +kernel) join1716 B1724.good

noncomputable def parent1718 : Box := ⟨23691264,23707648,23494656,23511040,352256,376832⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨23691264,23707648,23494656,23511040,327680,376832⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1718) (by decide +kernel) join1717 join1718

noncomputable def parent1720 : Box := ⟨23691264,23707648,23511040,23527424,352256,376832⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1721 : Box := ⟨23691264,23707648,23511040,23527424,327680,376832⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := B1727.box) (right := parent1720) (by decide +kernel) B1727.good join1720

noncomputable def parent1722 : Box := ⟨23691264,23707648,23494656,23527424,327680,376832⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1719) (right := parent1721) (by decide +kernel) join1719 join1721

noncomputable def parent1723 : Box := ⟨23691264,23724032,23494656,23527424,327680,376832⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := parent1722) (right := B1730.box) (by decide +kernel) join1722 B1730.good

noncomputable def parent1724 : Box := ⟨23691264,23707648,23494656,23511040,376832,401408⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1725 : Box := ⟨23691264,23707648,23494656,23511040,401408,425984⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1726 : Box := ⟨23691264,23707648,23494656,23511040,376832,425984⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1724) (right := parent1725) (by decide +kernel) join1724 join1725

noncomputable def parent1727 : Box := ⟨23691264,23707648,23511040,23527424,376832,401408⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J26

