import SqPack.Draft.R19Flat_5_64_1_G74

import SqPack.Draft.R19Flat_5_64_1_G75

import SqPack.Draft.R19Flat_5_64_1_G76

import SqPack.Draft.R19Flat_5_64_1_G77

import SqPack.Draft.R19Flat_5_64_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J28

noncomputable def parent1792 : Box := ⟨2785280,2801664,33996800,34013184,229376,278528⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1784) (right := J27.parent1791) (by decide +kernel) J27.join1784 J27.join1791

noncomputable def parent1793 : Box := ⟨2785280,2801664,33980416,34013184,229376,278528⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1790.box) (right := parent1792) (by decide +kernel) B1790.good join1792

noncomputable def parent1794 : Box := ⟨2801664,2809856,34004992,34013184,241664,253952⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1795 : Box := ⟨2801664,2809856,34004992,34013184,229376,253952⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := B1803.box) (right := parent1794) (by decide +kernel) B1803.good join1794

noncomputable def parent1796 : Box := ⟨2801664,2809856,33996800,34013184,229376,253952⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := B1802.box) (right := parent1795) (by decide +kernel) B1802.good join1795

noncomputable def parent1797 : Box := ⟨2809856,2818048,34004992,34013184,241664,253952⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1798 : Box := ⟨2809856,2818048,34004992,34013184,229376,253952⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := B1807.box) (right := parent1797) (by decide +kernel) B1807.good join1797

noncomputable def parent1799 : Box := ⟨2809856,2818048,33996800,34013184,229376,253952⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := B1806.box) (right := parent1798) (by decide +kernel) B1806.good join1798

noncomputable def parent1800 : Box := ⟨2801664,2818048,33996800,34013184,229376,253952⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1799) (by decide +kernel) join1796 join1799

noncomputable def parent1801 : Box := ⟨2801664,2809856,33996800,34004992,253952,266240⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1802 : Box := ⟨2801664,2809856,33996800,34004992,253952,278528⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1812.box) (by decide +kernel) join1801 B1812.good

noncomputable def parent1803 : Box := ⟨2801664,2809856,33996800,34013184,253952,278528⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1802) (right := B1813.box) (by decide +kernel) join1802 B1813.good

noncomputable def parent1804 : Box := ⟨2801664,2818048,33996800,34013184,253952,278528⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1803) (right := B1814.box) (by decide +kernel) join1803 B1814.good

noncomputable def parent1805 : Box := ⟨2801664,2818048,33996800,34013184,229376,278528⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1804) (by decide +kernel) join1800 join1804

noncomputable def parent1806 : Box := ⟨2801664,2818048,33980416,34013184,229376,278528⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := parent1805) (by decide +kernel) B1801.good join1805

noncomputable def parent1807 : Box := ⟨2785280,2818048,33980416,34013184,229376,278528⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1793) (right := parent1806) (by decide +kernel) join1793 join1806

noncomputable def parent1808 : Box := ⟨2785280,2801664,33980416,33996800,278528,303104⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨2785280,2801664,33980416,33996800,278528,327680⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1808) (right := B1817.box) (by decide +kernel) join1808 B1817.good

noncomputable def parent1810 : Box := ⟨2785280,2801664,33996800,34013184,278528,327680⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1811 : Box := ⟨2785280,2801664,33980416,34013184,278528,327680⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := parent1809) (right := parent1810) (by decide +kernel) join1809 join1810

noncomputable def parent1812 : Box := ⟨2809856,2818048,33980416,33996800,303104,327680⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1813 : Box := ⟨2801664,2818048,33980416,33996800,303104,327680⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1821.box) (right := parent1812) (by decide +kernel) B1821.good join1812

noncomputable def parent1814 : Box := ⟨2801664,2818048,33980416,33996800,278528,327680⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := B1820.box) (right := parent1813) (by decide +kernel) B1820.good join1813

noncomputable def parent1815 : Box := ⟨2801664,2818048,33996800,34013184,278528,327680⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1816 : Box := ⟨2801664,2818048,33980416,34013184,278528,327680⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨2785280,2818048,33980416,34013184,278528,327680⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1811) (right := parent1816) (by decide +kernel) join1811 join1816

noncomputable def parent1818 : Box := ⟨2785280,2818048,33980416,34013184,229376,327680⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1817) (by decide +kernel) join1807 join1817

noncomputable def parent1819 : Box := ⟨2785280,2818048,33947648,34013184,229376,327680⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1789.box) (right := parent1818) (by decide +kernel) B1789.good join1818

noncomputable def parent1820 : Box := ⟨2752512,2818048,33947648,34013184,229376,327680⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := J27.parent1783) (right := parent1819) (by decide +kernel) J27.join1783 join1819

noncomputable def parent1821 : Box := ⟨2752512,2818048,33947648,34013184,131072,327680⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := J27.parent1736) (right := parent1820) (by decide +kernel) J27.join1736 join1820

noncomputable def parent1822 : Box := ⟨2752512,2760704,34021376,34029568,167936,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1823 : Box := ⟨2752512,2760704,34021376,34029568,155648,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := B1828.box) (right := parent1822) (by decide +kernel) B1828.good join1822

noncomputable def parent1824 : Box := ⟨2752512,2760704,34013184,34029568,155648,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := parent1823) (by decide +kernel) B1827.good join1823

noncomputable def parent1825 : Box := ⟨2760704,2764800,34025472,34029568,167936,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1826 : Box := ⟨2760704,2764800,34021376,34029568,167936,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := parent1825) (by decide +kernel) B1833.good join1825

noncomputable def parent1827 : Box := ⟨2764800,2768896,34025472,34029568,174080,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1828 : Box := ⟨2764800,2768896,34025472,34029568,167936,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := B1837.box) (right := parent1827) (by decide +kernel) B1837.good join1827

noncomputable def parent1829 : Box := ⟨2764800,2768896,34021376,34029568,167936,180224⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := parent1828) (by decide +kernel) B1836.good join1828

noncomputable def parent1830 : Box := ⟨2760704,2768896,34021376,34029568,167936,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1829) (by decide +kernel) join1826 join1829

noncomputable def parent1831 : Box := ⟨2760704,2768896,34021376,34029568,155648,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := B1832.box) (right := parent1830) (by decide +kernel) B1832.good join1830

noncomputable def parent1832 : Box := ⟨2760704,2768896,34013184,34029568,155648,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := B1831.box) (right := parent1831) (by decide +kernel) B1831.good join1831

noncomputable def parent1833 : Box := ⟨2752512,2768896,34013184,34029568,155648,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1832) (by decide +kernel) join1824 join1832

noncomputable def parent1834 : Box := ⟨2752512,2768896,34013184,34029568,131072,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := B1826.box) (right := parent1833) (by decide +kernel) B1826.good join1833

noncomputable def parent1835 : Box := ⟨2752512,2760704,34029568,34037760,131072,143360⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1836 : Box := ⟨2752512,2756608,34033664,34037760,143360,155648⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1837 : Box := ⟨2752512,2756608,34029568,34037760,143360,155648⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := B1842.box) (right := parent1836) (by decide +kernel) B1842.good join1836

noncomputable def parent1838 : Box := ⟨2756608,2760704,34033664,34037760,143360,149504⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1839 : Box := ⟨2756608,2760704,34033664,34037760,143360,155648⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1838) (right := B1848.box) (by decide +kernel) join1838 B1848.good

noncomputable def parent1840 : Box := ⟨2756608,2760704,34029568,34037760,143360,155648⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1845.box) (right := parent1839) (by decide +kernel) B1845.good join1839

noncomputable def parent1841 : Box := ⟨2752512,2760704,34029568,34037760,143360,155648⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1837) (right := parent1840) (by decide +kernel) join1837 join1840

noncomputable def parent1842 : Box := ⟨2752512,2760704,34029568,34037760,131072,155648⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1835) (right := parent1841) (by decide +kernel) join1835 join1841

noncomputable def parent1843 : Box := ⟨2752512,2754560,34037760,34041856,131072,137216⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1844 : Box := ⟨2752512,2756608,34037760,34041856,131072,137216⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := parent1843) (right := B1851.box) (by decide +kernel) join1843 B1851.good

noncomputable def parent1845 : Box := ⟨2752512,2756608,34037760,34041856,131072,143360⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1844) (right := B1852.box) (by decide +kernel) join1844 B1852.good

noncomputable def parent1846 : Box := ⟨2752512,2756608,34037760,34045952,131072,143360⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := parent1845) (right := B1853.box) (by decide +kernel) join1845 B1853.good

noncomputable def parent1847 : Box := ⟨2756608,2760704,34037760,34041856,131072,137216⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1848 : Box := ⟨2756608,2760704,34037760,34041856,131072,143360⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1847) (right := B1856.box) (by decide +kernel) join1847 B1856.good

noncomputable def parent1849 : Box := ⟨2756608,2760704,34037760,34045952,131072,143360⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := parent1848) (right := B1857.box) (by decide +kernel) join1848 B1857.good

noncomputable def parent1850 : Box := ⟨2752512,2760704,34037760,34045952,131072,143360⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := parent1846) (right := parent1849) (by decide +kernel) join1846 join1849

noncomputable def parent1851 : Box := ⟨2752512,2756608,34037760,34045952,143360,155648⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1852 : Box := ⟨2756608,2760704,34037760,34045952,143360,155648⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1853 : Box := ⟨2752512,2760704,34037760,34045952,143360,155648⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1851) (right := parent1852) (by decide +kernel) join1851 join1852

noncomputable def parent1854 : Box := ⟨2752512,2760704,34037760,34045952,131072,155648⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := parent1850) (right := parent1853) (by decide +kernel) join1850 join1853

noncomputable def parent1855 : Box := ⟨2752512,2760704,34029568,34045952,131072,155648⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := parent1842) (right := parent1854) (by decide +kernel) join1842 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J28

