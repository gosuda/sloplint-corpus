import SqPack.Draft.W16Flat_55_55_1_G74

import SqPack.Draft.W16Flat_55_55_1_G75

import SqPack.Draft.W16Flat_55_55_1_G76

import SqPack.Draft.W16Flat_55_55_1_G77

import SqPack.Draft.W16Flat_55_55_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J28

noncomputable def parent1792 : Box := ⟨28901376,28966912,28966912,29032448,327680,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := B1792.box) (right := J27.parent1791) (by decide +kernel) B1792.good J27.join1791

noncomputable def parent1793 : Box := ⟨28901376,28966912,28966912,29097984,327680,524288⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := parent1792) (right := B1797.box) (by decide +kernel) join1792 B1797.good

noncomputable def parent1794 : Box := ⟨28835840,28966912,28966912,29097984,327680,524288⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1791.box) (right := parent1793) (by decide +kernel) B1791.good join1793

noncomputable def parent1795 : Box := ⟨28835840,28966912,28966912,29097984,131072,524288⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := J27.parent1788) (right := parent1794) (by decide +kernel) J27.join1788 join1794

noncomputable def parent1796 : Box := ⟨28835840,28966912,28835840,29097984,131072,524288⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := J27.parent1786) (right := parent1795) (by decide +kernel) J27.join1786 join1795

noncomputable def parent1797 : Box := ⟨28966912,28975104,28835840,28844032,131072,155648⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1798 : Box := ⟨28966912,28975104,28835840,28852224,131072,155648⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1797) (right := B1800.box) (by decide +kernel) join1797 B1800.good

noncomputable def parent1799 : Box := ⟨28975104,28983296,28835840,28844032,131072,155648⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1800 : Box := ⟨28975104,28983296,28835840,28852224,131072,155648⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := parent1799) (right := B1803.box) (by decide +kernel) join1799 B1803.good

noncomputable def parent1801 : Box := ⟨28966912,28983296,28835840,28852224,131072,155648⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1800) (by decide +kernel) join1798 join1800

noncomputable def parent1802 : Box := ⟨28966912,28983296,28835840,28852224,155648,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1803 : Box := ⟨28966912,28983296,28835840,28852224,131072,180224⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1801) (right := parent1802) (by decide +kernel) join1801 join1802

noncomputable def parent1804 : Box := ⟨28966912,28971008,28852224,28856320,131072,143360⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1805 : Box := ⟨28966912,28971008,28852224,28860416,131072,143360⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := parent1804) (right := B1808.box) (by decide +kernel) join1804 B1808.good

noncomputable def parent1806 : Box := ⟨28971008,28975104,28852224,28860416,131072,143360⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1807 : Box := ⟨28966912,28975104,28852224,28860416,131072,143360⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1805) (right := parent1806) (by decide +kernel) join1805 join1806

noncomputable def parent1808 : Box := ⟨28971008,28975104,28852224,28860416,143360,155648⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1809 : Box := ⟨28966912,28975104,28852224,28860416,143360,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1811.box) (right := parent1808) (by decide +kernel) B1811.good join1808

noncomputable def parent1810 : Box := ⟨28966912,28975104,28852224,28860416,131072,155648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1809) (by decide +kernel) join1807 join1809

noncomputable def parent1811 : Box := ⟨28966912,28971008,28860416,28864512,131072,143360⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1812 : Box := ⟨28966912,28971008,28864512,28868608,131072,143360⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1813 : Box := ⟨28966912,28971008,28860416,28868608,131072,143360⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1811) (right := parent1812) (by decide +kernel) join1811 join1812

noncomputable def parent1814 : Box := ⟨28971008,28975104,28860416,28864512,131072,143360⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1815 : Box := ⟨28971008,28975104,28864512,28868608,131072,143360⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1816 : Box := ⟨28971008,28975104,28860416,28868608,131072,143360⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨28966912,28975104,28860416,28868608,131072,143360⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1813) (right := parent1816) (by decide +kernel) join1813 join1816

noncomputable def parent1818 : Box := ⟨28966912,28971008,28864512,28868608,143360,155648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1819 : Box := ⟨28966912,28971008,28860416,28868608,143360,155648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := parent1818) (by decide +kernel) B1822.good join1818

noncomputable def parent1820 : Box := ⟨28971008,28975104,28864512,28868608,143360,155648⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1821 : Box := ⟨28971008,28975104,28860416,28868608,143360,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := parent1820) (by decide +kernel) B1825.good join1820

noncomputable def parent1822 : Box := ⟨28966912,28975104,28860416,28868608,143360,155648⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1819) (right := parent1821) (by decide +kernel) join1819 join1821

noncomputable def parent1823 : Box := ⟨28966912,28975104,28860416,28868608,131072,155648⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1822) (by decide +kernel) join1817 join1822

noncomputable def parent1824 : Box := ⟨28966912,28975104,28852224,28868608,131072,155648⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := parent1810) (right := parent1823) (by decide +kernel) join1810 join1823

noncomputable def parent1825 : Box := ⟨28975104,28979200,28852224,28860416,131072,143360⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1826 : Box := ⟨28979200,28983296,28852224,28860416,131072,143360⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1827 : Box := ⟨28975104,28983296,28852224,28860416,131072,143360⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨28975104,28979200,28852224,28860416,143360,155648⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1829 : Box := ⟨28979200,28983296,28852224,28860416,143360,155648⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1830 : Box := ⟨28975104,28983296,28852224,28860416,143360,155648⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := parent1828) (right := parent1829) (by decide +kernel) join1828 join1829

noncomputable def parent1831 : Box := ⟨28975104,28983296,28852224,28860416,131072,155648⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1827) (right := parent1830) (by decide +kernel) join1827 join1830

noncomputable def parent1832 : Box := ⟨28975104,28979200,28860416,28864512,131072,143360⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1833 : Box := ⟨28975104,28979200,28864512,28868608,131072,143360⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1834 : Box := ⟨28975104,28979200,28860416,28868608,131072,143360⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := parent1832) (right := parent1833) (by decide +kernel) join1832 join1833

noncomputable def parent1835 : Box := ⟨28979200,28983296,28860416,28864512,131072,143360⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1836 : Box := ⟨28979200,28983296,28864512,28868608,131072,143360⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1837 : Box := ⟨28979200,28983296,28860416,28868608,131072,143360⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1835) (right := parent1836) (by decide +kernel) join1835 join1836

noncomputable def parent1838 : Box := ⟨28975104,28983296,28860416,28868608,131072,143360⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := parent1834) (right := parent1837) (by decide +kernel) join1834 join1837

noncomputable def parent1839 : Box := ⟨28975104,28979200,28864512,28868608,143360,155648⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1840 : Box := ⟨28975104,28979200,28860416,28868608,143360,155648⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := parent1839) (by decide +kernel) B1844.good join1839

noncomputable def parent1841 : Box := ⟨28979200,28983296,28864512,28868608,143360,155648⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1842 : Box := ⟨28979200,28983296,28860416,28868608,143360,155648⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1847.box) (right := parent1841) (by decide +kernel) B1847.good join1841

noncomputable def parent1843 : Box := ⟨28975104,28983296,28860416,28868608,143360,155648⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1840) (right := parent1842) (by decide +kernel) join1840 join1842

noncomputable def parent1844 : Box := ⟨28975104,28983296,28860416,28868608,131072,155648⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1838) (right := parent1843) (by decide +kernel) join1838 join1843

noncomputable def parent1845 : Box := ⟨28975104,28983296,28852224,28868608,131072,155648⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1831) (right := parent1844) (by decide +kernel) join1831 join1844

noncomputable def parent1846 : Box := ⟨28966912,28983296,28852224,28868608,131072,155648⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1845) (by decide +kernel) join1824 join1845

noncomputable def parent1847 : Box := ⟨28966912,28971008,28852224,28860416,155648,167936⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1848 : Box := ⟨28971008,28975104,28852224,28860416,155648,167936⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1849 : Box := ⟨28966912,28975104,28852224,28860416,155648,167936⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := parent1847) (right := parent1848) (by decide +kernel) join1847 join1848

noncomputable def parent1850 : Box := ⟨28966912,28975104,28852224,28860416,155648,180224⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1849) (right := B1854.box) (by decide +kernel) join1849 B1854.good

noncomputable def parent1851 : Box := ⟨28966912,28971008,28860416,28868608,155648,167936⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1852 : Box := ⟨28971008,28975104,28860416,28868608,155648,167936⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1853 : Box := ⟨28966912,28975104,28860416,28868608,155648,167936⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1851) (right := parent1852) (by decide +kernel) join1851 join1852

noncomputable def parent1854 : Box := ⟨28966912,28975104,28860416,28868608,155648,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := parent1853) (right := B1859.box) (by decide +kernel) join1853 B1859.good

noncomputable def parent1855 : Box := ⟨28966912,28975104,28852224,28868608,155648,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := parent1850) (right := parent1854) (by decide +kernel) join1850 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J28

