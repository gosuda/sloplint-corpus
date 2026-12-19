import SqPack.Draft.R19Flat_55_45_1_G72

import SqPack.Draft.R19Flat_55_45_1_G73

import SqPack.Draft.R19Flat_55_45_1_G74

import SqPack.Draft.R19Flat_55_45_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J27

noncomputable def parent1728 : Box := ⟨28934144,28942336,23724032,23732224,450560,475136⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1727) (right := B1735.box) (by decide +kernel) J26.join1727 B1735.good

noncomputable def parent1729 : Box := ⟨28934144,28942336,23724032,23740416,450560,475136⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := parent1728) (right := B1736.box) (by decide +kernel) join1728 B1736.good

noncomputable def parent1730 : Box := ⟨28942336,28946432,23724032,23732224,450560,462848⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1731 : Box := ⟨28942336,28950528,23724032,23732224,450560,462848⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := parent1730) (right := B1739.box) (by decide +kernel) join1730 B1739.good

noncomputable def parent1732 : Box := ⟨28942336,28950528,23724032,23732224,450560,475136⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'T') (left := parent1731) (right := B1740.box) (by decide +kernel) join1731 B1740.good

noncomputable def parent1733 : Box := ⟨28942336,28950528,23732224,23740416,450560,475136⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1734 : Box := ⟨28942336,28950528,23724032,23740416,450560,475136⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := parent1732) (right := parent1733) (by decide +kernel) join1732 join1733

noncomputable def parent1735 : Box := ⟨28934144,28950528,23724032,23740416,450560,475136⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1734) (by decide +kernel) join1729 join1734

noncomputable def parent1736 : Box := ⟨28934144,28950528,23724032,23740416,425984,475136⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := parent1735) (by decide +kernel) J26.join1726 join1735

noncomputable def parent1737 : Box := ⟨28934144,28950528,23724032,23756800,425984,475136⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1736) (right := B1743.box) (by decide +kernel) join1736 B1743.good

noncomputable def parent1738 : Box := ⟨28950528,28958720,23724032,23732224,425984,450560⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'T') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1739 : Box := ⟨28950528,28958720,23724032,23740416,425984,450560⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'Y') (left := parent1738) (right := B1746.box) (by decide +kernel) join1738 B1746.good

noncomputable def parent1740 : Box := ⟨28950528,28966912,23724032,23740416,425984,450560⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := parent1739) (right := B1747.box) (by decide +kernel) join1739 B1747.good

noncomputable def parent1741 : Box := ⟨28950528,28958720,23724032,23732224,450560,462848⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1742 : Box := ⟨28950528,28958720,23724032,23732224,450560,475136⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'T') (left := parent1741) (right := B1750.box) (by decide +kernel) join1741 B1750.good

noncomputable def parent1743 : Box := ⟨28950528,28958720,23732224,23740416,462848,475136⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1744 : Box := ⟨28950528,28958720,23732224,23740416,450560,475136⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := B1751.box) (right := parent1743) (by decide +kernel) B1751.good join1743

noncomputable def parent1745 : Box := ⟨28950528,28958720,23724032,23740416,450560,475136⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1742) (right := parent1744) (by decide +kernel) join1742 join1744

noncomputable def parent1746 : Box := ⟨28958720,28966912,23724032,23740416,450560,475136⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'Y') (left := B1754.box) (right := B1755.box) (by decide +kernel) B1754.good B1755.good

noncomputable def parent1747 : Box := ⟨28950528,28966912,23724032,23740416,450560,475136⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'X') (left := parent1745) (right := parent1746) (by decide +kernel) join1745 join1746

noncomputable def parent1748 : Box := ⟨28950528,28966912,23724032,23740416,425984,475136⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'T') (left := parent1740) (right := parent1747) (by decide +kernel) join1740 join1747

noncomputable def parent1749 : Box := ⟨28950528,28966912,23724032,23756800,425984,475136⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'Y') (left := parent1748) (right := B1756.box) (by decide +kernel) join1748 B1756.good

noncomputable def parent1750 : Box := ⟨28934144,28966912,23724032,23756800,425984,475136⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := parent1737) (right := parent1749) (by decide +kernel) join1737 join1749

noncomputable def parent1751 : Box := ⟨28934144,28942336,23724032,23740416,475136,499712⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'Y') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1752 : Box := ⟨28942336,28950528,23732224,23740416,475136,487424⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1753 : Box := ⟨28942336,28950528,23732224,23740416,475136,499712⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'T') (left := parent1752) (right := B1762.box) (by decide +kernel) join1752 B1762.good

noncomputable def parent1754 : Box := ⟨28942336,28950528,23724032,23740416,475136,499712⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1759.box) (right := parent1753) (by decide +kernel) B1759.good join1753

noncomputable def parent1755 : Box := ⟨28934144,28950528,23724032,23740416,475136,499712⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := parent1751) (right := parent1754) (by decide +kernel) join1751 join1754

noncomputable def parent1756 : Box := ⟨28934144,28950528,23724032,23740416,499712,524288⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1757 : Box := ⟨28934144,28950528,23724032,23740416,475136,524288⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1756) (by decide +kernel) join1755 join1756

noncomputable def parent1758 : Box := ⟨28934144,28950528,23740416,23756800,475136,499712⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1759 : Box := ⟨28942336,28950528,23740416,23756800,499712,524288⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := B1769.box) (by decide +kernel) B1768.good B1769.good

noncomputable def parent1760 : Box := ⟨28934144,28950528,23740416,23756800,499712,524288⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := B1767.box) (right := parent1759) (by decide +kernel) B1767.good join1759

noncomputable def parent1761 : Box := ⟨28934144,28950528,23740416,23756800,475136,524288⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := parent1758) (right := parent1760) (by decide +kernel) join1758 join1760

noncomputable def parent1762 : Box := ⟨28934144,28950528,23724032,23756800,475136,524288⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1761) (by decide +kernel) join1757 join1761

noncomputable def parent1763 : Box := ⟨28950528,28958720,23732224,23740416,475136,487424⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := B1771.box) (right := B1772.box) (by decide +kernel) B1771.good B1772.good

noncomputable def parent1764 : Box := ⟨28950528,28958720,23732224,23740416,475136,499712⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := parent1763) (right := B1773.box) (by decide +kernel) join1763 B1773.good

noncomputable def parent1765 : Box := ⟨28950528,28958720,23724032,23740416,475136,499712⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := B1770.box) (right := parent1764) (by decide +kernel) B1770.good join1764

noncomputable def parent1766 : Box := ⟨28958720,28966912,23724032,23740416,475136,499712⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'Y') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1767 : Box := ⟨28950528,28966912,23724032,23740416,475136,499712⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'X') (left := parent1765) (right := parent1766) (by decide +kernel) join1765 join1766

noncomputable def parent1768 : Box := ⟨28950528,28966912,23724032,23740416,499712,524288⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := B1776.box) (right := B1777.box) (by decide +kernel) B1776.good B1777.good

noncomputable def parent1769 : Box := ⟨28950528,28966912,23724032,23740416,475136,524288⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := parent1767) (right := parent1768) (by decide +kernel) join1767 join1768

noncomputable def parent1770 : Box := ⟨28950528,28958720,23740416,23748608,487424,499712⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1771 : Box := ⟨28950528,28958720,23740416,23748608,475136,499712⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := B1778.box) (right := parent1770) (by decide +kernel) B1778.good join1770

noncomputable def parent1772 : Box := ⟨28950528,28958720,23740416,23756800,475136,499712⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := parent1771) (right := B1781.box) (by decide +kernel) join1771 B1781.good

noncomputable def parent1773 : Box := ⟨28950528,28966912,23740416,23756800,475136,499712⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1772) (right := B1782.box) (by decide +kernel) join1772 B1782.good

noncomputable def parent1774 : Box := ⟨28950528,28958720,23740416,23748608,499712,524288⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := B1783.box) (right := B1784.box) (by decide +kernel) B1783.good B1784.good

noncomputable def parent1775 : Box := ⟨28950528,28958720,23740416,23756800,499712,524288⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := parent1774) (right := B1785.box) (by decide +kernel) join1774 B1785.good

noncomputable def parent1776 : Box := ⟨28958720,28966912,23740416,23748608,499712,524288⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := B1786.box) (right := B1787.box) (by decide +kernel) B1786.good B1787.good

noncomputable def parent1777 : Box := ⟨28958720,28966912,23740416,23756800,499712,524288⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := parent1776) (right := B1788.box) (by decide +kernel) join1776 B1788.good

noncomputable def parent1778 : Box := ⟨28950528,28966912,23740416,23756800,499712,524288⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := parent1775) (right := parent1777) (by decide +kernel) join1775 join1777

noncomputable def parent1779 : Box := ⟨28950528,28966912,23740416,23756800,475136,524288⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1773) (right := parent1778) (by decide +kernel) join1773 join1778

noncomputable def parent1780 : Box := ⟨28950528,28966912,23724032,23756800,475136,524288⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1769) (right := parent1779) (by decide +kernel) join1769 join1779

noncomputable def parent1781 : Box := ⟨28934144,28966912,23724032,23756800,475136,524288⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := parent1762) (right := parent1780) (by decide +kernel) join1762 join1780

noncomputable def parent1782 : Box := ⟨28934144,28966912,23724032,23756800,425984,524288⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1750) (right := parent1781) (by decide +kernel) join1750 join1781

noncomputable def parent1783 : Box := ⟨28934144,28966912,23724032,23789568,425984,524288⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'Y') (left := parent1782) (right := B1789.box) (by decide +kernel) join1782 B1789.good

noncomputable def parent1784 : Box := ⟨28901376,28966912,23724032,23789568,425984,524288⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := J26.parent1719) (right := parent1783) (by decide +kernel) J26.join1719 join1783

noncomputable def parent1785 : Box := ⟨28901376,28966912,23724032,23789568,327680,524288⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := J26.parent1691) (right := parent1784) (by decide +kernel) J26.join1691 join1784

noncomputable def parent1786 : Box := ⟨28901376,28934144,23789568,23855104,327680,425984⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1787 : Box := ⟨28901376,28966912,23789568,23855104,327680,425984⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'X') (left := parent1786) (right := B1792.box) (by decide +kernel) join1786 B1792.good

noncomputable def parent1788 : Box := ⟨28901376,28966912,23789568,23855104,425984,524288⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1789 : Box := ⟨28901376,28966912,23789568,23855104,327680,524288⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'T') (left := parent1787) (right := parent1788) (by decide +kernel) join1787 join1788

noncomputable def parent1790 : Box := ⟨28901376,28966912,23724032,23855104,327680,524288⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := parent1785) (right := parent1789) (by decide +kernel) join1785 join1789

noncomputable def parent1791 : Box := ⟨28835840,28966912,23724032,23855104,327680,524288⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := J26.parent1683) (right := parent1790) (by decide +kernel) J26.join1683 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J27

