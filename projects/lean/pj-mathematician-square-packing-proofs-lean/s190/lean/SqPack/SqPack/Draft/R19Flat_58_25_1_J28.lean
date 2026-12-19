import SqPack.Draft.R19Flat_58_25_1_G74

import SqPack.Draft.R19Flat_58_25_1_G75

import SqPack.Draft.R19Flat_58_25_1_G76

import SqPack.Draft.R19Flat_58_25_1_G77

import SqPack.Draft.R19Flat_58_25_1_J26

import SqPack.Draft.R19Flat_58_25_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J28

noncomputable def parent1792 : Box := ⟨30900224,30908416,13139968,13156352,229376,253952⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1793 : Box := ⟨30900224,30916608,13139968,13156352,229376,253952⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := parent1792) (right := B1800.box) (by decide +kernel) join1792 B1800.good

noncomputable def parent1794 : Box := ⟨30900224,30916608,13139968,13156352,229376,278528⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1793) (right := B1801.box) (by decide +kernel) join1793 B1801.good

noncomputable def parent1795 : Box := ⟨30900224,30908416,13156352,13164544,229376,253952⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1796 : Box := ⟨30900224,30908416,13164544,13172736,229376,253952⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1797 : Box := ⟨30900224,30908416,13156352,13172736,229376,253952⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1795) (right := parent1796) (by decide +kernel) join1795 join1796

noncomputable def parent1798 : Box := ⟨30900224,30916608,13156352,13172736,229376,253952⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := parent1797) (right := B1806.box) (by decide +kernel) join1797 B1806.good

noncomputable def parent1799 : Box := ⟨30900224,30916608,13156352,13172736,253952,278528⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1800 : Box := ⟨30900224,30916608,13156352,13172736,229376,278528⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1798) (right := parent1799) (by decide +kernel) join1798 join1799

noncomputable def parent1801 : Box := ⟨30900224,30916608,13139968,13172736,229376,278528⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1800) (by decide +kernel) join1794 join1800

noncomputable def parent1802 : Box := ⟨30916608,30932992,13156352,13172736,229376,253952⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1803 : Box := ⟨30916608,30932992,13156352,13172736,229376,278528⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1802) (right := B1812.box) (by decide +kernel) join1802 B1812.good

noncomputable def parent1804 : Box := ⟨30916608,30932992,13139968,13172736,229376,278528⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := parent1803) (by decide +kernel) B1809.good join1803

noncomputable def parent1805 : Box := ⟨30900224,30932992,13139968,13172736,229376,278528⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := parent1801) (right := parent1804) (by decide +kernel) join1801 join1804

noncomputable def parent1806 : Box := ⟨30900224,30916608,13156352,13172736,278528,303104⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1807 : Box := ⟨30900224,30916608,13156352,13172736,278528,327680⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1806) (right := B1816.box) (by decide +kernel) join1806 B1816.good

noncomputable def parent1808 : Box := ⟨30900224,30916608,13139968,13172736,278528,327680⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := parent1807) (by decide +kernel) B1813.good join1807

noncomputable def parent1809 : Box := ⟨30900224,30932992,13139968,13172736,278528,327680⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1808) (right := B1817.box) (by decide +kernel) join1808 B1817.good

noncomputable def parent1810 : Box := ⟨30900224,30932992,13139968,13172736,229376,327680⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1805) (right := parent1809) (by decide +kernel) join1805 join1809

noncomputable def parent1811 : Box := ⟨30900224,30932992,13107200,13172736,229376,327680⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := J27.parent1791) (right := parent1810) (by decide +kernel) J27.join1791 join1810

noncomputable def parent1812 : Box := ⟨30867456,30932992,13107200,13172736,229376,327680⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := J27.parent1788) (right := parent1811) (by decide +kernel) J27.join1788 join1811

noncomputable def parent1813 : Box := ⟨30867456,30932992,13107200,13172736,131072,327680⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := J26.parent1690) (right := parent1812) (by decide +kernel) J26.join1690 join1812

noncomputable def parent1814 : Box := ⟨30867456,30875648,13172736,13180928,204800,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1815 : Box := ⟨30867456,30875648,13172736,13189120,204800,229376⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := parent1814) (right := B1822.box) (by decide +kernel) join1814 B1822.good

noncomputable def parent1816 : Box := ⟨30875648,30883840,13172736,13180928,217088,229376⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1817 : Box := ⟨30875648,30883840,13172736,13180928,204800,229376⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := B1823.box) (right := parent1816) (by decide +kernel) B1823.good join1816

noncomputable def parent1818 : Box := ⟨30875648,30883840,13172736,13189120,204800,229376⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := parent1817) (right := B1826.box) (by decide +kernel) join1817 B1826.good

noncomputable def parent1819 : Box := ⟨30867456,30883840,13172736,13189120,204800,229376⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := parent1815) (right := parent1818) (by decide +kernel) join1815 join1818

noncomputable def parent1820 : Box := ⟨30867456,30883840,13172736,13189120,180224,229376⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := B1819.box) (right := parent1819) (by decide +kernel) B1819.good join1819

noncomputable def parent1821 : Box := ⟨30867456,30883840,13172736,13205504,180224,229376⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := parent1820) (right := B1827.box) (by decide +kernel) join1820 B1827.good

noncomputable def parent1822 : Box := ⟨30883840,30892032,13172736,13180928,217088,229376⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1823 : Box := ⟨30883840,30892032,13172736,13180928,204800,229376⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := B1829.box) (right := parent1822) (by decide +kernel) B1829.good join1822

noncomputable def parent1824 : Box := ⟨30883840,30892032,13172736,13189120,204800,229376⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := parent1823) (right := B1832.box) (by decide +kernel) join1823 B1832.good

noncomputable def parent1825 : Box := ⟨30892032,30900224,13172736,13180928,217088,229376⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1826 : Box := ⟨30892032,30900224,13172736,13180928,204800,229376⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := B1833.box) (right := parent1825) (by decide +kernel) B1833.good join1825

noncomputable def parent1827 : Box := ⟨30892032,30900224,13172736,13189120,204800,229376⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := parent1826) (right := B1836.box) (by decide +kernel) join1826 B1836.good

noncomputable def parent1828 : Box := ⟨30883840,30900224,13172736,13189120,204800,229376⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1827) (by decide +kernel) join1824 join1827

noncomputable def parent1829 : Box := ⟨30883840,30900224,13172736,13189120,180224,229376⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := B1828.box) (right := parent1828) (by decide +kernel) B1828.good join1828

noncomputable def parent1830 : Box := ⟨30883840,30900224,13172736,13205504,180224,229376⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1829) (right := B1837.box) (by decide +kernel) join1829 B1837.good

noncomputable def parent1831 : Box := ⟨30867456,30900224,13172736,13205504,180224,229376⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1821) (right := parent1830) (by decide +kernel) join1821 join1830

noncomputable def parent1832 : Box := ⟨30867456,30900224,13172736,13205504,131072,229376⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1818.box) (right := parent1831) (by decide +kernel) B1818.good join1831

noncomputable def parent1833 : Box := ⟨30867456,30900224,13172736,13238272,131072,229376⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1832) (right := B1838.box) (by decide +kernel) join1832 B1838.good

noncomputable def parent1834 : Box := ⟨30900224,30908416,13172736,13180928,204800,229376⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1835 : Box := ⟨30900224,30908416,13172736,13189120,204800,229376⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1834) (right := B1843.box) (by decide +kernel) join1834 B1843.good

noncomputable def parent1836 : Box := ⟨30900224,30916608,13172736,13189120,204800,229376⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1835) (right := B1844.box) (by decide +kernel) join1835 B1844.good

noncomputable def parent1837 : Box := ⟨30900224,30916608,13172736,13189120,180224,229376⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1840.box) (right := parent1836) (by decide +kernel) B1840.good join1836

noncomputable def parent1838 : Box := ⟨30900224,30916608,13172736,13205504,180224,229376⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := parent1837) (right := B1845.box) (by decide +kernel) join1837 B1845.good

noncomputable def parent1839 : Box := ⟨30900224,30932992,13172736,13205504,180224,229376⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := parent1838) (right := B1846.box) (by decide +kernel) join1838 B1846.good

noncomputable def parent1840 : Box := ⟨30900224,30932992,13172736,13205504,131072,229376⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := B1839.box) (right := parent1839) (by decide +kernel) B1839.good join1839

noncomputable def parent1841 : Box := ⟨30900224,30932992,13172736,13238272,131072,229376⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1840) (right := B1847.box) (by decide +kernel) join1840 B1847.good

noncomputable def parent1842 : Box := ⟨30867456,30932992,13172736,13238272,131072,229376⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1833) (right := parent1841) (by decide +kernel) join1833 join1841

noncomputable def parent1843 : Box := ⟨30867456,30875648,13172736,13180928,229376,241664⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1844 : Box := ⟨30867456,30875648,13172736,13180928,241664,253952⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1845 : Box := ⟨30867456,30875648,13172736,13180928,229376,253952⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1844) (by decide +kernel) join1843 join1844

noncomputable def parent1846 : Box := ⟨30867456,30875648,13180928,13189120,241664,253952⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1847 : Box := ⟨30867456,30875648,13180928,13189120,229376,253952⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := B1852.box) (right := parent1846) (by decide +kernel) B1852.good join1846

noncomputable def parent1848 : Box := ⟨30867456,30875648,13172736,13189120,229376,253952⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := parent1845) (right := parent1847) (by decide +kernel) join1845 join1847

noncomputable def parent1849 : Box := ⟨30875648,30883840,13172736,13180928,229376,241664⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1850 : Box := ⟨30875648,30883840,13172736,13180928,241664,253952⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1851 : Box := ⟨30875648,30883840,13172736,13180928,229376,253952⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1849) (right := parent1850) (by decide +kernel) join1849 join1850

noncomputable def parent1852 : Box := ⟨30875648,30883840,13180928,13189120,241664,253952⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1853 : Box := ⟨30875648,30883840,13180928,13189120,229376,253952⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := B1859.box) (right := parent1852) (by decide +kernel) B1859.good join1852

noncomputable def parent1854 : Box := ⟨30875648,30883840,13172736,13189120,229376,253952⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := parent1851) (right := parent1853) (by decide +kernel) join1851 join1853

noncomputable def parent1855 : Box := ⟨30867456,30883840,13172736,13189120,229376,253952⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1848) (right := parent1854) (by decide +kernel) join1848 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J28

