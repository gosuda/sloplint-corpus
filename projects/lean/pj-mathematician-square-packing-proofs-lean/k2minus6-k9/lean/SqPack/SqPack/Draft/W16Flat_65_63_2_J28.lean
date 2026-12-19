import SqPack.Draft.W16Flat_65_63_2_G74

import SqPack.Draft.W16Flat_65_63_2_G75

import SqPack.Draft.W16Flat_65_63_2_G76

import SqPack.Draft.W16Flat_65_63_2_G77

import SqPack.Draft.W16Flat_65_63_2_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J28

noncomputable def parent1792 : Box := ⟨34340864,34373632,33357824,33423360,1409024,1507328⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1784) (right := J27.parent1791) (by decide +kernel) J27.join1784 J27.join1791

noncomputable def parent1793 : Box := ⟨34373632,34406400,33357824,33390592,1409024,1507328⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1794 : Box := ⟨34373632,34390016,33390592,33423360,1409024,1458176⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1795 : Box := ⟨34390016,34406400,33390592,33423360,1409024,1458176⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1796 : Box := ⟨34373632,34406400,33390592,33423360,1409024,1458176⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := parent1794) (right := parent1795) (by decide +kernel) join1794 join1795

noncomputable def parent1797 : Box := ⟨34373632,34390016,33390592,33423360,1458176,1507328⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1798 : Box := ⟨34390016,34406400,33390592,33423360,1458176,1507328⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1799 : Box := ⟨34373632,34406400,33390592,33423360,1458176,1507328⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1797) (right := parent1798) (by decide +kernel) join1797 join1798

noncomputable def parent1800 : Box := ⟨34373632,34406400,33390592,33423360,1409024,1507328⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1796) (right := parent1799) (by decide +kernel) join1796 join1799

noncomputable def parent1801 : Box := ⟨34373632,34406400,33357824,33423360,1409024,1507328⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1800) (by decide +kernel) join1793 join1800

noncomputable def parent1802 : Box := ⟨34340864,34406400,33357824,33423360,1409024,1507328⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1792) (right := parent1801) (by decide +kernel) join1792 join1801

noncomputable def parent1803 : Box := ⟨34340864,34406400,33357824,33423360,1310720,1507328⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := J27.parent1783) (right := parent1802) (by decide +kernel) J27.join1783 join1802

noncomputable def parent1804 : Box := ⟨34340864,34406400,33292288,33423360,1310720,1507328⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := J27.parent1766) (right := parent1803) (by decide +kernel) J27.join1766 join1803

noncomputable def parent1805 : Box := ⟨34406400,34471936,33292288,33357824,1310720,1507328⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1806 : Box := ⟨34406400,34422784,33357824,33390592,1310720,1359872⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1807 : Box := ⟨34422784,34439168,33357824,33390592,1310720,1359872⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1808 : Box := ⟨34406400,34439168,33357824,33390592,1310720,1359872⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1806) (right := parent1807) (by decide +kernel) join1806 join1807

noncomputable def parent1809 : Box := ⟨34406400,34439168,33357824,33390592,1359872,1409024⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1810 : Box := ⟨34406400,34439168,33357824,33390592,1310720,1409024⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1809) (by decide +kernel) join1808 join1809

noncomputable def parent1811 : Box := ⟨34406400,34439168,33390592,33423360,1359872,1409024⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1812 : Box := ⟨34406400,34439168,33390592,33423360,1310720,1409024⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := B1817.box) (right := parent1811) (by decide +kernel) B1817.good join1811

noncomputable def parent1813 : Box := ⟨34406400,34439168,33357824,33423360,1310720,1409024⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1810) (right := parent1812) (by decide +kernel) join1810 join1812

noncomputable def parent1814 : Box := ⟨34439168,34455552,33357824,33390592,1310720,1359872⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1815 : Box := ⟨34455552,34471936,33357824,33390592,1310720,1359872⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1816 : Box := ⟨34439168,34471936,33357824,33390592,1310720,1359872⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨34439168,34471936,33357824,33390592,1359872,1409024⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1818 : Box := ⟨34439168,34471936,33357824,33390592,1310720,1409024⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1816) (right := parent1817) (by decide +kernel) join1816 join1817

noncomputable def parent1819 : Box := ⟨34439168,34471936,33390592,33423360,1359872,1409024⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1820 : Box := ⟨34439168,34471936,33390592,33423360,1310720,1409024⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := B1826.box) (right := parent1819) (by decide +kernel) B1826.good join1819

noncomputable def parent1821 : Box := ⟨34439168,34471936,33357824,33423360,1310720,1409024⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := parent1818) (right := parent1820) (by decide +kernel) join1818 join1820

noncomputable def parent1822 : Box := ⟨34406400,34471936,33357824,33423360,1310720,1409024⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1813) (right := parent1821) (by decide +kernel) join1813 join1821

noncomputable def parent1823 : Box := ⟨34406400,34422784,33390592,33423360,1409024,1458176⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1824 : Box := ⟨34422784,34439168,33390592,33423360,1409024,1458176⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1825 : Box := ⟨34406400,34439168,33390592,33423360,1409024,1458176⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := parent1823) (right := parent1824) (by decide +kernel) join1823 join1824

noncomputable def parent1826 : Box := ⟨34406400,34422784,33390592,33423360,1458176,1507328⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1827 : Box := ⟨34422784,34439168,33390592,33423360,1458176,1507328⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1828 : Box := ⟨34406400,34439168,33390592,33423360,1458176,1507328⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1827) (by decide +kernel) join1826 join1827

noncomputable def parent1829 : Box := ⟨34406400,34439168,33390592,33423360,1409024,1507328⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1828) (by decide +kernel) join1825 join1828

noncomputable def parent1830 : Box := ⟨34406400,34439168,33357824,33423360,1409024,1507328⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := parent1829) (by decide +kernel) B1829.good join1829

noncomputable def parent1831 : Box := ⟨34439168,34455552,33390592,33423360,1409024,1458176⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1832 : Box := ⟨34455552,34471936,33390592,33423360,1409024,1458176⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1833 : Box := ⟨34439168,34471936,33390592,33423360,1409024,1458176⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1831) (right := parent1832) (by decide +kernel) join1831 join1832

noncomputable def parent1834 : Box := ⟨34439168,34455552,33390592,33423360,1458176,1507328⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1835 : Box := ⟨34455552,34471936,33390592,33423360,1458176,1507328⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1836 : Box := ⟨34439168,34471936,33390592,33423360,1458176,1507328⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1834) (right := parent1835) (by decide +kernel) join1834 join1835

noncomputable def parent1837 : Box := ⟨34439168,34471936,33390592,33423360,1409024,1507328⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := parent1833) (right := parent1836) (by decide +kernel) join1833 join1836

noncomputable def parent1838 : Box := ⟨34439168,34471936,33357824,33423360,1409024,1507328⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := B1838.box) (right := parent1837) (by decide +kernel) B1838.good join1837

noncomputable def parent1839 : Box := ⟨34406400,34471936,33357824,33423360,1409024,1507328⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := parent1830) (right := parent1838) (by decide +kernel) join1830 join1838

noncomputable def parent1840 : Box := ⟨34406400,34471936,33357824,33423360,1310720,1507328⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1839) (by decide +kernel) join1822 join1839

noncomputable def parent1841 : Box := ⟨34406400,34471936,33292288,33423360,1310720,1507328⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1805) (right := parent1840) (by decide +kernel) join1805 join1840

noncomputable def parent1842 : Box := ⟨34340864,34471936,33292288,33423360,1310720,1507328⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1804) (right := parent1841) (by decide +kernel) join1804 join1841

noncomputable def parent1843 : Box := ⟨34340864,34373632,33390592,33423360,1507328,1556480⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1844 : Box := ⟨34340864,34373632,33390592,33423360,1556480,1605632⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1845 : Box := ⟨34340864,34373632,33390592,33423360,1507328,1605632⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1844) (by decide +kernel) join1843 join1844

noncomputable def parent1846 : Box := ⟨34340864,34373632,33357824,33423360,1507328,1605632⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := parent1845) (by decide +kernel) B1848.good join1845

noncomputable def parent1847 : Box := ⟨34373632,34406400,33390592,33423360,1507328,1556480⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1848 : Box := ⟨34373632,34406400,33390592,33423360,1507328,1605632⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1847) (right := B1856.box) (by decide +kernel) join1847 B1856.good

noncomputable def parent1849 : Box := ⟨34373632,34406400,33357824,33423360,1507328,1605632⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1853.box) (right := parent1848) (by decide +kernel) B1853.good join1848

noncomputable def parent1850 : Box := ⟨34340864,34406400,33357824,33423360,1507328,1605632⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := parent1846) (right := parent1849) (by decide +kernel) join1846 join1849

noncomputable def parent1851 : Box := ⟨34340864,34406400,33357824,33423360,1605632,1703936⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1852 : Box := ⟨34340864,34406400,33357824,33423360,1507328,1703936⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1850) (right := parent1851) (by decide +kernel) join1850 join1851

noncomputable def parent1853 : Box := ⟨34340864,34406400,33292288,33423360,1507328,1703936⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1847.box) (right := parent1852) (by decide +kernel) B1847.good join1852

noncomputable def parent1854 : Box := ⟨34406400,34439168,33390592,33423360,1507328,1556480⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1855 : Box := ⟨34406400,34439168,33390592,33423360,1507328,1605632⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1854) (right := B1863.box) (by decide +kernel) join1854 B1863.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J28

