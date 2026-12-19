import SqPack.Draft.W16Flat_55_45_1_G69

import SqPack.Draft.W16Flat_55_45_1_G70

import SqPack.Draft.W16Flat_55_45_1_G71

import SqPack.Draft.W16Flat_55_45_1_G72

import SqPack.Draft.W16Flat_55_45_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J26

noncomputable def parent1664 : Box := ⟨28909568,28917760,23691264,23707648,352256,376832⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := J25.parent1659) (right := J25.parent1663) (by decide +kernel) J25.join1659 J25.join1663

noncomputable def parent1665 : Box := ⟨28901376,28917760,23691264,23707648,352256,376832⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := J25.parent1656) (right := parent1664) (by decide +kernel) J25.join1656 join1664

noncomputable def parent1666 : Box := ⟨28901376,28917760,23691264,23707648,327680,376832⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := J25.parent1650) (right := parent1665) (by decide +kernel) J25.join1650 join1665

noncomputable def parent1667 : Box := ⟨28901376,28917760,23691264,23724032,327680,376832⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := parent1666) (right := B1672.box) (by decide +kernel) join1666 B1672.good

noncomputable def parent1668 : Box := ⟨28917760,28921856,23691264,23699456,327680,339968⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1669 : Box := ⟨28921856,28925952,23691264,23699456,327680,339968⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1670 : Box := ⟨28917760,28925952,23691264,23699456,327680,339968⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1669) (by decide +kernel) join1668 join1669

noncomputable def parent1671 : Box := ⟨28917760,28921856,23691264,23699456,339968,352256⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1672 : Box := ⟨28921856,28925952,23691264,23699456,339968,352256⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1673 : Box := ⟨28917760,28925952,23691264,23699456,339968,352256⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := parent1671) (right := parent1672) (by decide +kernel) join1671 join1672

noncomputable def parent1674 : Box := ⟨28917760,28925952,23691264,23699456,327680,352256⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1670) (right := parent1673) (by decide +kernel) join1670 join1673

noncomputable def parent1675 : Box := ⟨28917760,28925952,23691264,23707648,327680,352256⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1674) (right := B1681.box) (by decide +kernel) join1674 B1681.good

noncomputable def parent1676 : Box := ⟨28925952,28934144,23691264,23699456,327680,339968⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1677 : Box := ⟨28925952,28934144,23691264,23699456,339968,352256⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1678 : Box := ⟨28925952,28934144,23691264,23699456,327680,352256⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1676) (right := parent1677) (by decide +kernel) join1676 join1677

noncomputable def parent1679 : Box := ⟨28925952,28934144,23691264,23707648,327680,352256⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := parent1678) (right := B1686.box) (by decide +kernel) join1678 B1686.good

noncomputable def parent1680 : Box := ⟨28917760,28934144,23691264,23707648,327680,352256⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := parent1675) (right := parent1679) (by decide +kernel) join1675 join1679

noncomputable def parent1681 : Box := ⟨28917760,28925952,23691264,23699456,352256,364544⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1682 : Box := ⟨28917760,28925952,23691264,23699456,364544,376832⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1683 : Box := ⟨28917760,28925952,23691264,23699456,352256,376832⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1681) (right := parent1682) (by decide +kernel) join1681 join1682

noncomputable def parent1684 : Box := ⟨28917760,28925952,23699456,23707648,352256,364544⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1685 : Box := ⟨28917760,28921856,23699456,23707648,364544,376832⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1686 : Box := ⟨28921856,28925952,23699456,23707648,364544,376832⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1687 : Box := ⟨28917760,28925952,23699456,23707648,364544,376832⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨28917760,28925952,23699456,23707648,352256,376832⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1687) (by decide +kernel) join1684 join1687

noncomputable def parent1689 : Box := ⟨28917760,28925952,23691264,23707648,352256,376832⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1688) (by decide +kernel) join1683 join1688

noncomputable def parent1690 : Box := ⟨28930048,28934144,23691264,23699456,352256,364544⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1691 : Box := ⟨28925952,28934144,23691264,23699456,352256,364544⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1697.box) (right := parent1690) (by decide +kernel) B1697.good join1690

noncomputable def parent1692 : Box := ⟨28925952,28934144,23691264,23699456,364544,376832⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1693 : Box := ⟨28925952,28934144,23691264,23699456,352256,376832⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1691) (right := parent1692) (by decide +kernel) join1691 join1692

noncomputable def parent1694 : Box := ⟨28925952,28934144,23699456,23707648,352256,364544⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1695 : Box := ⟨28925952,28930048,23699456,23707648,364544,376832⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1696 : Box := ⟨28930048,28934144,23699456,23707648,364544,376832⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1697 : Box := ⟨28925952,28934144,23699456,23707648,364544,376832⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1695) (right := parent1696) (by decide +kernel) join1695 join1696

noncomputable def parent1698 : Box := ⟨28925952,28934144,23699456,23707648,352256,376832⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1694) (right := parent1697) (by decide +kernel) join1694 join1697

noncomputable def parent1699 : Box := ⟨28925952,28934144,23691264,23707648,352256,376832⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := parent1693) (right := parent1698) (by decide +kernel) join1693 join1698

noncomputable def parent1700 : Box := ⟨28917760,28934144,23691264,23707648,352256,376832⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := parent1689) (right := parent1699) (by decide +kernel) join1689 join1699

noncomputable def parent1701 : Box := ⟨28917760,28934144,23691264,23707648,327680,376832⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1700) (by decide +kernel) join1680 join1700

noncomputable def parent1702 : Box := ⟨28917760,28934144,23707648,23724032,327680,376832⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1703 : Box := ⟨28917760,28934144,23691264,23724032,327680,376832⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1701) (right := parent1702) (by decide +kernel) join1701 join1702

noncomputable def parent1704 : Box := ⟨28901376,28934144,23691264,23724032,327680,376832⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := parent1667) (right := parent1703) (by decide +kernel) join1667 join1703

noncomputable def parent1705 : Box := ⟨28901376,28909568,23699456,23707648,376832,389120⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1706 : Box := ⟨28901376,28909568,23699456,23707648,376832,401408⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1705) (right := B1713.box) (by decide +kernel) join1705 B1713.good

noncomputable def parent1707 : Box := ⟨28901376,28909568,23691264,23707648,376832,401408⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := B1710.box) (right := parent1706) (by decide +kernel) B1710.good join1706

noncomputable def parent1708 : Box := ⟨28909568,28913664,23699456,23707648,376832,389120⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1709 : Box := ⟨28909568,28917760,23699456,23707648,376832,389120⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1708) (right := B1717.box) (by decide +kernel) join1708 B1717.good

noncomputable def parent1710 : Box := ⟨28909568,28917760,23699456,23707648,376832,401408⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1709) (right := B1718.box) (by decide +kernel) join1709 B1718.good

noncomputable def parent1711 : Box := ⟨28909568,28917760,23691264,23707648,376832,401408⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := B1714.box) (right := parent1710) (by decide +kernel) B1714.good join1710

noncomputable def parent1712 : Box := ⟨28901376,28917760,23691264,23707648,376832,401408⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1707) (right := parent1711) (by decide +kernel) join1707 join1711

noncomputable def parent1713 : Box := ⟨28901376,28917760,23691264,23707648,401408,425984⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1714 : Box := ⟨28901376,28917760,23691264,23707648,376832,425984⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨28901376,28909568,23707648,23715840,389120,401408⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1716 : Box := ⟨28901376,28909568,23707648,23715840,376832,401408⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := B1721.box) (right := parent1715) (by decide +kernel) B1721.good join1715

noncomputable def parent1717 : Box := ⟨28901376,28909568,23707648,23724032,376832,401408⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1716) (right := B1724.box) (by decide +kernel) join1716 B1724.good

noncomputable def parent1718 : Box := ⟨28909568,28917760,23707648,23715840,376832,389120⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨28909568,28917760,23707648,23715840,389120,401408⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1720 : Box := ⟨28909568,28917760,23707648,23715840,376832,401408⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1718) (right := parent1719) (by decide +kernel) join1718 join1719

noncomputable def parent1721 : Box := ⟨28909568,28917760,23707648,23724032,376832,401408⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1720) (right := B1729.box) (by decide +kernel) join1720 B1729.good

noncomputable def parent1722 : Box := ⟨28901376,28917760,23707648,23724032,376832,401408⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1717) (right := parent1721) (by decide +kernel) join1717 join1721

noncomputable def parent1723 : Box := ⟨28901376,28909568,23707648,23724032,401408,425984⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1724 : Box := ⟨28909568,28917760,23707648,23715840,401408,413696⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1725 : Box := ⟨28909568,28917760,23707648,23715840,401408,425984⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1724) (right := B1734.box) (by decide +kernel) join1724 B1734.good

noncomputable def parent1726 : Box := ⟨28909568,28917760,23715840,23724032,413696,425984⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1727 : Box := ⟨28909568,28917760,23715840,23724032,401408,425984⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := B1735.box) (right := parent1726) (by decide +kernel) B1735.good join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J26

