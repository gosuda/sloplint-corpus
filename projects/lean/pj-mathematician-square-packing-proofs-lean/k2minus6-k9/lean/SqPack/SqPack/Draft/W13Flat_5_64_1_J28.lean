import SqPack.Draft.W13Flat_5_64_1_G75

import SqPack.Draft.W13Flat_5_64_1_G76

import SqPack.Draft.W13Flat_5_64_1_G77

import SqPack.Draft.W13Flat_5_64_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J28

noncomputable def parent1792 : Box := ⟨2760704,2768896,34037760,34045952,143360,155648⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨2760704,2768896,34037760,34045952,131072,155648⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J27.parent1789) (right := parent1792) (by decide +kernel) J27.join1789 join1792

noncomputable def parent1794 : Box := ⟨2760704,2768896,34029568,34045952,131072,155648⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := J27.parent1782) (right := parent1793) (by decide +kernel) J27.join1782 join1793

noncomputable def parent1795 : Box := ⟨2752512,2768896,34029568,34045952,131072,155648⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := J27.parent1773) (right := parent1794) (by decide +kernel) J27.join1773 join1794

noncomputable def parent1796 : Box := ⟨2752512,2756608,34029568,34033664,155648,167936⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1797 : Box := ⟨2752512,2756608,34029568,34037760,155648,167936⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1796) (right := B1804.box) (by decide +kernel) join1796 B1804.good

noncomputable def parent1798 : Box := ⟨2756608,2760704,34029568,34033664,155648,167936⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1799 : Box := ⟨2756608,2760704,34029568,34037760,155648,167936⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := parent1798) (right := B1807.box) (by decide +kernel) join1798 B1807.good

noncomputable def parent1800 : Box := ⟨2752512,2760704,34029568,34037760,155648,167936⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := parent1797) (right := parent1799) (by decide +kernel) join1797 join1799

noncomputable def parent1801 : Box := ⟨2752512,2760704,34029568,34037760,167936,180224⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1802 : Box := ⟨2752512,2760704,34029568,34037760,155648,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨2752512,2760704,34037760,34045952,155648,167936⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1804 : Box := ⟨2752512,2760704,34037760,34045952,155648,180224⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1812.box) (by decide +kernel) join1803 B1812.good

noncomputable def parent1805 : Box := ⟨2752512,2760704,34029568,34045952,155648,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1804) (by decide +kernel) join1802 join1804

noncomputable def parent1806 : Box := ⟨2760704,2764800,34029568,34033664,155648,167936⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1807 : Box := ⟨2760704,2764800,34029568,34037760,155648,167936⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1806) (right := B1815.box) (by decide +kernel) join1806 B1815.good

noncomputable def parent1808 : Box := ⟨2764800,2768896,34029568,34037760,155648,167936⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1809 : Box := ⟨2760704,2768896,34029568,34037760,155648,167936⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨2760704,2768896,34029568,34037760,167936,180224⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1811 : Box := ⟨2760704,2768896,34029568,34037760,155648,180224⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1809) (right := parent1810) (by decide +kernel) join1809 join1810

noncomputable def parent1812 : Box := ⟨2760704,2768896,34037760,34045952,155648,167936⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1813 : Box := ⟨2760704,2768896,34037760,34045952,155648,180224⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1812) (right := B1822.box) (by decide +kernel) join1812 B1822.good

noncomputable def parent1814 : Box := ⟨2760704,2768896,34029568,34045952,155648,180224⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1811) (right := parent1813) (by decide +kernel) join1811 join1813

noncomputable def parent1815 : Box := ⟨2752512,2768896,34029568,34045952,155648,180224⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := parent1805) (right := parent1814) (by decide +kernel) join1805 join1814

noncomputable def parent1816 : Box := ⟨2752512,2768896,34029568,34045952,131072,180224⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1815) (by decide +kernel) join1795 join1815

noncomputable def parent1817 : Box := ⟨2752512,2768896,34013184,34045952,131072,180224⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := J27.parent1752) (right := parent1816) (by decide +kernel) J27.join1752 join1816

noncomputable def parent1818 : Box := ⟨2768896,2772992,34025472,34029568,174080,180224⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1819 : Box := ⟨2768896,2772992,34025472,34029568,167936,180224⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := B1827.box) (right := parent1818) (by decide +kernel) B1827.good join1818

noncomputable def parent1820 : Box := ⟨2768896,2772992,34021376,34029568,167936,180224⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := parent1819) (by decide +kernel) B1826.good join1819

noncomputable def parent1821 : Box := ⟨2772992,2777088,34025472,34029568,167936,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1822 : Box := ⟨2772992,2777088,34021376,34029568,167936,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := parent1821) (by decide +kernel) B1830.good join1821

noncomputable def parent1823 : Box := ⟨2768896,2777088,34021376,34029568,167936,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1822) (by decide +kernel) join1820 join1822

noncomputable def parent1824 : Box := ⟨2768896,2777088,34021376,34029568,155648,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := B1825.box) (right := parent1823) (by decide +kernel) B1825.good join1823

noncomputable def parent1825 : Box := ⟨2768896,2777088,34013184,34029568,155648,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := parent1824) (by decide +kernel) B1824.good join1824

noncomputable def parent1826 : Box := ⟨2777088,2781184,34025472,34029568,167936,174080⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1827 : Box := ⟨2777088,2781184,34025472,34029568,167936,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1826) (right := B1838.box) (by decide +kernel) join1826 B1838.good

noncomputable def parent1828 : Box := ⟨2777088,2781184,34021376,34029568,167936,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1835.box) (right := parent1827) (by decide +kernel) B1835.good join1827

noncomputable def parent1829 : Box := ⟨2781184,2785280,34025472,34029568,167936,174080⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1830 : Box := ⟨2781184,2785280,34025472,34029568,167936,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1829) (right := B1842.box) (by decide +kernel) join1829 B1842.good

noncomputable def parent1831 : Box := ⟨2781184,2785280,34021376,34029568,167936,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := B1839.box) (right := parent1830) (by decide +kernel) B1839.good join1830

noncomputable def parent1832 : Box := ⟨2777088,2785280,34021376,34029568,167936,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1828) (right := parent1831) (by decide +kernel) join1828 join1831

noncomputable def parent1833 : Box := ⟨2777088,2785280,34021376,34029568,155648,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := B1834.box) (right := parent1832) (by decide +kernel) B1834.good join1832

noncomputable def parent1834 : Box := ⟨2777088,2785280,34013184,34029568,155648,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := parent1833) (by decide +kernel) B1833.good join1833

noncomputable def parent1835 : Box := ⟨2768896,2785280,34013184,34029568,155648,180224⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1834) (by decide +kernel) join1825 join1834

noncomputable def parent1836 : Box := ⟨2768896,2785280,34013184,34029568,131072,180224⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := B1823.box) (right := parent1835) (by decide +kernel) B1823.good join1835

noncomputable def parent1837 : Box := ⟨2768896,2777088,34029568,34037760,131072,143360⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1838 : Box := ⟨2768896,2772992,34033664,34037760,143360,149504⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1839 : Box := ⟨2768896,2772992,34033664,34037760,143360,155648⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1838) (right := B1848.box) (by decide +kernel) join1838 B1848.good

noncomputable def parent1840 : Box := ⟨2768896,2772992,34029568,34037760,143360,155648⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1845.box) (right := parent1839) (by decide +kernel) B1845.good join1839

noncomputable def parent1841 : Box := ⟨2772992,2777088,34033664,34037760,143360,155648⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1842 : Box := ⟨2772992,2777088,34029568,34037760,143360,155648⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1849.box) (right := parent1841) (by decide +kernel) B1849.good join1841

noncomputable def parent1843 : Box := ⟨2768896,2777088,34029568,34037760,143360,155648⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1840) (right := parent1842) (by decide +kernel) join1840 join1842

noncomputable def parent1844 : Box := ⟨2768896,2777088,34029568,34037760,131072,155648⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1843) (by decide +kernel) join1837 join1843

noncomputable def parent1845 : Box := ⟨2768896,2772992,34037760,34041856,131072,137216⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1846 : Box := ⟨2768896,2772992,34037760,34041856,131072,143360⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1845) (right := B1854.box) (by decide +kernel) join1845 B1854.good

noncomputable def parent1847 : Box := ⟨2768896,2772992,34037760,34045952,131072,143360⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := parent1846) (right := B1855.box) (by decide +kernel) join1846 B1855.good

noncomputable def parent1848 : Box := ⟨2772992,2777088,34037760,34041856,131072,137216⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1849 : Box := ⟨2772992,2777088,34037760,34041856,137216,143360⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1850 : Box := ⟨2772992,2777088,34037760,34041856,131072,143360⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1848) (right := parent1849) (by decide +kernel) join1848 join1849

noncomputable def parent1851 : Box := ⟨2772992,2777088,34037760,34045952,131072,143360⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1850) (right := B1860.box) (by decide +kernel) join1850 B1860.good

noncomputable def parent1852 : Box := ⟨2768896,2777088,34037760,34045952,131072,143360⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := parent1847) (right := parent1851) (by decide +kernel) join1847 join1851

noncomputable def parent1853 : Box := ⟨2768896,2772992,34037760,34045952,143360,155648⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1854 : Box := ⟨2772992,2777088,34037760,34045952,143360,155648⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1855 : Box := ⟨2768896,2777088,34037760,34045952,143360,155648⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1853) (right := parent1854) (by decide +kernel) join1853 join1854

#print axioms join1855

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J28

