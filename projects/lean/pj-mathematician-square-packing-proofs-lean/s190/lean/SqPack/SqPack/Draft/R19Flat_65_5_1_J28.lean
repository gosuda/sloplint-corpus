import SqPack.Draft.R19Flat_65_5_1_G74

import SqPack.Draft.R19Flat_65_5_1_G75

import SqPack.Draft.R19Flat_65_5_1_G76

import SqPack.Draft.R19Flat_65_5_1_G77

import SqPack.Draft.R19Flat_65_5_1_J15

import SqPack.Draft.R19Flat_65_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J28

noncomputable def parent1792 : Box := ⟨34144256,34209792,2752512,2883584,327680,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1773) (right := J27.parent1791) (by decide +kernel) J27.join1773 J27.join1791

noncomputable def parent1793 : Box := ⟨34078720,34209792,2752512,2883584,327680,524288⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := J27.parent1746) (right := parent1792) (by decide +kernel) J27.join1746 join1792

noncomputable def parent1794 : Box := ⟨34078720,34209792,2752512,2883584,131072,524288⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := J27.parent1742) (right := parent1793) (by decide +kernel) J27.join1742 join1793

noncomputable def parent1795 : Box := ⟨34078720,34209792,2621440,2883584,131072,524288⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := J15.parent990) (right := parent1794) (by decide +kernel) J15.join990 join1794

noncomputable def parent1796 : Box := ⟨34209792,34226176,2654208,2670592,131072,155648⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1797 : Box := ⟨34209792,34226176,2654208,2670592,131072,180224⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1796) (right := B1800.box) (by decide +kernel) join1796 B1800.good

noncomputable def parent1798 : Box := ⟨34209792,34226176,2654208,2686976,131072,180224⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1797) (right := B1801.box) (by decide +kernel) join1797 B1801.good

noncomputable def parent1799 : Box := ⟨34226176,34242560,2654208,2670592,131072,155648⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1800 : Box := ⟨34226176,34242560,2654208,2670592,131072,180224⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1799) (right := B1804.box) (by decide +kernel) join1799 B1804.good

noncomputable def parent1801 : Box := ⟨34226176,34242560,2654208,2686976,131072,180224⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1800) (right := B1805.box) (by decide +kernel) join1800 B1805.good

noncomputable def parent1802 : Box := ⟨34209792,34242560,2654208,2686976,131072,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1801) (by decide +kernel) join1798 join1801

noncomputable def parent1803 : Box := ⟨34209792,34242560,2654208,2686976,180224,229376⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1804 : Box := ⟨34209792,34242560,2654208,2686976,131072,229376⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1802) (right := parent1803) (by decide +kernel) join1802 join1803

noncomputable def parent1805 : Box := ⟨34209792,34242560,2621440,2686976,131072,229376⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := parent1804) (by decide +kernel) B1797.good join1804

noncomputable def parent1806 : Box := ⟨34242560,34258944,2654208,2670592,131072,155648⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1807 : Box := ⟨34242560,34258944,2654208,2670592,131072,180224⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1806) (right := B1811.box) (by decide +kernel) join1806 B1811.good

noncomputable def parent1808 : Box := ⟨34242560,34258944,2654208,2686976,131072,180224⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1807) (right := B1812.box) (by decide +kernel) join1807 B1812.good

noncomputable def parent1809 : Box := ⟨34258944,34275328,2654208,2670592,131072,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1810 : Box := ⟨34258944,34275328,2654208,2670592,131072,180224⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1809) (right := B1815.box) (by decide +kernel) join1809 B1815.good

noncomputable def parent1811 : Box := ⟨34258944,34275328,2654208,2686976,131072,180224⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := parent1810) (right := B1816.box) (by decide +kernel) join1810 B1816.good

noncomputable def parent1812 : Box := ⟨34242560,34275328,2654208,2686976,131072,180224⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1808) (right := parent1811) (by decide +kernel) join1808 join1811

noncomputable def parent1813 : Box := ⟨34242560,34275328,2654208,2686976,180224,229376⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1814 : Box := ⟨34242560,34275328,2654208,2686976,131072,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨34242560,34275328,2621440,2686976,131072,229376⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := B1808.box) (right := parent1814) (by decide +kernel) B1808.good join1814

noncomputable def parent1816 : Box := ⟨34209792,34275328,2621440,2686976,131072,229376⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := parent1805) (right := parent1815) (by decide +kernel) join1805 join1815

noncomputable def parent1817 : Box := ⟨34209792,34275328,2621440,2686976,131072,327680⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := parent1816) (right := B1819.box) (by decide +kernel) join1816 B1819.good

noncomputable def parent1818 : Box := ⟨34209792,34275328,2686976,2752512,131072,229376⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1819 : Box := ⟨34209792,34242560,2686976,2719744,229376,327680⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1820 : Box := ⟨34209792,34242560,2686976,2752512,229376,327680⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := parent1819) (right := B1824.box) (by decide +kernel) join1819 B1824.good

noncomputable def parent1821 : Box := ⟨34242560,34275328,2686976,2719744,229376,327680⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1822 : Box := ⟨34242560,34275328,2686976,2752512,229376,327680⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := parent1821) (right := B1827.box) (by decide +kernel) join1821 B1827.good

noncomputable def parent1823 : Box := ⟨34209792,34275328,2686976,2752512,229376,327680⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1822) (by decide +kernel) join1820 join1822

noncomputable def parent1824 : Box := ⟨34209792,34275328,2686976,2752512,131072,327680⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1823) (by decide +kernel) join1818 join1823

noncomputable def parent1825 : Box := ⟨34209792,34275328,2621440,2752512,131072,327680⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := parent1817) (right := parent1824) (by decide +kernel) join1817 join1824

noncomputable def parent1826 : Box := ⟨34275328,34291712,2654208,2670592,131072,155648⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1827 : Box := ⟨34275328,34291712,2654208,2670592,131072,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1826) (right := B1831.box) (by decide +kernel) join1826 B1831.good

noncomputable def parent1828 : Box := ⟨34275328,34291712,2654208,2686976,131072,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1827) (right := B1832.box) (by decide +kernel) join1827 B1832.good

noncomputable def parent1829 : Box := ⟨34291712,34308096,2654208,2670592,131072,155648⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1830 : Box := ⟨34291712,34308096,2654208,2670592,131072,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1829) (right := B1835.box) (by decide +kernel) join1829 B1835.good

noncomputable def parent1831 : Box := ⟨34291712,34308096,2654208,2686976,131072,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1830) (right := B1836.box) (by decide +kernel) join1830 B1836.good

noncomputable def parent1832 : Box := ⟨34275328,34308096,2654208,2686976,131072,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1828) (right := parent1831) (by decide +kernel) join1828 join1831

noncomputable def parent1833 : Box := ⟨34275328,34308096,2654208,2686976,180224,229376⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1834 : Box := ⟨34275328,34308096,2654208,2686976,131072,229376⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1833) (by decide +kernel) join1832 join1833

noncomputable def parent1835 : Box := ⟨34275328,34308096,2621440,2686976,131072,229376⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := parent1834) (by decide +kernel) B1828.good join1834

noncomputable def parent1836 : Box := ⟨34308096,34324480,2654208,2670592,131072,155648⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1837 : Box := ⟨34308096,34324480,2654208,2670592,131072,180224⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := parent1836) (right := B1842.box) (by decide +kernel) join1836 B1842.good

noncomputable def parent1838 : Box := ⟨34308096,34324480,2654208,2686976,131072,180224⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := parent1837) (right := B1843.box) (by decide +kernel) join1837 B1843.good

noncomputable def parent1839 : Box := ⟨34324480,34340864,2654208,2670592,131072,155648⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1840 : Box := ⟨34324480,34340864,2654208,2670592,131072,180224⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1839) (right := B1846.box) (by decide +kernel) join1839 B1846.good

noncomputable def parent1841 : Box := ⟨34324480,34340864,2654208,2686976,131072,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1840) (right := B1847.box) (by decide +kernel) join1840 B1847.good

noncomputable def parent1842 : Box := ⟨34308096,34340864,2654208,2686976,131072,180224⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1838) (right := parent1841) (by decide +kernel) join1838 join1841

noncomputable def parent1843 : Box := ⟨34308096,34340864,2654208,2686976,180224,229376⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1844 : Box := ⟨34308096,34340864,2654208,2686976,131072,229376⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨34308096,34340864,2621440,2686976,131072,229376⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := B1839.box) (right := parent1844) (by decide +kernel) B1839.good join1844

noncomputable def parent1846 : Box := ⟨34275328,34340864,2621440,2686976,131072,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1835) (right := parent1845) (by decide +kernel) join1835 join1845

noncomputable def parent1847 : Box := ⟨34275328,34340864,2621440,2686976,131072,327680⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1846) (right := B1850.box) (by decide +kernel) join1846 B1850.good

noncomputable def parent1848 : Box := ⟨34275328,34340864,2686976,2752512,131072,229376⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1849 : Box := ⟨34275328,34308096,2686976,2719744,229376,278528⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1850 : Box := ⟨34275328,34308096,2686976,2719744,229376,327680⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1849) (right := B1855.box) (by decide +kernel) join1849 B1855.good

noncomputable def parent1851 : Box := ⟨34275328,34308096,2686976,2752512,229376,327680⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1850) (right := B1856.box) (by decide +kernel) join1850 B1856.good

noncomputable def parent1852 : Box := ⟨34308096,34340864,2686976,2719744,229376,278528⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1853 : Box := ⟨34308096,34340864,2686976,2719744,229376,327680⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := parent1852) (right := B1859.box) (by decide +kernel) join1852 B1859.good

noncomputable def parent1854 : Box := ⟨34308096,34340864,2686976,2752512,229376,327680⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := parent1853) (right := B1860.box) (by decide +kernel) join1853 B1860.good

noncomputable def parent1855 : Box := ⟨34275328,34340864,2686976,2752512,229376,327680⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1851) (right := parent1854) (by decide +kernel) join1851 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J28

