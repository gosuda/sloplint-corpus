import SqPack.Draft.W16Flat_64_66_4_G72

import SqPack.Draft.W16Flat_64_66_4_G73

import SqPack.Draft.W16Flat_64_66_4_G74

import SqPack.Draft.W16Flat_64_66_4_G75

import SqPack.Draft.W16Flat_64_66_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J27

noncomputable def parent1728 : Box := ⟨33882112,33914880,34930688,34963456,4243456,4292608⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'X') (left := J26.parent1722) (right := J26.parent1727) (by decide +kernel) J26.join1722 J26.join1727

noncomputable def parent1729 : Box := ⟨33882112,33914880,34930688,34963456,4194304,4292608⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'T') (left := J26.parent1721) (right := parent1728) (by decide +kernel) J26.join1721 join1728

noncomputable def parent1730 : Box := ⟨33882112,33898496,34963456,34996224,4194304,4243456⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1731 : Box := ⟨33898496,33914880,34963456,34979840,4194304,4218880⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1732 : Box := ⟨33898496,33914880,34963456,34979840,4218880,4243456⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1733 : Box := ⟨33898496,33914880,34963456,34979840,4194304,4243456⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := parent1731) (right := parent1732) (by decide +kernel) join1731 join1732

noncomputable def parent1734 : Box := ⟨33898496,33914880,34979840,34996224,4194304,4218880⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1735 : Box := ⟨33898496,33914880,34979840,34996224,4218880,4243456⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1743.box) (right := B1744.box) (by decide +kernel) B1743.good B1744.good

noncomputable def parent1736 : Box := ⟨33898496,33914880,34979840,34996224,4194304,4243456⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1734) (right := parent1735) (by decide +kernel) join1734 join1735

noncomputable def parent1737 : Box := ⟨33898496,33914880,34963456,34996224,4194304,4243456⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1733) (right := parent1736) (by decide +kernel) join1733 join1736

noncomputable def parent1738 : Box := ⟨33882112,33914880,34963456,34996224,4194304,4243456⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1730) (right := parent1737) (by decide +kernel) join1730 join1737

noncomputable def parent1739 : Box := ⟨33882112,33898496,34963456,34996224,4243456,4292608⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := B1745.box) (right := B1746.box) (by decide +kernel) B1745.good B1746.good

noncomputable def parent1740 : Box := ⟨33898496,33914880,34963456,34979840,4243456,4268032⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1747.box) (right := B1748.box) (by decide +kernel) B1747.good B1748.good

noncomputable def parent1741 : Box := ⟨33898496,33914880,34963456,34979840,4268032,4292608⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1742 : Box := ⟨33898496,33914880,34963456,34979840,4243456,4292608⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1741) (by decide +kernel) join1740 join1741

noncomputable def parent1743 : Box := ⟨33898496,33914880,34979840,34996224,4243456,4268032⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1751.box) (right := B1752.box) (by decide +kernel) B1751.good B1752.good

noncomputable def parent1744 : Box := ⟨33898496,33914880,34979840,34996224,4243456,4292608⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1743) (right := B1753.box) (by decide +kernel) join1743 B1753.good

noncomputable def parent1745 : Box := ⟨33898496,33914880,34963456,34996224,4243456,4292608⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1744) (by decide +kernel) join1742 join1744

noncomputable def parent1746 : Box := ⟨33882112,33914880,34963456,34996224,4243456,4292608⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1739) (right := parent1745) (by decide +kernel) join1739 join1745

noncomputable def parent1747 : Box := ⟨33882112,33914880,34963456,34996224,4194304,4292608⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1746) (by decide +kernel) join1738 join1746

noncomputable def parent1748 : Box := ⟨33882112,33914880,34930688,34996224,4194304,4292608⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1729) (right := parent1747) (by decide +kernel) join1729 join1747

noncomputable def parent1749 : Box := ⟨33914880,33947648,34930688,34996224,4194304,4292608⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1750 : Box := ⟨33882112,33947648,34930688,34996224,4194304,4292608⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1748) (right := parent1749) (by decide +kernel) join1748 join1749

noncomputable def parent1751 : Box := ⟨33882112,33898496,34930688,34963456,4292608,4341760⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1752 : Box := ⟨33898496,33914880,34930688,34947072,4292608,4341760⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1753 : Box := ⟨33898496,33914880,34947072,34963456,4292608,4341760⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1754 : Box := ⟨33898496,33914880,34930688,34963456,4292608,4341760⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := parent1752) (right := parent1753) (by decide +kernel) join1752 join1753

noncomputable def parent1755 : Box := ⟨33882112,33914880,34930688,34963456,4292608,4341760⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨33898496,33914880,34930688,34947072,4341760,4390912⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1757 : Box := ⟨33898496,33914880,34930688,34963456,4341760,4390912⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'Y') (left := parent1756) (right := B1765.box) (by decide +kernel) join1756 B1765.good

noncomputable def parent1758 : Box := ⟨33882112,33914880,34930688,34963456,4341760,4390912⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1762.box) (right := parent1757) (by decide +kernel) B1762.good join1757

noncomputable def parent1759 : Box := ⟨33882112,33914880,34930688,34963456,4292608,4390912⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1758) (by decide +kernel) join1755 join1758

noncomputable def parent1760 : Box := ⟨33882112,33898496,34963456,34996224,4292608,4341760⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1761 : Box := ⟨33898496,33914880,34963456,34979840,4292608,4341760⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1762 : Box := ⟨33898496,33914880,34979840,34996224,4292608,4341760⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1770.box) (right := B1771.box) (by decide +kernel) B1770.good B1771.good

noncomputable def parent1763 : Box := ⟨33898496,33914880,34963456,34996224,4292608,4341760⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := parent1761) (right := parent1762) (by decide +kernel) join1761 join1762

noncomputable def parent1764 : Box := ⟨33882112,33914880,34963456,34996224,4292608,4341760⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'X') (left := parent1760) (right := parent1763) (by decide +kernel) join1760 join1763

noncomputable def parent1765 : Box := ⟨33882112,33898496,34963456,34996224,4341760,4390912⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1766 : Box := ⟨33898496,33914880,34979840,34996224,4341760,4390912⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1767 : Box := ⟨33898496,33914880,34963456,34996224,4341760,4390912⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := parent1766) (by decide +kernel) B1774.good join1766

noncomputable def parent1768 : Box := ⟨33882112,33914880,34963456,34996224,4341760,4390912⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1765) (right := parent1767) (by decide +kernel) join1765 join1767

noncomputable def parent1769 : Box := ⟨33882112,33914880,34963456,34996224,4292608,4390912⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1764) (right := parent1768) (by decide +kernel) join1764 join1768

noncomputable def parent1770 : Box := ⟨33882112,33914880,34930688,34996224,4292608,4390912⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'Y') (left := parent1759) (right := parent1769) (by decide +kernel) join1759 join1769

noncomputable def parent1771 : Box := ⟨33914880,33931264,34930688,34947072,4292608,4341760⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1772 : Box := ⟨33914880,33931264,34947072,34963456,4292608,4341760⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1773 : Box := ⟨33914880,33931264,34930688,34963456,4292608,4341760⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1771) (right := parent1772) (by decide +kernel) join1771 join1772

noncomputable def parent1774 : Box := ⟨33914880,33947648,34930688,34963456,4292608,4341760⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := parent1773) (right := B1781.box) (by decide +kernel) join1773 B1781.good

noncomputable def parent1775 : Box := ⟨33914880,33931264,34930688,34947072,4341760,4366336⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'X') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1776 : Box := ⟨33914880,33931264,34930688,34947072,4366336,4390912⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1777 : Box := ⟨33914880,33931264,34930688,34947072,4341760,4390912⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := parent1775) (right := parent1776) (by decide +kernel) join1775 join1776

noncomputable def parent1778 : Box := ⟨33914880,33931264,34947072,34963456,4341760,4366336⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1779 : Box := ⟨33914880,33931264,34947072,34963456,4341760,4390912⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1778) (right := B1788.box) (by decide +kernel) join1778 B1788.good

noncomputable def parent1780 : Box := ⟨33914880,33931264,34930688,34963456,4341760,4390912⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1777) (right := parent1779) (by decide +kernel) join1777 join1779

noncomputable def parent1781 : Box := ⟨33914880,33947648,34930688,34963456,4341760,4390912⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1780) (right := B1789.box) (by decide +kernel) join1780 B1789.good

noncomputable def parent1782 : Box := ⟨33914880,33947648,34930688,34963456,4292608,4390912⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1774) (right := parent1781) (by decide +kernel) join1774 join1781

noncomputable def parent1783 : Box := ⟨33914880,33931264,34963456,34979840,4292608,4341760⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'T') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1784 : Box := ⟨33914880,33931264,34979840,34996224,4292608,4341760⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1785 : Box := ⟨33914880,33931264,34963456,34996224,4292608,4341760⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'Y') (left := parent1783) (right := parent1784) (by decide +kernel) join1783 join1784

noncomputable def parent1786 : Box := ⟨33914880,33947648,34963456,34996224,4292608,4341760⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := parent1785) (right := B1794.box) (by decide +kernel) join1785 B1794.good

noncomputable def parent1787 : Box := ⟨33914880,33931264,34963456,34979840,4341760,4366336⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1788 : Box := ⟨33914880,33931264,34963456,34979840,4366336,4390912⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1789 : Box := ⟨33914880,33931264,34963456,34979840,4341760,4390912⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1787) (right := parent1788) (by decide +kernel) join1787 join1788

noncomputable def parent1790 : Box := ⟨33914880,33931264,34979840,34996224,4341760,4366336⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1791 : Box := ⟨33914880,33931264,34979840,34996224,4366336,4390912⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J27

