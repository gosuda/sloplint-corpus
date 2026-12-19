import SqPack.Draft.W16Flat_64_65_4_G72

import SqPack.Draft.W16Flat_64_65_4_G73

import SqPack.Draft.W16Flat_64_65_4_G74

import SqPack.Draft.W16Flat_64_65_4_J20

import SqPack.Draft.W16Flat_64_65_4_J24

import SqPack.Draft.W16Flat_64_65_4_J25

import SqPack.Draft.W16Flat_64_65_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J27

noncomputable def parent1728 : Box := ⟨34013184,34078720,34537472,34603008,6750208,6848512⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1729 : Box := ⟨34013184,34078720,34537472,34603008,6750208,6946816⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := parent1728) (right := B1739.box) (by decide +kernel) join1728 B1739.good

noncomputable def parent1730 : Box := ⟨34013184,34078720,34471936,34603008,6750208,6946816⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1729) (by decide +kernel) J26.join1727 join1729

noncomputable def parent1731 : Box := ⟨33947648,34078720,34471936,34603008,6750208,6946816⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1732.box) (right := parent1730) (by decide +kernel) B1732.good join1730

noncomputable def parent1732 : Box := ⟨33947648,34078720,34471936,34603008,6553600,6946816⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := J26.parent1724) (right := parent1731) (by decide +kernel) J26.join1724 join1731

noncomputable def parent1733 : Box := ⟨33947648,34078720,34340864,34603008,6553600,6946816⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'Y') (left := J26.parent1710) (right := parent1732) (by decide +kernel) J26.join1710 join1732

noncomputable def parent1734 : Box := ⟨33816576,34078720,34340864,34603008,6553600,6946816⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := J26.parent1692) (right := parent1733) (by decide +kernel) J26.join1692 join1733

noncomputable def parent1735 : Box := ⟨33816576,33947648,34340864,34471936,6946816,7143424⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1740.box) (right := B1741.box) (by decide +kernel) B1740.good B1741.good

noncomputable def parent1736 : Box := ⟨33816576,33947648,34340864,34471936,7143424,7340032⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1737 : Box := ⟨33816576,33947648,34340864,34471936,6946816,7340032⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := parent1735) (right := parent1736) (by decide +kernel) join1735 join1736

noncomputable def parent1738 : Box := ⟨33816576,33947648,34471936,34603008,7143424,7340032⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1739 : Box := ⟨33816576,33947648,34471936,34603008,6946816,7340032⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := B1744.box) (right := parent1738) (by decide +kernel) B1744.good join1738

noncomputable def parent1740 : Box := ⟨33816576,33947648,34340864,34603008,6946816,7340032⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'Y') (left := parent1737) (right := parent1739) (by decide +kernel) join1737 join1739

noncomputable def parent1741 : Box := ⟨34013184,34078720,34340864,34406400,6946816,7045120⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1742 : Box := ⟨34013184,34078720,34340864,34406400,7045120,7143424⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1743 : Box := ⟨34013184,34078720,34340864,34406400,6946816,7143424⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1742) (by decide +kernel) join1741 join1742

noncomputable def parent1744 : Box := ⟨34013184,34078720,34406400,34471936,6946816,7045120⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1745 : Box := ⟨34013184,34078720,34406400,34471936,7045120,7143424⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'X') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1746 : Box := ⟨34013184,34078720,34406400,34471936,6946816,7143424⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'T') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨34013184,34078720,34340864,34471936,6946816,7143424⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'Y') (left := parent1743) (right := parent1746) (by decide +kernel) join1743 join1746

noncomputable def parent1748 : Box := ⟨33947648,34078720,34340864,34471936,6946816,7143424⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1747.box) (right := parent1747) (by decide +kernel) B1747.good join1747

noncomputable def parent1749 : Box := ⟨34013184,34078720,34340864,34406400,7143424,7241728⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1750 : Box := ⟨34013184,34078720,34340864,34406400,7241728,7340032⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1751 : Box := ⟨34013184,34078720,34340864,34406400,7143424,7340032⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1750) (by decide +kernel) join1749 join1750

noncomputable def parent1752 : Box := ⟨34013184,34078720,34406400,34471936,7143424,7241728⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1753 : Box := ⟨34013184,34078720,34406400,34471936,7241728,7340032⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1754 : Box := ⟨34013184,34078720,34406400,34471936,7143424,7340032⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'T') (left := parent1752) (right := parent1753) (by decide +kernel) join1752 join1753

noncomputable def parent1755 : Box := ⟨34013184,34078720,34340864,34471936,7143424,7340032⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'Y') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨33947648,34078720,34340864,34471936,7143424,7340032⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1756.box) (right := parent1755) (by decide +kernel) B1756.good join1755

noncomputable def parent1757 : Box := ⟨33947648,34078720,34340864,34471936,6946816,7340032⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1748) (right := parent1756) (by decide +kernel) join1748 join1756

noncomputable def parent1758 : Box := ⟨34013184,34078720,34471936,34537472,6946816,7045120⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1759 : Box := ⟨34013184,34078720,34471936,34537472,7045120,7143424⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'X') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1760 : Box := ⟨34013184,34078720,34471936,34537472,6946816,7143424⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1759) (by decide +kernel) join1758 join1759

noncomputable def parent1761 : Box := ⟨34013184,34078720,34537472,34603008,6946816,7045120⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1762 : Box := ⟨34013184,34078720,34537472,34603008,7045120,7143424⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1763 : Box := ⟨34013184,34078720,34537472,34603008,6946816,7143424⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1761) (right := parent1762) (by decide +kernel) join1761 join1762

noncomputable def parent1764 : Box := ⟨34013184,34078720,34471936,34603008,6946816,7143424⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1760) (right := parent1763) (by decide +kernel) join1760 join1763

noncomputable def parent1765 : Box := ⟨33947648,34078720,34471936,34603008,6946816,7143424⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := B1765.box) (right := parent1764) (by decide +kernel) B1765.good join1764

noncomputable def parent1766 : Box := ⟨34013184,34078720,34471936,34537472,7143424,7241728⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1767 : Box := ⟨34013184,34078720,34471936,34537472,7241728,7340032⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1768 : Box := ⟨34013184,34078720,34471936,34537472,7143424,7340032⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'T') (left := parent1766) (right := parent1767) (by decide +kernel) join1766 join1767

noncomputable def parent1769 : Box := ⟨34013184,34078720,34537472,34603008,7143424,7241728⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1770 : Box := ⟨34013184,34078720,34537472,34603008,7241728,7340032⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1781.box) (right := B1782.box) (by decide +kernel) B1781.good B1782.good

noncomputable def parent1771 : Box := ⟨34013184,34078720,34537472,34603008,7143424,7340032⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨34013184,34078720,34471936,34603008,7143424,7340032⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1768) (right := parent1771) (by decide +kernel) join1768 join1771

noncomputable def parent1773 : Box := ⟨33947648,34078720,34471936,34603008,7143424,7340032⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := B1774.box) (right := parent1772) (by decide +kernel) B1774.good join1772

noncomputable def parent1774 : Box := ⟨33947648,34078720,34471936,34603008,6946816,7340032⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := parent1765) (right := parent1773) (by decide +kernel) join1765 join1773

noncomputable def parent1775 : Box := ⟨33947648,34078720,34340864,34603008,6946816,7340032⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1774) (by decide +kernel) join1757 join1774

noncomputable def parent1776 : Box := ⟨33816576,34078720,34340864,34603008,6946816,7340032⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1740) (right := parent1775) (by decide +kernel) join1740 join1775

noncomputable def parent1777 : Box := ⟨33816576,34078720,34340864,34603008,6553600,7340032⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1776) (by decide +kernel) join1734 join1776

noncomputable def parent1778 : Box := ⟨33816576,34078720,34078720,34603008,6553600,7340032⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := J26.parent1688) (right := parent1777) (by decide +kernel) J26.join1688 join1777

noncomputable def parent1779 : Box := ⟨33554432,34078720,34078720,34603008,6553600,7340032⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := J25.parent1604) (right := parent1778) (by decide +kernel) J25.join1604 join1778

noncomputable def parent1780 : Box := ⟨33554432,34078720,34078720,34603008,5767168,7340032⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1779) (by decide +kernel) J24.join1597 join1779

noncomputable def parent1781 : Box := ⟨33554432,34078720,34078720,34603008,4194304,7340032⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'T') (left := J20.parent1289) (right := parent1780) (by decide +kernel) J20.join1289 join1780

#print axioms join1781

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J27

