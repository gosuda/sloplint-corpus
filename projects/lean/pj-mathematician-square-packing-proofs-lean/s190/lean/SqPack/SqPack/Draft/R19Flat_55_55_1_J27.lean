import SqPack.Draft.R19Flat_55_55_1_G72

import SqPack.Draft.R19Flat_55_55_1_G73

import SqPack.Draft.R19Flat_55_55_1_G74

import SqPack.Draft.R19Flat_55_55_1_J25

import SqPack.Draft.R19Flat_55_55_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J27

noncomputable def parent1728 : Box := ⟨28983296,28991488,28893184,28901376,204800,229376⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1729 : Box := ⟨28983296,28991488,28884992,28901376,204800,229376⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := parent1728) (by decide +kernel) J26.join1727 join1728

noncomputable def parent1730 : Box := ⟨28991488,28999680,28884992,28893184,204800,229376⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

noncomputable def parent1731 : Box := ⟨28991488,28999680,28893184,28901376,204800,229376⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := B1739.box) (right := B1740.box) (by decide +kernel) B1739.good B1740.good

noncomputable def parent1732 : Box := ⟨28991488,28999680,28884992,28901376,204800,229376⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := parent1730) (right := parent1731) (by decide +kernel) join1730 join1731

noncomputable def parent1733 : Box := ⟨28983296,28999680,28884992,28901376,204800,229376⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'X') (left := parent1729) (right := parent1732) (by decide +kernel) join1729 join1732

noncomputable def parent1734 : Box := ⟨28983296,28999680,28884992,28901376,180224,229376⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'T') (left := J26.parent1726) (right := parent1733) (by decide +kernel) J26.join1726 join1733

noncomputable def parent1735 : Box := ⟨28983296,28999680,28868608,28901376,180224,229376⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'Y') (left := J26.parent1721) (right := parent1734) (by decide +kernel) J26.join1721 join1734

noncomputable def parent1736 : Box := ⟨28966912,28999680,28868608,28901376,180224,229376⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'X') (left := J26.parent1706) (right := parent1735) (by decide +kernel) J26.join1706 join1735

noncomputable def parent1737 : Box := ⟨28966912,28999680,28868608,28901376,131072,229376⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'T') (left := J26.parent1677) (right := parent1736) (by decide +kernel) J26.join1677 join1736

noncomputable def parent1738 : Box := ⟨28966912,28999680,28835840,28901376,131072,229376⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'Y') (left := J25.parent1601) (right := parent1737) (by decide +kernel) J25.join1601 join1737

noncomputable def parent1739 : Box := ⟨28999680,29016064,28835840,28852224,131072,155648⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'X') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1740 : Box := ⟨28999680,29016064,28835840,28852224,131072,180224⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'T') (left := parent1739) (right := B1743.box) (by decide +kernel) join1739 B1743.good

noncomputable def parent1741 : Box := ⟨28999680,29007872,28852224,28860416,131072,143360⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'X') (left := B1744.box) (right := B1745.box) (by decide +kernel) B1744.good B1745.good

noncomputable def parent1742 : Box := ⟨28999680,29007872,28852224,28860416,143360,155648⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1743 : Box := ⟨28999680,29007872,28852224,28860416,131072,155648⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'T') (left := parent1741) (right := parent1742) (by decide +kernel) join1741 join1742

noncomputable def parent1744 : Box := ⟨28999680,29003776,28860416,28868608,131072,143360⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'Y') (left := B1748.box) (right := B1749.box) (by decide +kernel) B1748.good B1749.good

noncomputable def parent1745 : Box := ⟨29003776,29007872,28860416,28868608,131072,143360⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := B1750.box) (right := B1751.box) (by decide +kernel) B1750.good B1751.good

noncomputable def parent1746 : Box := ⟨28999680,29007872,28860416,28868608,131072,143360⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1744) (right := parent1745) (by decide +kernel) join1744 join1745

noncomputable def parent1747 : Box := ⟨28999680,29003776,28864512,28868608,143360,155648⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1753.box) (right := B1754.box) (by decide +kernel) B1753.good B1754.good

noncomputable def parent1748 : Box := ⟨28999680,29003776,28860416,28868608,143360,155648⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := B1752.box) (right := parent1747) (by decide +kernel) B1752.good join1747

noncomputable def parent1749 : Box := ⟨29003776,29007872,28864512,28868608,143360,155648⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'T') (left := B1756.box) (right := B1757.box) (by decide +kernel) B1756.good B1757.good

noncomputable def parent1750 : Box := ⟨29003776,29007872,28860416,28868608,143360,155648⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'Y') (left := B1755.box) (right := parent1749) (by decide +kernel) B1755.good join1749

noncomputable def parent1751 : Box := ⟨28999680,29007872,28860416,28868608,143360,155648⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'X') (left := parent1748) (right := parent1750) (by decide +kernel) join1748 join1750

noncomputable def parent1752 : Box := ⟨28999680,29007872,28860416,28868608,131072,155648⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'T') (left := parent1746) (right := parent1751) (by decide +kernel) join1746 join1751

noncomputable def parent1753 : Box := ⟨28999680,29007872,28852224,28868608,131072,155648⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'Y') (left := parent1743) (right := parent1752) (by decide +kernel) join1743 join1752

noncomputable def parent1754 : Box := ⟨29011968,29016064,28852224,28860416,131072,143360⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'Y') (left := B1759.box) (right := B1760.box) (by decide +kernel) B1759.good B1760.good

noncomputable def parent1755 : Box := ⟨29007872,29016064,28852224,28860416,131072,143360⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'X') (left := B1758.box) (right := parent1754) (by decide +kernel) B1758.good join1754

noncomputable def parent1756 : Box := ⟨29007872,29016064,28852224,28860416,143360,155648⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'X') (left := B1761.box) (right := B1762.box) (by decide +kernel) B1761.good B1762.good

noncomputable def parent1757 : Box := ⟨29007872,29016064,28852224,28860416,131072,155648⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'T') (left := parent1755) (right := parent1756) (by decide +kernel) join1755 join1756

noncomputable def parent1758 : Box := ⟨29007872,29011968,28864512,28868608,131072,143360⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1764.box) (right := B1765.box) (by decide +kernel) B1764.good B1765.good

noncomputable def parent1759 : Box := ⟨29007872,29011968,28860416,28868608,131072,143360⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := B1763.box) (right := parent1758) (by decide +kernel) B1763.good join1758

noncomputable def parent1760 : Box := ⟨29011968,29016064,28860416,28868608,131072,143360⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'Y') (left := B1766.box) (right := B1767.box) (by decide +kernel) B1766.good B1767.good

noncomputable def parent1761 : Box := ⟨29007872,29016064,28860416,28868608,131072,143360⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'X') (left := parent1759) (right := parent1760) (by decide +kernel) join1759 join1760

noncomputable def parent1762 : Box := ⟨29007872,29011968,28864512,28868608,143360,155648⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'T') (left := B1769.box) (right := B1770.box) (by decide +kernel) B1769.good B1770.good

noncomputable def parent1763 : Box := ⟨29007872,29011968,28860416,28868608,143360,155648⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'Y') (left := B1768.box) (right := parent1762) (by decide +kernel) B1768.good join1762

noncomputable def parent1764 : Box := ⟨29011968,29016064,28864512,28868608,143360,155648⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'T') (left := B1772.box) (right := B1773.box) (by decide +kernel) B1772.good B1773.good

noncomputable def parent1765 : Box := ⟨29011968,29016064,28860416,28868608,143360,155648⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'Y') (left := B1771.box) (right := parent1764) (by decide +kernel) B1771.good join1764

noncomputable def parent1766 : Box := ⟨29007872,29016064,28860416,28868608,143360,155648⟩
theorem join1766 : RootGood parent1766 := RootGood.of_split (code := 'X') (left := parent1763) (right := parent1765) (by decide +kernel) join1763 join1765

noncomputable def parent1767 : Box := ⟨29007872,29016064,28860416,28868608,131072,155648⟩
theorem join1767 : RootGood parent1767 := RootGood.of_split (code := 'T') (left := parent1761) (right := parent1766) (by decide +kernel) join1761 join1766

noncomputable def parent1768 : Box := ⟨29007872,29016064,28852224,28868608,131072,155648⟩
theorem join1768 : RootGood parent1768 := RootGood.of_split (code := 'Y') (left := parent1757) (right := parent1767) (by decide +kernel) join1757 join1767

noncomputable def parent1769 : Box := ⟨28999680,29016064,28852224,28868608,131072,155648⟩
theorem join1769 : RootGood parent1769 := RootGood.of_split (code := 'X') (left := parent1753) (right := parent1768) (by decide +kernel) join1753 join1768

noncomputable def parent1770 : Box := ⟨28999680,29007872,28852224,28860416,155648,167936⟩
theorem join1770 : RootGood parent1770 := RootGood.of_split (code := 'X') (left := B1774.box) (right := B1775.box) (by decide +kernel) B1774.good B1775.good

noncomputable def parent1771 : Box := ⟨28999680,29007872,28852224,28860416,155648,180224⟩
theorem join1771 : RootGood parent1771 := RootGood.of_split (code := 'T') (left := parent1770) (right := B1776.box) (by decide +kernel) join1770 B1776.good

noncomputable def parent1772 : Box := ⟨28999680,29007872,28860416,28868608,155648,180224⟩
theorem join1772 : RootGood parent1772 := RootGood.of_split (code := 'T') (left := B1777.box) (right := B1778.box) (by decide +kernel) B1777.good B1778.good

noncomputable def parent1773 : Box := ⟨28999680,29007872,28852224,28868608,155648,180224⟩
theorem join1773 : RootGood parent1773 := RootGood.of_split (code := 'Y') (left := parent1771) (right := parent1772) (by decide +kernel) join1771 join1772

noncomputable def parent1774 : Box := ⟨29007872,29016064,28852224,28860416,155648,167936⟩
theorem join1774 : RootGood parent1774 := RootGood.of_split (code := 'X') (left := B1779.box) (right := B1780.box) (by decide +kernel) B1779.good B1780.good

noncomputable def parent1775 : Box := ⟨29007872,29016064,28852224,28860416,155648,180224⟩
theorem join1775 : RootGood parent1775 := RootGood.of_split (code := 'T') (left := parent1774) (right := B1781.box) (by decide +kernel) join1774 B1781.good

noncomputable def parent1776 : Box := ⟨29007872,29016064,28860416,28868608,155648,180224⟩
theorem join1776 : RootGood parent1776 := RootGood.of_split (code := 'T') (left := B1782.box) (right := B1783.box) (by decide +kernel) B1782.good B1783.good

noncomputable def parent1777 : Box := ⟨29007872,29016064,28852224,28868608,155648,180224⟩
theorem join1777 : RootGood parent1777 := RootGood.of_split (code := 'Y') (left := parent1775) (right := parent1776) (by decide +kernel) join1775 join1776

noncomputable def parent1778 : Box := ⟨28999680,29016064,28852224,28868608,155648,180224⟩
theorem join1778 : RootGood parent1778 := RootGood.of_split (code := 'X') (left := parent1773) (right := parent1777) (by decide +kernel) join1773 join1777

noncomputable def parent1779 : Box := ⟨28999680,29016064,28852224,28868608,131072,180224⟩
theorem join1779 : RootGood parent1779 := RootGood.of_split (code := 'T') (left := parent1769) (right := parent1778) (by decide +kernel) join1769 join1778

noncomputable def parent1780 : Box := ⟨28999680,29016064,28835840,28868608,131072,180224⟩
theorem join1780 : RootGood parent1780 := RootGood.of_split (code := 'Y') (left := parent1740) (right := parent1779) (by decide +kernel) join1740 join1779

noncomputable def parent1781 : Box := ⟨29016064,29032448,28835840,28852224,131072,155648⟩
theorem join1781 : RootGood parent1781 := RootGood.of_split (code := 'X') (left := B1784.box) (right := B1785.box) (by decide +kernel) B1784.good B1785.good

noncomputable def parent1782 : Box := ⟨29016064,29032448,28835840,28852224,131072,180224⟩
theorem join1782 : RootGood parent1782 := RootGood.of_split (code := 'T') (left := parent1781) (right := B1786.box) (by decide +kernel) join1781 B1786.good

noncomputable def parent1783 : Box := ⟨29016064,29024256,28852224,28860416,131072,143360⟩
theorem join1783 : RootGood parent1783 := RootGood.of_split (code := 'X') (left := B1787.box) (right := B1788.box) (by decide +kernel) B1787.good B1788.good

noncomputable def parent1784 : Box := ⟨29016064,29024256,28852224,28860416,143360,155648⟩
theorem join1784 : RootGood parent1784 := RootGood.of_split (code := 'X') (left := B1789.box) (right := B1790.box) (by decide +kernel) B1789.good B1790.good

noncomputable def parent1785 : Box := ⟨29016064,29024256,28852224,28860416,131072,155648⟩
theorem join1785 : RootGood parent1785 := RootGood.of_split (code := 'T') (left := parent1783) (right := parent1784) (by decide +kernel) join1783 join1784

noncomputable def parent1786 : Box := ⟨29016064,29020160,28860416,28868608,131072,143360⟩
theorem join1786 : RootGood parent1786 := RootGood.of_split (code := 'Y') (left := B1791.box) (right := B1792.box) (by decide +kernel) B1791.good B1792.good

noncomputable def parent1787 : Box := ⟨29020160,29024256,28860416,28868608,131072,143360⟩
theorem join1787 : RootGood parent1787 := RootGood.of_split (code := 'Y') (left := B1793.box) (right := B1794.box) (by decide +kernel) B1793.good B1794.good

noncomputable def parent1788 : Box := ⟨29016064,29024256,28860416,28868608,131072,143360⟩
theorem join1788 : RootGood parent1788 := RootGood.of_split (code := 'X') (left := parent1786) (right := parent1787) (by decide +kernel) join1786 join1787

noncomputable def parent1789 : Box := ⟨29016064,29020160,28860416,28868608,143360,155648⟩
theorem join1789 : RootGood parent1789 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1790 : Box := ⟨29020160,29024256,28860416,28868608,143360,155648⟩
theorem join1790 : RootGood parent1790 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1791 : Box := ⟨29016064,29024256,28860416,28868608,143360,155648⟩
theorem join1791 : RootGood parent1791 := RootGood.of_split (code := 'X') (left := parent1789) (right := parent1790) (by decide +kernel) join1789 join1790

#print axioms join1791

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J27

