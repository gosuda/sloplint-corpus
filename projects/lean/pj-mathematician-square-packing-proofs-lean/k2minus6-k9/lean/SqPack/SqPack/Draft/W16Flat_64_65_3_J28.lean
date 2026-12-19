import SqPack.Draft.W16Flat_64_65_3_G74

import SqPack.Draft.W16Flat_64_65_3_G75

import SqPack.Draft.W16Flat_64_65_3_G76

import SqPack.Draft.W16Flat_64_65_3_G77

import SqPack.Draft.W16Flat_64_65_3_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J28

noncomputable def parent1792 : Box := ⟨33751040,33783808,34340864,34373632,3309568,3342336⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1793 : Box := ⟨33751040,33783808,34340864,34373632,3276800,3342336⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J27.parent1791) (right := parent1792) (by decide +kernel) J27.join1791 join1792

noncomputable def parent1794 : Box := ⟨33751040,33783808,34373632,34406400,3276800,3309568⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1795 : Box := ⟨33751040,33783808,34373632,34406400,3309568,3342336⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1796 : Box := ⟨33751040,33783808,34373632,34406400,3276800,3342336⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1794) (right := parent1795) (by decide +kernel) join1794 join1795

noncomputable def parent1797 : Box := ⟨33751040,33783808,34340864,34406400,3276800,3342336⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1796) (by decide +kernel) join1793 join1796

noncomputable def parent1798 : Box := ⟨33783808,33816576,34340864,34406400,3276800,3342336⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1799 : Box := ⟨33751040,33816576,34340864,34406400,3276800,3342336⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1797) (right := parent1798) (by decide +kernel) join1797 join1798

noncomputable def parent1800 : Box := ⟨33751040,33783808,34340864,34373632,3342336,3407872⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1801 : Box := ⟨33751040,33783808,34373632,34406400,3342336,3375104⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1802 : Box := ⟨33751040,33783808,34373632,34406400,3342336,3407872⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1810.box) (by decide +kernel) join1801 B1810.good

noncomputable def parent1803 : Box := ⟨33751040,33783808,34340864,34406400,3342336,3407872⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1800) (right := parent1802) (by decide +kernel) join1800 join1802

noncomputable def parent1804 : Box := ⟨33783808,33816576,34340864,34373632,3342336,3407872⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1805 : Box := ⟨33783808,33800192,34373632,34406400,3375104,3407872⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1806 : Box := ⟨33783808,33816576,34373632,34406400,3375104,3407872⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1805) (right := B1816.box) (by decide +kernel) join1805 B1816.good

noncomputable def parent1807 : Box := ⟨33783808,33816576,34373632,34406400,3342336,3407872⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := B1813.box) (right := parent1806) (by decide +kernel) B1813.good join1806

noncomputable def parent1808 : Box := ⟨33783808,33816576,34340864,34406400,3342336,3407872⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1804) (right := parent1807) (by decide +kernel) join1804 join1807

noncomputable def parent1809 : Box := ⟨33751040,33816576,34340864,34406400,3342336,3407872⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1803) (right := parent1808) (by decide +kernel) join1803 join1808

noncomputable def parent1810 : Box := ⟨33751040,33816576,34340864,34406400,3276800,3407872⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1809) (by decide +kernel) join1799 join1809

noncomputable def parent1811 : Box := ⟨33767424,33783808,34406400,34439168,3276800,3309568⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1812 : Box := ⟨33751040,33783808,34406400,34439168,3276800,3309568⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1817.box) (right := parent1811) (by decide +kernel) B1817.good join1811

noncomputable def parent1813 : Box := ⟨33751040,33783808,34406400,34439168,3309568,3342336⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1814 : Box := ⟨33751040,33783808,34406400,34439168,3276800,3342336⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨33751040,33783808,34439168,34471936,3276800,3309568⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1816 : Box := ⟨33751040,33783808,34439168,34471936,3309568,3342336⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1817 : Box := ⟨33751040,33783808,34439168,34471936,3276800,3342336⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := parent1815) (right := parent1816) (by decide +kernel) join1815 join1816

noncomputable def parent1818 : Box := ⟨33751040,33783808,34406400,34471936,3276800,3342336⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := parent1814) (right := parent1817) (by decide +kernel) join1814 join1817

noncomputable def parent1819 : Box := ⟨33783808,33816576,34406400,34471936,3276800,3342336⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1820 : Box := ⟨33751040,33816576,34406400,34471936,3276800,3342336⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1818) (right := parent1819) (by decide +kernel) join1818 join1819

noncomputable def parent1821 : Box := ⟨33751040,33767424,34406400,34439168,3342336,3375104⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1822 : Box := ⟨33751040,33783808,34406400,34439168,3342336,3375104⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1821) (right := B1830.box) (by decide +kernel) join1821 B1830.good

noncomputable def parent1823 : Box := ⟨33751040,33783808,34406400,34439168,3375104,3407872⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1824 : Box := ⟨33751040,33783808,34406400,34439168,3342336,3407872⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1823) (by decide +kernel) join1822 join1823

noncomputable def parent1825 : Box := ⟨33751040,33767424,34439168,34471936,3342336,3375104⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1826 : Box := ⟨33751040,33783808,34439168,34471936,3342336,3375104⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := parent1825) (right := B1835.box) (by decide +kernel) join1825 B1835.good

noncomputable def parent1827 : Box := ⟨33751040,33783808,34439168,34471936,3375104,3407872⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1828 : Box := ⟨33751040,33783808,34439168,34471936,3342336,3407872⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1826) (right := parent1827) (by decide +kernel) join1826 join1827

noncomputable def parent1829 : Box := ⟨33751040,33783808,34406400,34471936,3342336,3407872⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := parent1824) (right := parent1828) (by decide +kernel) join1824 join1828

noncomputable def parent1830 : Box := ⟨33783808,33816576,34406400,34439168,3342336,3407872⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1831 : Box := ⟨33783808,33816576,34439168,34471936,3342336,3407872⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1832 : Box := ⟨33783808,33816576,34406400,34471936,3342336,3407872⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := parent1830) (right := parent1831) (by decide +kernel) join1830 join1831

noncomputable def parent1833 : Box := ⟨33751040,33816576,34406400,34471936,3342336,3407872⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1832) (by decide +kernel) join1829 join1832

noncomputable def parent1834 : Box := ⟨33751040,33816576,34406400,34471936,3276800,3407872⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1833) (by decide +kernel) join1820 join1833

noncomputable def parent1835 : Box := ⟨33751040,33816576,34340864,34471936,3276800,3407872⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1810) (right := parent1834) (by decide +kernel) join1810 join1834

noncomputable def parent1836 : Box := ⟨33685504,33816576,34340864,34471936,3276800,3407872⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := J27.parent1790) (right := parent1835) (by decide +kernel) J27.join1790 join1835

noncomputable def parent1837 : Box := ⟨33685504,33816576,34340864,34471936,3145728,3407872⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := J27.parent1779) (right := parent1836) (by decide +kernel) J27.join1779 join1836

noncomputable def parent1838 : Box := ⟨33685504,33718272,34471936,34537472,3145728,3211264⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1839 : Box := ⟨33718272,33751040,34471936,34504704,3145728,3178496⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1840 : Box := ⟨33718272,33751040,34471936,34504704,3178496,3211264⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1841 : Box := ⟨33718272,33751040,34471936,34504704,3145728,3211264⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := parent1839) (right := parent1840) (by decide +kernel) join1839 join1840

noncomputable def parent1842 : Box := ⟨33718272,33751040,34504704,34537472,3145728,3178496⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1843 : Box := ⟨33718272,33751040,34504704,34537472,3178496,3211264⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1844 : Box := ⟨33718272,33751040,34504704,34537472,3145728,3211264⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨33718272,33751040,34471936,34537472,3145728,3211264⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1841) (right := parent1844) (by decide +kernel) join1841 join1844

noncomputable def parent1846 : Box := ⟨33685504,33751040,34471936,34537472,3145728,3211264⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1838) (right := parent1845) (by decide +kernel) join1838 join1845

noncomputable def parent1847 : Box := ⟨33685504,33718272,34471936,34537472,3211264,3276800⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1848 : Box := ⟨33718272,33751040,34471936,34504704,3211264,3244032⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1849 : Box := ⟨33734656,33751040,34471936,34504704,3244032,3276800⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1850 : Box := ⟨33718272,33751040,34471936,34504704,3244032,3276800⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1856.box) (right := parent1849) (by decide +kernel) B1856.good join1849

noncomputable def parent1851 : Box := ⟨33718272,33751040,34471936,34504704,3211264,3276800⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1848) (right := parent1850) (by decide +kernel) join1848 join1850

noncomputable def parent1852 : Box := ⟨33718272,33751040,34504704,34537472,3211264,3244032⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1853 : Box := ⟨33718272,33751040,34504704,34537472,3244032,3276800⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1854 : Box := ⟨33718272,33751040,34504704,34537472,3211264,3276800⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := parent1852) (right := parent1853) (by decide +kernel) join1852 join1853

noncomputable def parent1855 : Box := ⟨33718272,33751040,34471936,34537472,3211264,3276800⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := parent1851) (right := parent1854) (by decide +kernel) join1851 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J28

