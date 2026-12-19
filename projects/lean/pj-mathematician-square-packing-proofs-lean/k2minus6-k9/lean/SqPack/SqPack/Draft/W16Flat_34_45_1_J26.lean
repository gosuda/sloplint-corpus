import SqPack.Draft.W16Flat_34_45_1_G69

import SqPack.Draft.W16Flat_34_45_1_G70

import SqPack.Draft.W16Flat_34_45_1_G71

import SqPack.Draft.W16Flat_34_45_1_G72

import SqPack.Draft.W16Flat_34_45_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J26

noncomputable def parent1664 : Box := ⟨18251776,18268160,23691264,23724032,376832,425984⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := J25.parent1660) (right := J25.parent1663) (by decide +kernel) J25.join1660 J25.join1663

noncomputable def parent1665 : Box := ⟨18268160,18284544,23691264,23707648,376832,401408⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1666 : Box := ⟨18276352,18284544,23691264,23707648,401408,425984⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1667 : Box := ⟨18268160,18284544,23691264,23707648,401408,425984⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1675.box) (right := parent1666) (by decide +kernel) B1675.good join1666

noncomputable def parent1668 : Box := ⟨18268160,18284544,23691264,23707648,376832,425984⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1667) (by decide +kernel) join1665 join1667

noncomputable def parent1669 : Box := ⟨18268160,18284544,23707648,23724032,376832,401408⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1670 : Box := ⟨18276352,18284544,23707648,23715840,401408,425984⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1671 : Box := ⟨18276352,18284544,23715840,23724032,401408,425984⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1672 : Box := ⟨18276352,18284544,23707648,23724032,401408,425984⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := parent1670) (right := parent1671) (by decide +kernel) join1670 join1671

noncomputable def parent1673 : Box := ⟨18268160,18284544,23707648,23724032,401408,425984⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1680.box) (right := parent1672) (by decide +kernel) B1680.good join1672

noncomputable def parent1674 : Box := ⟨18268160,18284544,23707648,23724032,376832,425984⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1673) (by decide +kernel) join1669 join1673

noncomputable def parent1675 : Box := ⟨18268160,18284544,23691264,23724032,376832,425984⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1674) (by decide +kernel) join1668 join1674

noncomputable def parent1676 : Box := ⟨18251776,18284544,23691264,23724032,376832,425984⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1664) (right := parent1675) (by decide +kernel) join1664 join1675

noncomputable def parent1677 : Box := ⟨18251776,18284544,23691264,23724032,327680,425984⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := J25.parent1656) (right := parent1676) (by decide +kernel) J25.join1656 join1676

noncomputable def parent1678 : Box := ⟨18251776,18284544,23658496,23724032,327680,425984⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := J25.parent1633) (right := parent1677) (by decide +kernel) J25.join1633 join1677

noncomputable def parent1679 : Box := ⟨18219008,18284544,23658496,23724032,327680,425984⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := J25.parent1606) (right := parent1678) (by decide +kernel) J25.join1606 join1678

noncomputable def parent1680 : Box := ⟨18219008,18251776,23658496,23691264,425984,475136⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1681 : Box := ⟨18219008,18251776,23658496,23691264,425984,524288⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1680) (right := B1687.box) (by decide +kernel) join1680 B1687.good

noncomputable def parent1682 : Box := ⟨18219008,18227200,23691264,23707648,425984,450560⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1683 : Box := ⟨18227200,18235392,23691264,23707648,425984,450560⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1684 : Box := ⟨18219008,18235392,23691264,23707648,425984,450560⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1682) (right := parent1683) (by decide +kernel) join1682 join1683

noncomputable def parent1685 : Box := ⟨18219008,18235392,23691264,23707648,450560,475136⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1686 : Box := ⟨18219008,18235392,23691264,23707648,425984,475136⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1685) (by decide +kernel) join1684 join1685

noncomputable def parent1687 : Box := ⟨18227200,18235392,23715840,23724032,425984,450560⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1688 : Box := ⟨18227200,18235392,23707648,23724032,425984,450560⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1695.box) (right := parent1687) (by decide +kernel) B1695.good join1687

noncomputable def parent1689 : Box := ⟨18219008,18235392,23707648,23724032,425984,450560⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := B1694.box) (right := parent1688) (by decide +kernel) B1694.good join1688

noncomputable def parent1690 : Box := ⟨18219008,18227200,23707648,23724032,450560,475136⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1691 : Box := ⟨18219008,18235392,23707648,23724032,450560,475136⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := parent1690) (right := B1700.box) (by decide +kernel) join1690 B1700.good

noncomputable def parent1692 : Box := ⟨18219008,18235392,23707648,23724032,425984,475136⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := parent1689) (right := parent1691) (by decide +kernel) join1689 join1691

noncomputable def parent1693 : Box := ⟨18219008,18235392,23691264,23724032,425984,475136⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := parent1686) (right := parent1692) (by decide +kernel) join1686 join1692

noncomputable def parent1694 : Box := ⟨18235392,18251776,23691264,23707648,425984,450560⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1695 : Box := ⟨18235392,18251776,23691264,23707648,425984,475136⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1694) (right := B1703.box) (by decide +kernel) join1694 B1703.good

noncomputable def parent1696 : Box := ⟨18243584,18251776,23707648,23724032,425984,450560⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1697 : Box := ⟨18235392,18251776,23707648,23724032,425984,450560⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1704.box) (right := parent1696) (by decide +kernel) B1704.good join1696

noncomputable def parent1698 : Box := ⟨18235392,18251776,23707648,23724032,450560,475136⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1699 : Box := ⟨18235392,18251776,23707648,23724032,425984,475136⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨18235392,18251776,23691264,23724032,425984,475136⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1695) (right := parent1699) (by decide +kernel) join1695 join1699

noncomputable def parent1701 : Box := ⟨18219008,18251776,23691264,23724032,425984,475136⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := parent1693) (right := parent1700) (by decide +kernel) join1693 join1700

noncomputable def parent1702 : Box := ⟨18219008,18227200,23707648,23724032,475136,499712⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1703 : Box := ⟨18219008,18235392,23707648,23724032,475136,499712⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1702) (right := B1712.box) (by decide +kernel) join1702 B1712.good

noncomputable def parent1704 : Box := ⟨18219008,18235392,23707648,23724032,499712,524288⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1705 : Box := ⟨18219008,18235392,23707648,23724032,475136,524288⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1703) (right := parent1704) (by decide +kernel) join1703 join1704

noncomputable def parent1706 : Box := ⟨18219008,18235392,23691264,23724032,475136,524288⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := parent1705) (by decide +kernel) B1709.good join1705

noncomputable def parent1707 : Box := ⟨18235392,18251776,23707648,23724032,475136,499712⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1708 : Box := ⟨18235392,18251776,23707648,23724032,499712,524288⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1709 : Box := ⟨18235392,18251776,23707648,23724032,475136,524288⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1708) (by decide +kernel) join1707 join1708

noncomputable def parent1710 : Box := ⟨18235392,18251776,23691264,23724032,475136,524288⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := parent1709) (by decide +kernel) B1715.good join1709

noncomputable def parent1711 : Box := ⟨18219008,18251776,23691264,23724032,475136,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := parent1706) (right := parent1710) (by decide +kernel) join1706 join1710

noncomputable def parent1712 : Box := ⟨18219008,18251776,23691264,23724032,425984,524288⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1701) (right := parent1711) (by decide +kernel) join1701 join1711

noncomputable def parent1713 : Box := ⟨18219008,18251776,23658496,23724032,425984,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := parent1681) (right := parent1712) (by decide +kernel) join1681 join1712

noncomputable def parent1714 : Box := ⟨18251776,18284544,23658496,23691264,425984,475136⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1715 : Box := ⟨18251776,18284544,23658496,23691264,425984,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1714) (right := B1722.box) (by decide +kernel) join1714 B1722.good

noncomputable def parent1716 : Box := ⟨18251776,18268160,23691264,23707648,425984,450560⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1717 : Box := ⟨18251776,18268160,23691264,23707648,425984,475136⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1716) (right := B1725.box) (by decide +kernel) join1716 B1725.good

noncomputable def parent1718 : Box := ⟨18251776,18268160,23707648,23724032,425984,450560⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1719 : Box := ⟨18251776,18268160,23707648,23724032,450560,475136⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1720 : Box := ⟨18251776,18268160,23707648,23724032,425984,475136⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1718) (right := parent1719) (by decide +kernel) join1718 join1719

noncomputable def parent1721 : Box := ⟨18251776,18268160,23691264,23724032,425984,475136⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1717) (right := parent1720) (by decide +kernel) join1717 join1720

noncomputable def parent1722 : Box := ⟨18276352,18284544,23699456,23707648,425984,450560⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1723 : Box := ⟨18276352,18284544,23691264,23707648,425984,450560⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1731.box) (right := parent1722) (by decide +kernel) B1731.good join1722

noncomputable def parent1724 : Box := ⟨18268160,18284544,23691264,23707648,425984,450560⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1730.box) (right := parent1723) (by decide +kernel) B1730.good join1723

noncomputable def parent1725 : Box := ⟨18276352,18284544,23699456,23707648,450560,462848⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1726 : Box := ⟨18276352,18284544,23699456,23707648,450560,475136⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1725) (right := B1738.box) (by decide +kernel) join1725 B1738.good

noncomputable def parent1727 : Box := ⟨18276352,18284544,23691264,23707648,450560,475136⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := parent1726) (by decide +kernel) B1735.good join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J26

