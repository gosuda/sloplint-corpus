import SqPack.Draft.W16Flat_58_5_1_G74

import SqPack.Draft.W16Flat_58_5_1_G75

import SqPack.Draft.W16Flat_58_5_1_G76

import SqPack.Draft.W16Flat_58_5_1_G77

import SqPack.Draft.W16Flat_58_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J28

noncomputable def parent1792 : Box := ⟨30900224,30916608,2686976,2719744,180224,229376⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1791) (right := B1799.box) (by decide +kernel) J27.join1791 B1799.good

noncomputable def parent1793 : Box := ⟨30916608,30924800,2686976,2695168,204800,229376⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨30916608,30924800,2686976,2703360,204800,229376⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := parent1793) (right := B1803.box) (by decide +kernel) join1793 B1803.good

noncomputable def parent1795 : Box := ⟨30924800,30932992,2686976,2695168,204800,229376⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1796 : Box := ⟨30924800,30932992,2686976,2703360,204800,229376⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1795) (right := B1806.box) (by decide +kernel) join1795 B1806.good

noncomputable def parent1797 : Box := ⟨30916608,30932992,2686976,2703360,204800,229376⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := parent1794) (right := parent1796) (by decide +kernel) join1794 join1796

noncomputable def parent1798 : Box := ⟨30916608,30932992,2686976,2703360,180224,229376⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := B1800.box) (right := parent1797) (by decide +kernel) B1800.good join1797

noncomputable def parent1799 : Box := ⟨30916608,30932992,2686976,2719744,180224,229376⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := parent1798) (right := B1807.box) (by decide +kernel) join1798 B1807.good

noncomputable def parent1800 : Box := ⟨30900224,30932992,2686976,2719744,180224,229376⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := parent1792) (right := parent1799) (by decide +kernel) join1792 join1799

noncomputable def parent1801 : Box := ⟨30900224,30932992,2686976,2719744,131072,229376⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := B1791.box) (right := parent1800) (by decide +kernel) B1791.good join1800

noncomputable def parent1802 : Box := ⟨30900224,30932992,2686976,2752512,131072,229376⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := parent1801) (right := B1808.box) (by decide +kernel) join1801 B1808.good

noncomputable def parent1803 : Box := ⟨30867456,30932992,2686976,2752512,131072,229376⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := J27.parent1785) (right := parent1802) (by decide +kernel) J27.join1785 join1802

noncomputable def parent1804 : Box := ⟨30867456,30875648,2686976,2703360,229376,253952⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1805 : Box := ⟨30875648,30883840,2686976,2703360,229376,253952⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1806 : Box := ⟨30867456,30883840,2686976,2703360,229376,253952⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1804) (right := parent1805) (by decide +kernel) join1804 join1805

noncomputable def parent1807 : Box := ⟨30867456,30883840,2686976,2703360,253952,278528⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1808 : Box := ⟨30867456,30883840,2686976,2703360,229376,278528⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := parent1806) (right := parent1807) (by decide +kernel) join1806 join1807

noncomputable def parent1809 : Box := ⟨30867456,30883840,2703360,2719744,253952,278528⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1810 : Box := ⟨30867456,30883840,2703360,2719744,229376,278528⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := B1815.box) (right := parent1809) (by decide +kernel) B1815.good join1809

noncomputable def parent1811 : Box := ⟨30867456,30883840,2686976,2719744,229376,278528⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := parent1808) (right := parent1810) (by decide +kernel) join1808 join1810

noncomputable def parent1812 : Box := ⟨30883840,30892032,2686976,2703360,229376,253952⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1813 : Box := ⟨30892032,30900224,2686976,2703360,229376,253952⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1814 : Box := ⟨30883840,30900224,2686976,2703360,229376,253952⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨30883840,30900224,2686976,2703360,253952,278528⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1816 : Box := ⟨30883840,30900224,2686976,2703360,229376,278528⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨30883840,30900224,2703360,2719744,253952,278528⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1818 : Box := ⟨30883840,30900224,2703360,2719744,229376,278528⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1824.box) (right := parent1817) (by decide +kernel) B1824.good join1817

noncomputable def parent1819 : Box := ⟨30883840,30900224,2686976,2719744,229376,278528⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1816) (right := parent1818) (by decide +kernel) join1816 join1818

noncomputable def parent1820 : Box := ⟨30867456,30900224,2686976,2719744,229376,278528⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1811) (right := parent1819) (by decide +kernel) join1811 join1819

noncomputable def parent1821 : Box := ⟨30867456,30875648,2703360,2719744,278528,303104⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1822 : Box := ⟨30875648,30883840,2703360,2719744,278528,303104⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1823 : Box := ⟨30867456,30883840,2703360,2719744,278528,303104⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1821) (right := parent1822) (by decide +kernel) join1821 join1822

noncomputable def parent1824 : Box := ⟨30867456,30883840,2703360,2719744,303104,327680⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1825 : Box := ⟨30867456,30883840,2703360,2719744,278528,327680⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1823) (right := parent1824) (by decide +kernel) join1823 join1824

noncomputable def parent1826 : Box := ⟨30867456,30883840,2686976,2719744,278528,327680⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := parent1825) (by decide +kernel) B1827.good join1825

noncomputable def parent1827 : Box := ⟨30883840,30892032,2703360,2719744,278528,303104⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1828 : Box := ⟨30892032,30900224,2703360,2719744,278528,303104⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1829 : Box := ⟨30883840,30900224,2703360,2719744,278528,303104⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := parent1827) (right := parent1828) (by decide +kernel) join1827 join1828

noncomputable def parent1830 : Box := ⟨30883840,30900224,2703360,2719744,303104,327680⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1831 : Box := ⟨30883840,30900224,2703360,2719744,278528,327680⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1829) (right := parent1830) (by decide +kernel) join1829 join1830

noncomputable def parent1832 : Box := ⟨30883840,30900224,2686976,2719744,278528,327680⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := parent1831) (by decide +kernel) B1834.good join1831

noncomputable def parent1833 : Box := ⟨30867456,30900224,2686976,2719744,278528,327680⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1832) (by decide +kernel) join1826 join1832

noncomputable def parent1834 : Box := ⟨30867456,30900224,2686976,2719744,229376,327680⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1833) (by decide +kernel) join1820 join1833

noncomputable def parent1835 : Box := ⟨30867456,30900224,2719744,2752512,278528,327680⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1836 : Box := ⟨30867456,30900224,2719744,2752512,229376,327680⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := B1841.box) (right := parent1835) (by decide +kernel) B1841.good join1835

noncomputable def parent1837 : Box := ⟨30867456,30900224,2686976,2752512,229376,327680⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1834) (right := parent1836) (by decide +kernel) join1834 join1836

noncomputable def parent1838 : Box := ⟨30900224,30908416,2686976,2703360,229376,253952⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1839 : Box := ⟨30908416,30916608,2686976,2703360,229376,253952⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1840 : Box := ⟨30900224,30916608,2686976,2703360,229376,253952⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1838) (right := parent1839) (by decide +kernel) join1838 join1839

noncomputable def parent1841 : Box := ⟨30900224,30916608,2686976,2703360,253952,278528⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1842 : Box := ⟨30900224,30916608,2686976,2703360,229376,278528⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1840) (right := parent1841) (by decide +kernel) join1840 join1841

noncomputable def parent1843 : Box := ⟨30900224,30916608,2703360,2719744,253952,278528⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1844 : Box := ⟨30900224,30916608,2703360,2719744,229376,278528⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := B1850.box) (right := parent1843) (by decide +kernel) B1850.good join1843

noncomputable def parent1845 : Box := ⟨30900224,30916608,2686976,2719744,229376,278528⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1842) (right := parent1844) (by decide +kernel) join1842 join1844

noncomputable def parent1846 : Box := ⟨30916608,30924800,2686976,2703360,229376,253952⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1847 : Box := ⟨30924800,30932992,2686976,2703360,229376,253952⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1848 : Box := ⟨30916608,30932992,2686976,2703360,229376,253952⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1846) (right := parent1847) (by decide +kernel) join1846 join1847

noncomputable def parent1849 : Box := ⟨30916608,30932992,2686976,2703360,253952,278528⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1850 : Box := ⟨30916608,30932992,2686976,2703360,229376,278528⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1848) (right := parent1849) (by decide +kernel) join1848 join1849

noncomputable def parent1851 : Box := ⟨30916608,30932992,2703360,2719744,253952,278528⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1852 : Box := ⟨30916608,30932992,2703360,2719744,229376,278528⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := B1859.box) (right := parent1851) (by decide +kernel) B1859.good join1851

noncomputable def parent1853 : Box := ⟨30916608,30932992,2686976,2719744,229376,278528⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1850) (right := parent1852) (by decide +kernel) join1850 join1852

noncomputable def parent1854 : Box := ⟨30900224,30932992,2686976,2719744,229376,278528⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1845) (right := parent1853) (by decide +kernel) join1845 join1853

noncomputable def parent1855 : Box := ⟨30900224,30908416,2703360,2719744,278528,303104⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J28

