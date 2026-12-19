import SqPack.Draft.R19Flat_64_69_4_G74

import SqPack.Draft.R19Flat_64_69_4_G75

import SqPack.Draft.R19Flat_64_69_4_G76

import SqPack.Draft.R19Flat_64_69_4_G77

import SqPack.Draft.R19Flat_64_69_4_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J28

noncomputable def parent1792 : Box := ⟨33685504,33816576,36306944,36438016,4980736,5373952⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨33685504,33816576,36175872,36438016,4980736,5373952⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := J27.parent1789) (right := parent1792) (by decide +kernel) J27.join1789 join1792

noncomputable def parent1794 : Box := ⟨33554432,33816576,36175872,36438016,4980736,5373952⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1790.box) (right := parent1793) (by decide +kernel) B1790.good join1793

noncomputable def parent1795 : Box := ⟨33685504,33816576,36175872,36438016,5373952,5767168⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1796 : Box := ⟨33554432,33816576,36175872,36438016,5373952,5767168⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1797.box) (right := parent1795) (by decide +kernel) B1797.good join1795

noncomputable def parent1797 : Box := ⟨33554432,33816576,36175872,36438016,4980736,5767168⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1794) (right := parent1796) (by decide +kernel) join1794 join1796

noncomputable def parent1798 : Box := ⟨33619968,33685504,36438016,36569088,4980736,5177344⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1799 : Box := ⟨33554432,33685504,36438016,36569088,4980736,5177344⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1800.box) (right := parent1798) (by decide +kernel) B1800.good join1798

noncomputable def parent1800 : Box := ⟨33554432,33685504,36438016,36569088,4980736,5373952⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1799) (right := B1803.box) (by decide +kernel) join1799 B1803.good

noncomputable def parent1801 : Box := ⟨33554432,33619968,36569088,36634624,4980736,5079040⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1802 : Box := ⟨33554432,33619968,36569088,36634624,4980736,5177344⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1806.box) (by decide +kernel) join1801 B1806.good

noncomputable def parent1803 : Box := ⟨33554432,33587200,36634624,36667392,4980736,5029888⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1804 : Box := ⟨33554432,33587200,36634624,36667392,5029888,5079040⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1805 : Box := ⟨33554432,33587200,36634624,36667392,4980736,5079040⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1803) (right := parent1804) (by decide +kernel) join1803 join1804

noncomputable def parent1806 : Box := ⟨33554432,33570816,36667392,36700160,4980736,5029888⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1807 : Box := ⟨33554432,33587200,36667392,36700160,4980736,5029888⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1806) (right := B1813.box) (by decide +kernel) join1806 B1813.good

noncomputable def parent1808 : Box := ⟨33554432,33570816,36683776,36700160,5029888,5079040⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨33554432,33570816,36667392,36700160,5029888,5079040⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := B1814.box) (right := parent1808) (by decide +kernel) B1814.good join1808

noncomputable def parent1810 : Box := ⟨33554432,33587200,36667392,36700160,5029888,5079040⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := parent1809) (right := B1817.box) (by decide +kernel) join1809 B1817.good

noncomputable def parent1811 : Box := ⟨33554432,33587200,36667392,36700160,4980736,5079040⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1810) (by decide +kernel) join1807 join1810

noncomputable def parent1812 : Box := ⟨33554432,33587200,36634624,36700160,4980736,5079040⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := parent1805) (right := parent1811) (by decide +kernel) join1805 join1811

noncomputable def parent1813 : Box := ⟨33587200,33619968,36634624,36667392,4980736,5079040⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1814 : Box := ⟨33587200,33619968,36667392,36700160,4980736,5029888⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1815 : Box := ⟨33587200,33619968,36667392,36700160,5029888,5079040⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1816 : Box := ⟨33587200,33619968,36667392,36700160,4980736,5079040⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨33587200,33619968,36634624,36700160,4980736,5079040⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := parent1813) (right := parent1816) (by decide +kernel) join1813 join1816

noncomputable def parent1818 : Box := ⟨33554432,33619968,36634624,36700160,4980736,5079040⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1812) (right := parent1817) (by decide +kernel) join1812 join1817

noncomputable def parent1819 : Box := ⟨33554432,33570816,36667392,36700160,5079040,5128192⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1820 : Box := ⟨33554432,33587200,36667392,36700160,5079040,5128192⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1819) (right := B1827.box) (by decide +kernel) join1819 B1827.good

noncomputable def parent1821 : Box := ⟨33554432,33587200,36667392,36700160,5128192,5177344⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1822 : Box := ⟨33554432,33587200,36667392,36700160,5079040,5177344⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1821) (by decide +kernel) join1820 join1821

noncomputable def parent1823 : Box := ⟨33554432,33587200,36634624,36700160,5079040,5177344⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := parent1822) (by decide +kernel) B1824.good join1822

noncomputable def parent1824 : Box := ⟨33587200,33619968,36667392,36700160,5079040,5128192⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1825 : Box := ⟨33587200,33619968,36667392,36700160,5079040,5177344⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1824) (right := B1833.box) (by decide +kernel) join1824 B1833.good

noncomputable def parent1826 : Box := ⟨33587200,33619968,36634624,36700160,5079040,5177344⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := parent1825) (by decide +kernel) B1830.good join1825

noncomputable def parent1827 : Box := ⟨33554432,33619968,36634624,36700160,5079040,5177344⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1823) (right := parent1826) (by decide +kernel) join1823 join1826

noncomputable def parent1828 : Box := ⟨33554432,33619968,36634624,36700160,4980736,5177344⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1827) (by decide +kernel) join1818 join1827

noncomputable def parent1829 : Box := ⟨33554432,33619968,36569088,36700160,4980736,5177344⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1828) (by decide +kernel) join1802 join1828

noncomputable def parent1830 : Box := ⟨33619968,33685504,36569088,36634624,4980736,5079040⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1831 : Box := ⟨33619968,33685504,36569088,36634624,5079040,5177344⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1832 : Box := ⟨33619968,33685504,36569088,36634624,4980736,5177344⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1830) (right := parent1831) (by decide +kernel) join1830 join1831

noncomputable def parent1833 : Box := ⟨33619968,33685504,36634624,36700160,4980736,5079040⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1834 : Box := ⟨33619968,33685504,36634624,36700160,5079040,5177344⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1835 : Box := ⟨33619968,33685504,36634624,36700160,4980736,5177344⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := parent1833) (right := parent1834) (by decide +kernel) join1833 join1834

noncomputable def parent1836 : Box := ⟨33619968,33685504,36569088,36700160,4980736,5177344⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := parent1832) (right := parent1835) (by decide +kernel) join1832 join1835

noncomputable def parent1837 : Box := ⟨33554432,33685504,36569088,36700160,4980736,5177344⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1836) (by decide +kernel) join1829 join1836

noncomputable def parent1838 : Box := ⟨33554432,33619968,36634624,36700160,5177344,5275648⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1839 : Box := ⟨33554432,33619968,36634624,36700160,5177344,5373952⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1838) (right := B1845.box) (by decide +kernel) join1838 B1845.good

noncomputable def parent1840 : Box := ⟨33554432,33619968,36569088,36700160,5177344,5373952⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1842.box) (right := parent1839) (by decide +kernel) B1842.good join1839

noncomputable def parent1841 : Box := ⟨33619968,33685504,36569088,36634624,5177344,5373952⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1842 : Box := ⟨33619968,33685504,36634624,36700160,5177344,5275648⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1843 : Box := ⟨33619968,33685504,36634624,36700160,5275648,5373952⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1844 : Box := ⟨33619968,33685504,36634624,36700160,5177344,5373952⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨33619968,33685504,36569088,36700160,5177344,5373952⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1841) (right := parent1844) (by decide +kernel) join1841 join1844

noncomputable def parent1846 : Box := ⟨33554432,33685504,36569088,36700160,5177344,5373952⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1840) (right := parent1845) (by decide +kernel) join1840 join1845

noncomputable def parent1847 : Box := ⟨33554432,33685504,36569088,36700160,4980736,5373952⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1846) (by decide +kernel) join1837 join1846

noncomputable def parent1848 : Box := ⟨33554432,33685504,36438016,36700160,4980736,5373952⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := parent1800) (right := parent1847) (by decide +kernel) join1800 join1847

noncomputable def parent1849 : Box := ⟨33685504,33816576,36438016,36569088,4980736,5177344⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1850 : Box := ⟨33685504,33816576,36438016,36569088,5177344,5373952⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1851 : Box := ⟨33685504,33816576,36438016,36569088,4980736,5373952⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1849) (right := parent1850) (by decide +kernel) join1849 join1850

noncomputable def parent1852 : Box := ⟨33685504,33751040,36569088,36634624,4980736,5079040⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1853 : Box := ⟨33685504,33751040,36569088,36634624,4980736,5177344⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := parent1852) (right := B1858.box) (by decide +kernel) join1852 B1858.good

noncomputable def parent1854 : Box := ⟨33685504,33751040,36634624,36700160,4980736,5079040⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1855 : Box := ⟨33685504,33751040,36634624,36700160,5079040,5177344⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J28

