import SqPack.Draft.W16Flat_64_66_3_G74

import SqPack.Draft.W16Flat_64_66_3_G75

import SqPack.Draft.W16Flat_64_66_3_G76

import SqPack.Draft.W16Flat_64_66_3_G77

import SqPack.Draft.W16Flat_64_66_3_J26

import SqPack.Draft.W16Flat_64_66_3_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J28

noncomputable def parent1792 : Box := ⟨33816576,33849344,34799616,34832384,3866624,3899392⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1793 : Box := ⟨33816576,33849344,34799616,34832384,3899392,3932160⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨33816576,33849344,34799616,34832384,3866624,3932160⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨33816576,33849344,34832384,34865152,3866624,3899392⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1796 : Box := ⟨33816576,33849344,34832384,34865152,3899392,3932160⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1797 : Box := ⟨33816576,33849344,34832384,34865152,3866624,3932160⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1796) (by decide +kernel) join1795 join1796

noncomputable def parent1798 : Box := ⟨33816576,33849344,34799616,34865152,3866624,3932160⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1797) (by decide +kernel) join1794 join1797

noncomputable def parent1799 : Box := ⟨33849344,33865728,34799616,34832384,3866624,3899392⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1800 : Box := ⟨33849344,33882112,34799616,34832384,3866624,3899392⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := parent1799) (right := B1809.box) (by decide +kernel) join1799 B1809.good

noncomputable def parent1801 : Box := ⟨33849344,33882112,34799616,34832384,3899392,3932160⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1802 : Box := ⟨33849344,33882112,34799616,34832384,3866624,3932160⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨33849344,33882112,34832384,34865152,3866624,3899392⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1804 : Box := ⟨33849344,33882112,34832384,34865152,3899392,3932160⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1805 : Box := ⟨33849344,33882112,34832384,34865152,3866624,3932160⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1803) (right := parent1804) (by decide +kernel) join1803 join1804

noncomputable def parent1806 : Box := ⟨33849344,33882112,34799616,34865152,3866624,3932160⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1805) (by decide +kernel) join1802 join1805

noncomputable def parent1807 : Box := ⟨33816576,33882112,34799616,34865152,3866624,3932160⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1806) (by decide +kernel) join1798 join1806

noncomputable def parent1808 : Box := ⟨33816576,33882112,34799616,34865152,3801088,3932160⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := J27.parent1791) (right := parent1807) (by decide +kernel) J27.join1791 join1807

noncomputable def parent1809 : Box := ⟨33816576,33882112,34734080,34865152,3801088,3932160⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := J27.parent1774) (right := parent1808) (by decide +kernel) J27.join1774 join1808

noncomputable def parent1810 : Box := ⟨33816576,33947648,34734080,34865152,3801088,3932160⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := parent1809) (right := B1816.box) (by decide +kernel) join1809 B1816.good

noncomputable def parent1811 : Box := ⟨33816576,33947648,34734080,34865152,3670016,3932160⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := J27.parent1745) (right := parent1810) (by decide +kernel) J27.join1745 join1810

noncomputable def parent1812 : Box := ⟨33816576,33947648,34603008,34865152,3670016,3932160⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := J26.parent1703) (right := parent1811) (by decide +kernel) J26.join1703 join1811

noncomputable def parent1813 : Box := ⟨33816576,34078720,34603008,34865152,3670016,3932160⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := parent1812) (right := B1817.box) (by decide +kernel) join1812 B1817.good

noncomputable def parent1814 : Box := ⟨33816576,33849344,34603008,34635776,3932160,3997696⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1815 : Box := ⟨33816576,33849344,34635776,34668544,3932160,3964928⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1816 : Box := ⟨33816576,33849344,34635776,34668544,3932160,3997696⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1815) (right := B1822.box) (by decide +kernel) join1815 B1822.good

noncomputable def parent1817 : Box := ⟨33816576,33849344,34603008,34668544,3932160,3997696⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := parent1814) (right := parent1816) (by decide +kernel) join1814 join1816

noncomputable def parent1818 : Box := ⟨33849344,33882112,34603008,34635776,3932160,3964928⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1819 : Box := ⟨33849344,33882112,34603008,34635776,3964928,3997696⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1820 : Box := ⟨33849344,33882112,34603008,34635776,3932160,3997696⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1819) (by decide +kernel) join1818 join1819

noncomputable def parent1821 : Box := ⟨33865728,33882112,34635776,34668544,3932160,3964928⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1822 : Box := ⟨33849344,33882112,34635776,34668544,3932160,3964928⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1827.box) (right := parent1821) (by decide +kernel) B1827.good join1821

noncomputable def parent1823 : Box := ⟨33865728,33882112,34635776,34668544,3964928,3997696⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1824 : Box := ⟨33849344,33882112,34635776,34668544,3964928,3997696⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := B1830.box) (right := parent1823) (by decide +kernel) B1830.good join1823

noncomputable def parent1825 : Box := ⟨33849344,33882112,34635776,34668544,3932160,3997696⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1824) (by decide +kernel) join1822 join1824

noncomputable def parent1826 : Box := ⟨33849344,33882112,34603008,34668544,3932160,3997696⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := parent1820) (right := parent1825) (by decide +kernel) join1820 join1825

noncomputable def parent1827 : Box := ⟨33816576,33882112,34603008,34668544,3932160,3997696⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1817) (right := parent1826) (by decide +kernel) join1817 join1826

noncomputable def parent1828 : Box := ⟨33816576,33849344,34603008,34668544,3997696,4063232⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1829 : Box := ⟨33849344,33882112,34603008,34635776,3997696,4030464⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1830 : Box := ⟨33849344,33882112,34603008,34635776,4030464,4063232⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1831 : Box := ⟨33849344,33882112,34603008,34635776,3997696,4063232⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1829) (right := parent1830) (by decide +kernel) join1829 join1830

noncomputable def parent1832 : Box := ⟨33849344,33882112,34635776,34668544,3997696,4030464⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1833 : Box := ⟨33849344,33882112,34635776,34668544,4030464,4063232⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1834 : Box := ⟨33849344,33882112,34635776,34668544,3997696,4063232⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1833) (by decide +kernel) join1832 join1833

noncomputable def parent1835 : Box := ⟨33849344,33882112,34603008,34668544,3997696,4063232⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1831) (right := parent1834) (by decide +kernel) join1831 join1834

noncomputable def parent1836 : Box := ⟨33816576,33882112,34603008,34668544,3997696,4063232⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1828) (right := parent1835) (by decide +kernel) join1828 join1835

noncomputable def parent1837 : Box := ⟨33816576,33882112,34603008,34668544,3932160,4063232⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := parent1827) (right := parent1836) (by decide +kernel) join1827 join1836

noncomputable def parent1838 : Box := ⟨33816576,33849344,34668544,34701312,3932160,3964928⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1839 : Box := ⟨33816576,33849344,34668544,34701312,3964928,3997696⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1840 : Box := ⟨33816576,33849344,34668544,34701312,3932160,3997696⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1838) (right := parent1839) (by decide +kernel) join1838 join1839

noncomputable def parent1841 : Box := ⟨33816576,33849344,34701312,34734080,3932160,3964928⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1842 : Box := ⟨33816576,33849344,34701312,34734080,3964928,3997696⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1843 : Box := ⟨33816576,33849344,34701312,34734080,3932160,3997696⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1841) (right := parent1842) (by decide +kernel) join1841 join1842

noncomputable def parent1844 : Box := ⟨33816576,33849344,34668544,34734080,3932160,3997696⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := parent1840) (right := parent1843) (by decide +kernel) join1840 join1843

noncomputable def parent1845 : Box := ⟨33865728,33882112,34668544,34701312,3932160,3964928⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1846 : Box := ⟨33849344,33882112,34668544,34701312,3932160,3964928⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1851.box) (right := parent1845) (by decide +kernel) B1851.good join1845

noncomputable def parent1847 : Box := ⟨33865728,33882112,34668544,34701312,3964928,3997696⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1848 : Box := ⟨33849344,33882112,34668544,34701312,3964928,3997696⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1854.box) (right := parent1847) (by decide +kernel) B1854.good join1847

noncomputable def parent1849 : Box := ⟨33849344,33882112,34668544,34701312,3932160,3997696⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1846) (right := parent1848) (by decide +kernel) join1846 join1848

noncomputable def parent1850 : Box := ⟨33849344,33882112,34701312,34734080,3932160,3964928⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1851 : Box := ⟨33849344,33882112,34701312,34734080,3964928,3997696⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1852 : Box := ⟨33849344,33882112,34701312,34734080,3932160,3997696⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1850) (right := parent1851) (by decide +kernel) join1850 join1851

noncomputable def parent1853 : Box := ⟨33849344,33882112,34668544,34734080,3932160,3997696⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1849) (right := parent1852) (by decide +kernel) join1849 join1852

noncomputable def parent1854 : Box := ⟨33816576,33882112,34668544,34734080,3932160,3997696⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1844) (right := parent1853) (by decide +kernel) join1844 join1853

noncomputable def parent1855 : Box := ⟨33816576,33849344,34668544,34701312,3997696,4030464⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J28

