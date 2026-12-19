import SqPack.Draft.W16Flat_15_6_1_G74

import SqPack.Draft.W16Flat_15_6_1_G75

import SqPack.Draft.W16Flat_15_6_1_G76

import SqPack.Draft.W16Flat_15_6_1_G77

import SqPack.Draft.W16Flat_15_6_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J28

noncomputable def parent1792 : Box := ⟨7880704,7897088,3538944,3555328,131072,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1789) (right := J27.parent1791) (by decide +kernel) J27.join1789 J27.join1791

noncomputable def parent1793 : Box := ⟨7888896,7892992,3555328,3563520,131072,143360⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1794 : Box := ⟨7888896,7897088,3555328,3563520,131072,143360⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := parent1793) (right := B1800.box) (by decide +kernel) join1793 B1800.good

noncomputable def parent1795 : Box := ⟨7888896,7897088,3555328,3563520,131072,155648⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := parent1794) (right := B1801.box) (by decide +kernel) join1794 B1801.good

noncomputable def parent1796 : Box := ⟨7888896,7897088,3563520,3571712,143360,155648⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1797 : Box := ⟨7888896,7897088,3563520,3571712,131072,155648⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1802.box) (right := parent1796) (by decide +kernel) B1802.good join1796

noncomputable def parent1798 : Box := ⟨7888896,7897088,3555328,3571712,131072,155648⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1795) (right := parent1797) (by decide +kernel) join1795 join1797

noncomputable def parent1799 : Box := ⟨7880704,7897088,3555328,3571712,131072,155648⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1797.box) (right := parent1798) (by decide +kernel) B1797.good join1798

noncomputable def parent1800 : Box := ⟨7888896,7897088,3555328,3571712,155648,180224⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1801 : Box := ⟨7880704,7897088,3555328,3571712,155648,180224⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1805.box) (right := parent1800) (by decide +kernel) B1805.good join1800

noncomputable def parent1802 : Box := ⟨7880704,7897088,3555328,3571712,131072,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1801) (by decide +kernel) join1799 join1801

noncomputable def parent1803 : Box := ⟨7880704,7897088,3538944,3571712,131072,180224⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1802) (by decide +kernel) join1792 join1802

noncomputable def parent1804 : Box := ⟨7864320,7897088,3538944,3571712,131072,180224⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1786.box) (right := parent1803) (by decide +kernel) B1786.good join1803

noncomputable def parent1805 : Box := ⟨7864320,7897088,3538944,3571712,131072,229376⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1804) (right := B1808.box) (by decide +kernel) join1804 B1808.good

noncomputable def parent1806 : Box := ⟨7888896,7897088,3571712,3579904,131072,155648⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1807 : Box := ⟨7888896,7892992,3579904,3588096,131072,143360⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1808 : Box := ⟨7888896,7897088,3579904,3588096,131072,143360⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1807) (right := B1815.box) (by decide +kernel) join1807 B1815.good

noncomputable def parent1809 : Box := ⟨7888896,7897088,3579904,3588096,131072,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1808) (right := B1816.box) (by decide +kernel) join1808 B1816.good

noncomputable def parent1810 : Box := ⟨7888896,7897088,3571712,3588096,131072,155648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1806) (right := parent1809) (by decide +kernel) join1806 join1809

noncomputable def parent1811 : Box := ⟨7880704,7897088,3571712,3588096,131072,155648⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1810.box) (right := parent1810) (by decide +kernel) B1810.good join1810

noncomputable def parent1812 : Box := ⟨7888896,7897088,3571712,3588096,155648,180224⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1813 : Box := ⟨7880704,7897088,3571712,3588096,155648,180224⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1817.box) (right := parent1812) (by decide +kernel) B1817.good join1812

noncomputable def parent1814 : Box := ⟨7880704,7897088,3571712,3588096,131072,180224⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1813) (by decide +kernel) join1811 join1813

noncomputable def parent1815 : Box := ⟨7888896,7892992,3588096,3596288,131072,143360⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1816 : Box := ⟨7888896,7897088,3588096,3596288,131072,143360⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := parent1815) (right := B1823.box) (by decide +kernel) join1815 B1823.good

noncomputable def parent1817 : Box := ⟨7888896,7897088,3588096,3596288,131072,155648⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := parent1816) (right := B1824.box) (by decide +kernel) join1816 B1824.good

noncomputable def parent1818 : Box := ⟨7888896,7897088,3596288,3604480,131072,155648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1819 : Box := ⟨7888896,7897088,3588096,3604480,131072,155648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨7880704,7897088,3588096,3604480,131072,155648⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1820.box) (right := parent1819) (by decide +kernel) B1820.good join1819

noncomputable def parent1821 : Box := ⟨7888896,7897088,3588096,3604480,155648,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1822 : Box := ⟨7880704,7897088,3588096,3604480,155648,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1827.box) (right := parent1821) (by decide +kernel) B1827.good join1821

noncomputable def parent1823 : Box := ⟨7880704,7897088,3588096,3604480,131072,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1822) (by decide +kernel) join1820 join1822

noncomputable def parent1824 : Box := ⟨7880704,7897088,3571712,3604480,131072,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := parent1814) (right := parent1823) (by decide +kernel) join1814 join1823

noncomputable def parent1825 : Box := ⟨7864320,7897088,3571712,3604480,131072,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1809.box) (right := parent1824) (by decide +kernel) B1809.good join1824

noncomputable def parent1826 : Box := ⟨7864320,7897088,3571712,3604480,131072,229376⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := parent1825) (right := B1830.box) (by decide +kernel) join1825 B1830.good

noncomputable def parent1827 : Box := ⟨7864320,7897088,3538944,3604480,131072,229376⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := parent1805) (right := parent1826) (by decide +kernel) join1805 join1826

noncomputable def parent1828 : Box := ⟨7897088,7905280,3547136,3555328,155648,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1829 : Box := ⟨7897088,7905280,3538944,3555328,155648,180224⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := parent1828) (by decide +kernel) B1832.good join1828

noncomputable def parent1830 : Box := ⟨7897088,7913472,3538944,3555328,155648,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := parent1829) (right := B1835.box) (by decide +kernel) join1829 B1835.good

noncomputable def parent1831 : Box := ⟨7897088,7913472,3538944,3555328,131072,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := B1831.box) (right := parent1830) (by decide +kernel) B1831.good join1830

noncomputable def parent1832 : Box := ⟨7897088,7905280,3555328,3571712,155648,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1833 : Box := ⟨7897088,7913472,3555328,3571712,155648,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1832) (right := B1839.box) (by decide +kernel) join1832 B1839.good

noncomputable def parent1834 : Box := ⟨7897088,7913472,3555328,3571712,131072,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := B1836.box) (right := parent1833) (by decide +kernel) B1836.good join1833

noncomputable def parent1835 : Box := ⟨7897088,7913472,3538944,3571712,131072,180224⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1831) (right := parent1834) (by decide +kernel) join1831 join1834

noncomputable def parent1836 : Box := ⟨7897088,7929856,3538944,3571712,131072,180224⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1835) (right := B1840.box) (by decide +kernel) join1835 B1840.good

noncomputable def parent1837 : Box := ⟨7897088,7905280,3538944,3555328,180224,204800⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1838 : Box := ⟨7897088,7913472,3538944,3555328,180224,204800⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := parent1837) (right := B1843.box) (by decide +kernel) join1837 B1843.good

noncomputable def parent1839 : Box := ⟨7905280,7913472,3538944,3555328,204800,229376⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1840 : Box := ⟨7897088,7913472,3538944,3555328,204800,229376⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := B1844.box) (right := parent1839) (by decide +kernel) B1844.good join1839

noncomputable def parent1841 : Box := ⟨7897088,7913472,3538944,3555328,180224,229376⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := parent1838) (right := parent1840) (by decide +kernel) join1838 join1840

noncomputable def parent1842 : Box := ⟨7897088,7905280,3555328,3571712,180224,204800⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1843 : Box := ⟨7897088,7913472,3555328,3571712,180224,204800⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1842) (right := B1849.box) (by decide +kernel) join1842 B1849.good

noncomputable def parent1844 : Box := ⟨7905280,7913472,3555328,3571712,204800,229376⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1845 : Box := ⟨7897088,7913472,3555328,3571712,204800,229376⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1850.box) (right := parent1844) (by decide +kernel) B1850.good join1844

noncomputable def parent1846 : Box := ⟨7897088,7913472,3555328,3571712,180224,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1845) (by decide +kernel) join1843 join1845

noncomputable def parent1847 : Box := ⟨7897088,7913472,3538944,3571712,180224,229376⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := parent1841) (right := parent1846) (by decide +kernel) join1841 join1846

noncomputable def parent1848 : Box := ⟨7897088,7929856,3538944,3571712,180224,229376⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1847) (right := B1853.box) (by decide +kernel) join1847 B1853.good

noncomputable def parent1849 : Box := ⟨7897088,7929856,3538944,3571712,131072,229376⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1836) (right := parent1848) (by decide +kernel) join1836 join1848

noncomputable def parent1850 : Box := ⟨7897088,7913472,3571712,3588096,131072,180224⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1851 : Box := ⟨7897088,7913472,3588096,3604480,155648,180224⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1852 : Box := ⟨7897088,7913472,3588096,3604480,131072,180224⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := B1856.box) (right := parent1851) (by decide +kernel) B1856.good join1851

noncomputable def parent1853 : Box := ⟨7897088,7913472,3571712,3604480,131072,180224⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1850) (right := parent1852) (by decide +kernel) join1850 join1852

noncomputable def parent1854 : Box := ⟨7897088,7929856,3571712,3604480,131072,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1853) (right := B1859.box) (by decide +kernel) join1853 B1859.good

noncomputable def parent1855 : Box := ⟨7897088,7905280,3571712,3588096,180224,204800⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J28

