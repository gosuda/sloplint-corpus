import SqPack.Draft.R19Flat_69_15_1_G74

import SqPack.Draft.R19Flat_69_15_1_G75

import SqPack.Draft.R19Flat_69_15_1_G76

import SqPack.Draft.R19Flat_69_15_1_G77

import SqPack.Draft.R19Flat_69_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J28

noncomputable def parent1792 : Box := ⟨36438016,36569088,7864320,7995392,327680,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1773) (right := J27.parent1791) (by decide +kernel) J27.join1773 J27.join1791

noncomputable def parent1793 : Box := ⟨36438016,36569088,7864320,7995392,131072,524288⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J27.parent1759) (right := parent1792) (by decide +kernel) J27.join1759 join1792

noncomputable def parent1794 : Box := ⟨36438016,36503552,7995392,8060928,425984,524288⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1795 : Box := ⟨36438016,36503552,7995392,8060928,327680,524288⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := B1797.box) (right := parent1794) (by decide +kernel) B1797.good join1794

noncomputable def parent1796 : Box := ⟨36438016,36503552,7995392,8126464,327680,524288⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1795) (right := B1800.box) (by decide +kernel) join1795 B1800.good

noncomputable def parent1797 : Box := ⟨36536320,36569088,7995392,8028160,425984,524288⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1798 : Box := ⟨36536320,36569088,7995392,8060928,425984,524288⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1797) (right := B1805.box) (by decide +kernel) join1797 B1805.good

noncomputable def parent1799 : Box := ⟨36503552,36569088,7995392,8060928,425984,524288⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1802.box) (right := parent1798) (by decide +kernel) B1802.good join1798

noncomputable def parent1800 : Box := ⟨36503552,36569088,7995392,8060928,327680,524288⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := B1801.box) (right := parent1799) (by decide +kernel) B1801.good join1799

noncomputable def parent1801 : Box := ⟨36503552,36569088,7995392,8126464,327680,524288⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1800) (right := B1806.box) (by decide +kernel) join1800 B1806.good

noncomputable def parent1802 : Box := ⟨36438016,36569088,7995392,8126464,327680,524288⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1801) (by decide +kernel) join1796 join1801

noncomputable def parent1803 : Box := ⟨36438016,36569088,7995392,8126464,131072,524288⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := B1796.box) (right := parent1802) (by decide +kernel) B1796.good join1802

noncomputable def parent1804 : Box := ⟨36438016,36569088,7864320,8126464,131072,524288⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1803) (by decide +kernel) join1793 join1803

noncomputable def parent1805 : Box := ⟨36569088,36601856,7864320,7897088,131072,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1806 : Box := ⟨36569088,36601856,7864320,7897088,131072,229376⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1805) (right := B1809.box) (by decide +kernel) join1805 B1809.good

noncomputable def parent1807 : Box := ⟨36569088,36577280,7897088,7905280,131072,143360⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1808 : Box := ⟨36569088,36577280,7897088,7905280,131072,155648⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := parent1807) (right := B1812.box) (by decide +kernel) join1807 B1812.good

noncomputable def parent1809 : Box := ⟨36569088,36577280,7905280,7913472,131072,143360⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1810 : Box := ⟨36569088,36573184,7905280,7913472,143360,155648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1811 : Box := ⟨36573184,36577280,7905280,7913472,143360,155648⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1812 : Box := ⟨36569088,36577280,7905280,7913472,143360,155648⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1810) (right := parent1811) (by decide +kernel) join1810 join1811

noncomputable def parent1813 : Box := ⟨36569088,36577280,7905280,7913472,131072,155648⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1809) (right := parent1812) (by decide +kernel) join1809 join1812

noncomputable def parent1814 : Box := ⟨36569088,36577280,7897088,7913472,131072,155648⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1808) (right := parent1813) (by decide +kernel) join1808 join1813

noncomputable def parent1815 : Box := ⟨36577280,36585472,7897088,7905280,131072,143360⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1816 : Box := ⟨36577280,36585472,7897088,7905280,131072,155648⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1815) (right := B1821.box) (by decide +kernel) join1815 B1821.good

noncomputable def parent1817 : Box := ⟨36577280,36585472,7905280,7913472,131072,143360⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1818 : Box := ⟨36577280,36581376,7905280,7913472,143360,155648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1819 : Box := ⟨36581376,36585472,7905280,7913472,143360,155648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1820 : Box := ⟨36577280,36585472,7905280,7913472,143360,155648⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1818) (right := parent1819) (by decide +kernel) join1818 join1819

noncomputable def parent1821 : Box := ⟨36577280,36585472,7905280,7913472,131072,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1820) (by decide +kernel) join1817 join1820

noncomputable def parent1822 : Box := ⟨36577280,36585472,7897088,7913472,131072,155648⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := parent1816) (right := parent1821) (by decide +kernel) join1816 join1821

noncomputable def parent1823 : Box := ⟨36569088,36585472,7897088,7913472,131072,155648⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1822) (by decide +kernel) join1814 join1822

noncomputable def parent1824 : Box := ⟨36569088,36577280,7897088,7913472,155648,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1825 : Box := ⟨36577280,36585472,7897088,7913472,155648,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1826 : Box := ⟨36569088,36585472,7897088,7913472,155648,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1825) (by decide +kernel) join1824 join1825

noncomputable def parent1827 : Box := ⟨36569088,36585472,7897088,7913472,131072,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1823) (right := parent1826) (by decide +kernel) join1823 join1826

noncomputable def parent1828 : Box := ⟨36569088,36577280,7913472,7921664,167936,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1829 : Box := ⟨36569088,36577280,7913472,7921664,155648,180224⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := B1833.box) (right := parent1828) (by decide +kernel) B1833.good join1828

noncomputable def parent1830 : Box := ⟨36569088,36577280,7913472,7929856,155648,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1829) (right := B1836.box) (by decide +kernel) join1829 B1836.good

noncomputable def parent1831 : Box := ⟨36577280,36585472,7913472,7921664,167936,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1832 : Box := ⟨36577280,36585472,7913472,7921664,155648,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1837.box) (right := parent1831) (by decide +kernel) B1837.good join1831

noncomputable def parent1833 : Box := ⟨36577280,36585472,7913472,7929856,155648,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1832) (right := B1840.box) (by decide +kernel) join1832 B1840.good

noncomputable def parent1834 : Box := ⟨36569088,36585472,7913472,7929856,155648,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1830) (right := parent1833) (by decide +kernel) join1830 join1833

noncomputable def parent1835 : Box := ⟨36569088,36585472,7913472,7929856,131072,180224⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1832.box) (right := parent1834) (by decide +kernel) B1832.good join1834

noncomputable def parent1836 : Box := ⟨36569088,36585472,7897088,7929856,131072,180224⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := parent1827) (right := parent1835) (by decide +kernel) join1827 join1835

noncomputable def parent1837 : Box := ⟨36585472,36593664,7897088,7905280,131072,143360⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1838 : Box := ⟨36585472,36593664,7897088,7905280,131072,155648⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1837) (right := B1843.box) (by decide +kernel) join1837 B1843.good

noncomputable def parent1839 : Box := ⟨36585472,36593664,7905280,7913472,131072,143360⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1840 : Box := ⟨36585472,36589568,7905280,7913472,143360,155648⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1841 : Box := ⟨36589568,36593664,7905280,7913472,143360,155648⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1842 : Box := ⟨36585472,36593664,7905280,7913472,143360,155648⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1840) (right := parent1841) (by decide +kernel) join1840 join1841

noncomputable def parent1843 : Box := ⟨36585472,36593664,7905280,7913472,131072,155648⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1839) (right := parent1842) (by decide +kernel) join1839 join1842

noncomputable def parent1844 : Box := ⟨36585472,36593664,7897088,7913472,131072,155648⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := parent1838) (right := parent1843) (by decide +kernel) join1838 join1843

noncomputable def parent1845 : Box := ⟨36593664,36601856,7897088,7905280,131072,143360⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1846 : Box := ⟨36593664,36601856,7897088,7905280,131072,155648⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1845) (right := B1852.box) (by decide +kernel) join1845 B1852.good

noncomputable def parent1847 : Box := ⟨36593664,36601856,7905280,7913472,131072,143360⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1848 : Box := ⟨36593664,36597760,7905280,7913472,143360,155648⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1849 : Box := ⟨36597760,36601856,7905280,7913472,143360,155648⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1850 : Box := ⟨36593664,36601856,7905280,7913472,143360,155648⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := parent1848) (right := parent1849) (by decide +kernel) join1848 join1849

noncomputable def parent1851 : Box := ⟨36593664,36601856,7905280,7913472,131072,155648⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1847) (right := parent1850) (by decide +kernel) join1847 join1850

noncomputable def parent1852 : Box := ⟨36593664,36601856,7897088,7913472,131072,155648⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1846) (right := parent1851) (by decide +kernel) join1846 join1851

noncomputable def parent1853 : Box := ⟨36585472,36601856,7897088,7913472,131072,155648⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1844) (right := parent1852) (by decide +kernel) join1844 join1852

noncomputable def parent1854 : Box := ⟨36585472,36593664,7897088,7913472,155648,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1855 : Box := ⟨36593664,36601856,7897088,7913472,155648,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J28

