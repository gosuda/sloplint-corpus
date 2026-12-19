import SqPack.Draft.R19Flat_15_5_1_G74

import SqPack.Draft.R19Flat_15_5_1_G75

import SqPack.Draft.R19Flat_15_5_1_G76

import SqPack.Draft.R19Flat_15_5_1_G77

import SqPack.Draft.R19Flat_15_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J28

noncomputable def parent1792 : Box := ⟨7905280,7907328,2791424,2793472,137216,143360⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := B1797.box) (right := J27.parent1791) (by decide +kernel) B1797.good J27.join1791

noncomputable def parent1793 : Box := ⟨7905280,7907328,2789376,2793472,137216,143360⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := J27.parent1789) (right := parent1792) (by decide +kernel) J27.join1789 join1792

noncomputable def parent1794 : Box := ⟨7905280,7909376,2789376,2793472,137216,143360⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := parent1793) (right := B1801.box) (by decide +kernel) join1793 B1801.good

noncomputable def parent1795 : Box := ⟨7905280,7909376,2789376,2793472,131072,143360⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := B1792.box) (right := parent1794) (by decide +kernel) B1792.good join1794

noncomputable def parent1796 : Box := ⟨7905280,7909376,2785280,2793472,131072,143360⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := J27.parent1786) (right := parent1795) (by decide +kernel) J27.join1786 join1795

noncomputable def parent1797 : Box := ⟨7905280,7913472,2785280,2793472,131072,143360⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := parent1796) (right := B1802.box) (by decide +kernel) join1796 B1802.good

noncomputable def parent1798 : Box := ⟨7905280,7907328,2785280,2787328,143360,146432⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1799 : Box := ⟨7905280,7907328,2785280,2787328,143360,149504⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1798) (right := B1805.box) (by decide +kernel) join1798 B1805.good

noncomputable def parent1800 : Box := ⟨7905280,7907328,2785280,2789376,143360,149504⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := parent1799) (right := B1806.box) (by decide +kernel) join1799 B1806.good

noncomputable def parent1801 : Box := ⟨7905280,7909376,2785280,2789376,143360,149504⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1800) (right := B1807.box) (by decide +kernel) join1800 B1807.good

noncomputable def parent1802 : Box := ⟨7905280,7909376,2785280,2789376,143360,155648⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1808.box) (by decide +kernel) join1801 B1808.good

noncomputable def parent1803 : Box := ⟨7905280,7909376,2789376,2793472,143360,149504⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1804 : Box := ⟨7907328,7909376,2791424,2793472,149504,155648⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1805 : Box := ⟨7907328,7909376,2789376,2793472,149504,155648⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1812.box) (right := parent1804) (by decide +kernel) B1812.good join1804

noncomputable def parent1806 : Box := ⟨7905280,7909376,2789376,2793472,149504,155648⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1811.box) (right := parent1805) (by decide +kernel) B1811.good join1805

noncomputable def parent1807 : Box := ⟨7905280,7909376,2789376,2793472,143360,155648⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1803) (right := parent1806) (by decide +kernel) join1803 join1806

noncomputable def parent1808 : Box := ⟨7905280,7909376,2785280,2793472,143360,155648⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1807) (by decide +kernel) join1802 join1807

noncomputable def parent1809 : Box := ⟨7905280,7913472,2785280,2793472,143360,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1808) (right := B1815.box) (by decide +kernel) join1808 B1815.good

noncomputable def parent1810 : Box := ⟨7905280,7913472,2785280,2793472,131072,155648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1797) (right := parent1809) (by decide +kernel) join1797 join1809

noncomputable def parent1811 : Box := ⟨7905280,7907328,2793472,2797568,137216,143360⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1812 : Box := ⟨7905280,7909376,2793472,2797568,137216,143360⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1811) (right := B1819.box) (by decide +kernel) join1811 B1819.good

noncomputable def parent1813 : Box := ⟨7905280,7909376,2793472,2797568,131072,143360⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := B1816.box) (right := parent1812) (by decide +kernel) B1816.good join1812

noncomputable def parent1814 : Box := ⟨7905280,7909376,2793472,2801664,131072,143360⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1813) (right := B1820.box) (by decide +kernel) join1813 B1820.good

noncomputable def parent1815 : Box := ⟨7905280,7913472,2793472,2801664,131072,143360⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := parent1814) (right := B1821.box) (by decide +kernel) join1814 B1821.good

noncomputable def parent1816 : Box := ⟨7905280,7909376,2793472,2797568,143360,149504⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1817 : Box := ⟨7907328,7909376,2793472,2795520,149504,155648⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1818 : Box := ⟨7907328,7909376,2795520,2797568,149504,155648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1819 : Box := ⟨7907328,7909376,2793472,2797568,149504,155648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨7905280,7909376,2793472,2797568,149504,155648⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1824.box) (right := parent1819) (by decide +kernel) B1824.good join1819

noncomputable def parent1821 : Box := ⟨7905280,7909376,2793472,2797568,143360,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := parent1816) (right := parent1820) (by decide +kernel) join1816 join1820

noncomputable def parent1822 : Box := ⟨7905280,7909376,2797568,2801664,143360,149504⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1823 : Box := ⟨7907328,7908352,2797568,2799616,149504,152576⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1824 : Box := ⟨7907328,7909376,2797568,2799616,149504,152576⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1823) (right := B1834.box) (by decide +kernel) join1823 B1834.good

noncomputable def parent1825 : Box := ⟨7907328,7909376,2797568,2799616,149504,155648⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1824) (right := B1835.box) (by decide +kernel) join1824 B1835.good

noncomputable def parent1826 : Box := ⟨7907328,7909376,2799616,2801664,149504,155648⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1827 : Box := ⟨7907328,7909376,2797568,2801664,149504,155648⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨7905280,7909376,2797568,2801664,149504,155648⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1831.box) (right := parent1827) (by decide +kernel) B1831.good join1827

noncomputable def parent1829 : Box := ⟨7905280,7909376,2797568,2801664,143360,155648⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1828) (by decide +kernel) join1822 join1828

noncomputable def parent1830 : Box := ⟨7905280,7909376,2793472,2801664,143360,155648⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1821) (right := parent1829) (by decide +kernel) join1821 join1829

noncomputable def parent1831 : Box := ⟨7905280,7913472,2793472,2801664,143360,155648⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1830) (right := B1838.box) (by decide +kernel) join1830 B1838.good

noncomputable def parent1832 : Box := ⟨7905280,7913472,2793472,2801664,131072,155648⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1815) (right := parent1831) (by decide +kernel) join1815 join1831

noncomputable def parent1833 : Box := ⟨7905280,7913472,2785280,2801664,131072,155648⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1810) (right := parent1832) (by decide +kernel) join1810 join1832

noncomputable def parent1834 : Box := ⟨7897088,7913472,2785280,2801664,131072,155648⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := J27.parent1775) (right := parent1833) (by decide +kernel) J27.join1775 join1833

noncomputable def parent1835 : Box := ⟨7909376,7911424,2785280,2787328,155648,161792⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1836 : Box := ⟨7909376,7911424,2787328,2789376,155648,161792⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1837 : Box := ⟨7909376,7911424,2785280,2789376,155648,161792⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1835) (right := parent1836) (by decide +kernel) join1835 join1836

noncomputable def parent1838 : Box := ⟨7909376,7913472,2785280,2789376,155648,161792⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := parent1837) (right := B1845.box) (by decide +kernel) join1837 B1845.good

noncomputable def parent1839 : Box := ⟨7909376,7913472,2785280,2789376,155648,167936⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1838) (right := B1846.box) (by decide +kernel) join1838 B1846.good

noncomputable def parent1840 : Box := ⟨7909376,7911424,2789376,2791424,155648,161792⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1841 : Box := ⟨7909376,7911424,2789376,2793472,155648,161792⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1840) (right := B1849.box) (by decide +kernel) join1840 B1849.good

noncomputable def parent1842 : Box := ⟨7909376,7913472,2789376,2793472,155648,161792⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1841) (right := B1850.box) (by decide +kernel) join1841 B1850.good

noncomputable def parent1843 : Box := ⟨7909376,7913472,2789376,2793472,155648,167936⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1842) (right := B1851.box) (by decide +kernel) join1842 B1851.good

noncomputable def parent1844 : Box := ⟨7909376,7913472,2785280,2793472,155648,167936⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := parent1839) (right := parent1843) (by decide +kernel) join1839 join1843

noncomputable def parent1845 : Box := ⟨7905280,7913472,2785280,2793472,155648,167936⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1840.box) (right := parent1844) (by decide +kernel) B1840.good join1844

noncomputable def parent1846 : Box := ⟨7905280,7913472,2785280,2793472,155648,180224⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1845) (right := B1852.box) (by decide +kernel) join1845 B1852.good

noncomputable def parent1847 : Box := ⟨7909376,7911424,2793472,2797568,155648,161792⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1848 : Box := ⟨7909376,7913472,2793472,2797568,155648,161792⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1847) (right := B1856.box) (by decide +kernel) join1847 B1856.good

noncomputable def parent1849 : Box := ⟨7911424,7913472,2793472,2795520,161792,167936⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1850 : Box := ⟨7911424,7913472,2795520,2797568,161792,167936⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1851 : Box := ⟨7911424,7913472,2793472,2797568,161792,167936⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1849) (right := parent1850) (by decide +kernel) join1849 join1850

noncomputable def parent1852 : Box := ⟨7909376,7913472,2793472,2797568,161792,167936⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1857.box) (right := parent1851) (by decide +kernel) B1857.good join1851

noncomputable def parent1853 : Box := ⟨7909376,7913472,2793472,2797568,155648,167936⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := parent1848) (right := parent1852) (by decide +kernel) join1848 join1852

noncomputable def parent1854 : Box := ⟨7911424,7912448,2799616,2801664,161792,164864⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

noncomputable def parent1855 : Box := ⟨7911424,7913472,2799616,2801664,161792,164864⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1854) (right := B1867.box) (by decide +kernel) join1854 B1867.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J28

