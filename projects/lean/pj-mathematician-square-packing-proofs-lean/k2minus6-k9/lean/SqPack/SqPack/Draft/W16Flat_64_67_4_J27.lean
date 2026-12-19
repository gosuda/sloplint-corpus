import SqPack.Draft.W16Flat_64_67_4_G72

import SqPack.Draft.W16Flat_64_67_4_G73

import SqPack.Draft.W16Flat_64_67_4_G74

import SqPack.Draft.W16Flat_64_67_4_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J27

noncomputable def parent1728 : Box := ⟨33947648,33964032,35225600,35258368,4636672,4685824⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := J26.parent1727) (by decide +kernel) J26.join1725 J26.join1727

noncomputable def parent1729 : Box := ⟨33947648,33980416,35225600,35258368,4636672,4685824⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := parent1728) (right := B1736.box) (by decide +kernel) join1728 B1736.good

noncomputable def parent1730 : Box := ⟨33947648,33980416,35225600,35258368,4587520,4685824⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := J26.parent1723) (right := parent1729) (by decide +kernel) J26.join1723 join1729

noncomputable def parent1731 : Box := ⟨33947648,33980416,35192832,35258368,4587520,4685824⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := J26.parent1720) (right := parent1730) (by decide +kernel) J26.join1720 join1730

noncomputable def parent1732 : Box := ⟨33947648,34013184,35192832,35258368,4587520,4685824⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := parent1731) (right := B1737.box) (by decide +kernel) join1731 B1737.good

noncomputable def parent1733 : Box := ⟨33947648,33964032,35192832,35209216,4710400,4734976⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1734 : Box := ⟨33947648,33964032,35192832,35209216,4685824,4734976⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := B1738.box) (right := parent1733) (by decide +kernel) B1738.good join1733

noncomputable def parent1735 : Box := ⟨33947648,33964032,35209216,35225600,4710400,4734976⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := B1742.box) (right := B1743.box) (by decide +kernel) B1742.good B1743.good

noncomputable def parent1736 : Box := ⟨33947648,33964032,35209216,35225600,4685824,4734976⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := B1741.box) (right := parent1735) (by decide +kernel) B1741.good join1735

noncomputable def parent1737 : Box := ⟨33947648,33964032,35192832,35225600,4685824,4734976⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := parent1734) (right := parent1736) (by decide +kernel) join1734 join1736

noncomputable def parent1738 : Box := ⟨33947648,33980416,35192832,35225600,4685824,4734976⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := parent1737) (right := B1744.box) (by decide +kernel) join1737 B1744.good

noncomputable def parent1739 : Box := ⟨33947648,33964032,35192832,35209216,4759552,4784128⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1740 : Box := ⟨33947648,33964032,35192832,35209216,4734976,4784128⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := B1745.box) (right := parent1739) (by decide +kernel) B1745.good join1739

noncomputable def parent1741 : Box := ⟨33947648,33964032,35209216,35225600,4734976,4759552⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1742 : Box := ⟨33947648,33964032,35209216,35225600,4759552,4784128⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1743 : Box := ⟨33947648,33964032,35209216,35225600,4734976,4784128⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1742) (by decide +kernel) join1741 join1742

noncomputable def parent1744 : Box := ⟨33947648,33964032,35192832,35225600,4734976,4784128⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := parent1740) (right := parent1743) (by decide +kernel) join1740 join1743

noncomputable def parent1745 : Box := ⟨33964032,33980416,35192832,35225600,4734976,4784128⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := B1753.box) (by decide +kernel) B1752.good B1753.good

noncomputable def parent1746 : Box := ⟨33947648,33980416,35192832,35225600,4734976,4784128⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨33947648,33980416,35192832,35225600,4685824,4784128⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := parent1738) (right := parent1746) (by decide +kernel) join1738 join1746

noncomputable def parent1748 : Box := ⟨33947648,33964032,35225600,35241984,4710400,4734976⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1749 : Box := ⟨33947648,33964032,35225600,35241984,4685824,4734976⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1754.box) (right := parent1748) (by decide +kernel) B1754.good join1748

noncomputable def parent1750 : Box := ⟨33947648,33964032,35241984,35258368,4710400,4734976⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1758.box) (right := B1759.box) (by decide +kernel) B1758.good B1759.good

noncomputable def parent1751 : Box := ⟨33947648,33964032,35241984,35258368,4685824,4734976⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := B1757.box) (right := parent1750) (by decide +kernel) B1757.good join1750

noncomputable def parent1752 : Box := ⟨33947648,33964032,35225600,35258368,4685824,4734976⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := parent1749) (right := parent1751) (by decide +kernel) join1749 join1751

noncomputable def parent1753 : Box := ⟨33947648,33980416,35225600,35258368,4685824,4734976⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := parent1752) (right := B1760.box) (by decide +kernel) join1752 B1760.good

noncomputable def parent1754 : Box := ⟨33947648,33964032,35225600,35241984,4734976,4759552⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1755 : Box := ⟨33947648,33964032,35225600,35241984,4759552,4784128⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1763.box) (right := B1764.box) (by decide +kernel) B1763.good B1764.good

noncomputable def parent1756 : Box := ⟨33947648,33964032,35225600,35241984,4734976,4784128⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'T') (left := parent1754) (right := parent1755) (by decide +kernel) join1754 join1755

noncomputable def parent1757 : Box := ⟨33947648,33964032,35241984,35258368,4734976,4759552⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := B1765.box) (right := B1766.box) (by decide +kernel) B1765.good B1766.good

noncomputable def parent1758 : Box := ⟨33947648,33964032,35241984,35258368,4759552,4784128⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'X') (left := B1767.box) (right := B1768.box) (by decide +kernel) B1767.good B1768.good

noncomputable def parent1759 : Box := ⟨33947648,33964032,35241984,35258368,4734976,4784128⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'T') (left := parent1757) (right := parent1758) (by decide +kernel) join1757 join1758

noncomputable def parent1760 : Box := ⟨33947648,33964032,35225600,35258368,4734976,4784128⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := parent1756) (right := parent1759) (by decide +kernel) join1756 join1759

noncomputable def parent1761 : Box := ⟨33964032,33980416,35225600,35258368,4734976,4784128⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'Y') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1762 : Box := ⟨33947648,33980416,35225600,35258368,4734976,4784128⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'X') (left := parent1760) (right := parent1761) (by decide +kernel) join1760 join1761

noncomputable def parent1763 : Box := ⟨33947648,33980416,35225600,35258368,4685824,4784128⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1762) (by decide +kernel) join1753 join1762

noncomputable def parent1764 : Box := ⟨33947648,33980416,35192832,35258368,4685824,4784128⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1747) (right := parent1763) (by decide +kernel) join1747 join1763

noncomputable def parent1765 : Box := ⟨33947648,34013184,35192832,35258368,4685824,4784128⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := parent1764) (right := B1771.box) (by decide +kernel) join1764 B1771.good

noncomputable def parent1766 : Box := ⟨33947648,34013184,35192832,35258368,4587520,4784128⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'T') (left := parent1732) (right := parent1765) (by decide +kernel) join1732 join1765

noncomputable def parent1767 : Box := ⟨33947648,34013184,35127296,35258368,4587520,4784128⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'Y') (left := J26.parent1709) (right := parent1766) (by decide +kernel) J26.join1709 join1766

noncomputable def parent1768 : Box := ⟨33947648,34078720,35127296,35258368,4587520,4784128⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'X') (left := parent1767) (right := B1772.box) (by decide +kernel) join1767 B1772.good

noncomputable def parent1769 : Box := ⟨33947648,33964032,35127296,35143680,4784128,4833280⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'T') (left := B1773.box) (right := B1774.box) (by decide +kernel) B1773.good B1774.good

noncomputable def parent1770 : Box := ⟨33947648,33964032,35143680,35160064,4784128,4833280⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'T') (left := B1775.box) (right := B1776.box) (by decide +kernel) B1775.good B1776.good

noncomputable def parent1771 : Box := ⟨33947648,33964032,35127296,35160064,4784128,4833280⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'Y') (left := parent1769) (right := parent1770) (by decide +kernel) join1769 join1770

noncomputable def parent1772 : Box := ⟨33964032,33972224,35127296,35143680,4808704,4833280⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'Y') (left := B1778.box) (right := B1779.box) (by decide +kernel) B1778.good B1779.good

noncomputable def parent1773 : Box := ⟨33964032,33980416,35127296,35143680,4808704,4833280⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'X') (left := parent1772) (right := B1780.box) (by decide +kernel) join1772 B1780.good

noncomputable def parent1774 : Box := ⟨33964032,33980416,35127296,35143680,4784128,4833280⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'T') (left := B1777.box) (right := parent1773) (by decide +kernel) B1777.good join1773

noncomputable def parent1775 : Box := ⟨33964032,33972224,35143680,35160064,4808704,4833280⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'Y') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1776 : Box := ⟨33964032,33980416,35143680,35160064,4808704,4833280⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'X') (left := parent1775) (right := B1784.box) (by decide +kernel) join1775 B1784.good

noncomputable def parent1777 : Box := ⟨33964032,33980416,35143680,35160064,4784128,4833280⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'T') (left := B1781.box) (right := parent1776) (by decide +kernel) B1781.good join1776

noncomputable def parent1778 : Box := ⟨33964032,33980416,35127296,35160064,4784128,4833280⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'Y') (left := parent1774) (right := parent1777) (by decide +kernel) join1774 join1777

noncomputable def parent1779 : Box := ⟨33947648,33980416,35127296,35160064,4784128,4833280⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'X') (left := parent1771) (right := parent1778) (by decide +kernel) join1771 join1778

noncomputable def parent1780 : Box := ⟨33947648,33964032,35127296,35143680,4833280,4882432⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'T') (left := B1785.box) (right := B1786.box) (by decide +kernel) B1785.good B1786.good

noncomputable def parent1781 : Box := ⟨33947648,33964032,35127296,35160064,4833280,4882432⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'Y') (left := parent1780) (right := B1787.box) (by decide +kernel) join1780 B1787.good

noncomputable def parent1782 : Box := ⟨33964032,33980416,35127296,35143680,4833280,4857856⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'X') (left := B1788.box) (right := B1789.box) (by decide +kernel) B1788.good B1789.good

noncomputable def parent1783 : Box := ⟨33964032,33980416,35127296,35143680,4857856,4882432⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1790.box) (right := B1791.box) (by decide +kernel) B1790.good B1791.good

noncomputable def parent1784 : Box := ⟨33964032,33980416,35127296,35143680,4833280,4882432⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'T') (left := parent1782) (right := parent1783) (by decide +kernel) join1782 join1783

noncomputable def parent1785 : Box := ⟨33964032,33980416,35143680,35160064,4833280,4857856⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'X') (left := B1792.box) (right := B1793.box) (by decide +kernel) B1792.good B1793.good

noncomputable def parent1786 : Box := ⟨33964032,33980416,35143680,35160064,4857856,4882432⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'X') (left := B1794.box) (right := B1795.box) (by decide +kernel) B1794.good B1795.good

noncomputable def parent1787 : Box := ⟨33964032,33980416,35143680,35160064,4833280,4882432⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'T') (left := parent1785) (right := parent1786) (by decide +kernel) join1785 join1786

noncomputable def parent1788 : Box := ⟨33964032,33980416,35127296,35160064,4833280,4882432⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'Y') (left := parent1784) (right := parent1787) (by decide +kernel) join1784 join1787

noncomputable def parent1789 : Box := ⟨33947648,33980416,35127296,35160064,4833280,4882432⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'X') (left := parent1781) (right := parent1788) (by decide +kernel) join1781 join1788

noncomputable def parent1790 : Box := ⟨33947648,33980416,35127296,35160064,4784128,4882432⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'T') (left := parent1779) (right := parent1789) (by decide +kernel) join1779 join1789

noncomputable def parent1791 : Box := ⟨33947648,33964032,35160064,35176448,4784128,4833280⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'T') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

#print axioms join1791

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J27

