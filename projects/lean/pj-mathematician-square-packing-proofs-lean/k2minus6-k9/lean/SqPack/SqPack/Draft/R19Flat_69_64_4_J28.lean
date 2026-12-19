import SqPack.Draft.R19Flat_69_64_4_G74

import SqPack.Draft.R19Flat_69_64_4_G75

import SqPack.Draft.R19Flat_69_64_4_G76

import SqPack.Draft.R19Flat_69_64_4_G77

import SqPack.Draft.R19Flat_69_64_4_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J28

noncomputable def parent1792 : Box := ⟨36241408,36274176,33914880,33947648,5570560,5619712⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1793 : Box := ⟨36241408,36274176,33914880,33947648,5619712,5668864⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨36241408,36274176,33914880,33947648,5570560,5668864⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨36241408,36274176,33882112,33947648,5570560,5668864⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := J27.parent1791) (right := parent1794) (by decide +kernel) J27.join1791 join1794

noncomputable def parent1796 : Box := ⟨36274176,36306944,33882112,33914880,5570560,5619712⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1797 : Box := ⟨36274176,36306944,33882112,33914880,5619712,5668864⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1798 : Box := ⟨36274176,36306944,33882112,33914880,5570560,5668864⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := parent1796) (right := parent1797) (by decide +kernel) join1796 join1797

noncomputable def parent1799 : Box := ⟨36274176,36306944,33914880,33947648,5570560,5619712⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1800 : Box := ⟨36274176,36306944,33914880,33947648,5619712,5668864⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1801 : Box := ⟨36274176,36306944,33914880,33947648,5570560,5668864⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1800) (by decide +kernel) join1799 join1800

noncomputable def parent1802 : Box := ⟨36274176,36306944,33882112,33947648,5570560,5668864⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := parent1798) (right := parent1801) (by decide +kernel) join1798 join1801

noncomputable def parent1803 : Box := ⟨36241408,36306944,33882112,33947648,5570560,5668864⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := parent1795) (right := parent1802) (by decide +kernel) join1795 join1802

noncomputable def parent1804 : Box := ⟨36241408,36274176,33882112,33914880,5668864,5718016⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1805 : Box := ⟨36241408,36274176,33882112,33914880,5718016,5767168⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1806 : Box := ⟨36241408,36274176,33882112,33914880,5668864,5767168⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1804) (right := parent1805) (by decide +kernel) join1804 join1805

noncomputable def parent1807 : Box := ⟨36241408,36274176,33914880,33947648,5668864,5718016⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1808 : Box := ⟨36241408,36274176,33914880,33947648,5718016,5767168⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1809 : Box := ⟨36241408,36274176,33914880,33947648,5668864,5767168⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨36241408,36274176,33882112,33947648,5668864,5767168⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1806) (right := parent1809) (by decide +kernel) join1806 join1809

noncomputable def parent1811 : Box := ⟨36274176,36306944,33882112,33914880,5668864,5718016⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1812 : Box := ⟨36274176,36306944,33882112,33914880,5718016,5767168⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1813 : Box := ⟨36274176,36306944,33882112,33914880,5668864,5767168⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1812) (by decide +kernel) join1811 join1812

noncomputable def parent1814 : Box := ⟨36274176,36306944,33914880,33947648,5668864,5718016⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1815 : Box := ⟨36274176,36306944,33914880,33947648,5718016,5767168⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1816 : Box := ⟨36274176,36306944,33914880,33947648,5668864,5767168⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨36274176,36306944,33882112,33947648,5668864,5767168⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := parent1813) (right := parent1816) (by decide +kernel) join1813 join1816

noncomputable def parent1818 : Box := ⟨36241408,36306944,33882112,33947648,5668864,5767168⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1810) (right := parent1817) (by decide +kernel) join1810 join1817

noncomputable def parent1819 : Box := ⟨36241408,36306944,33882112,33947648,5570560,5767168⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1803) (right := parent1818) (by decide +kernel) join1803 join1818

noncomputable def parent1820 : Box := ⟨36241408,36306944,33816576,33947648,5570560,5767168⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := J27.parent1790) (right := parent1819) (by decide +kernel) J27.join1790 join1819

noncomputable def parent1821 : Box := ⟨36175872,36306944,33816576,33947648,5570560,5767168⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := J27.parent1771) (right := parent1820) (by decide +kernel) J27.join1771 join1820

noncomputable def parent1822 : Box := ⟨36175872,36306944,33816576,33947648,5373952,5767168⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := J27.parent1761) (right := parent1821) (by decide +kernel) J27.join1761 join1821

noncomputable def parent1823 : Box := ⟨36175872,36208640,33980416,34013184,5373952,5472256⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1824 : Box := ⟨36175872,36208640,33947648,34013184,5373952,5472256⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := parent1823) (by decide +kernel) B1827.good join1823

noncomputable def parent1825 : Box := ⟨36175872,36241408,33947648,34013184,5373952,5472256⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := parent1824) (right := B1830.box) (by decide +kernel) join1824 B1830.good

noncomputable def parent1826 : Box := ⟨36208640,36241408,33980416,34013184,5521408,5570560⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1827 : Box := ⟨36208640,36241408,33980416,34013184,5472256,5570560⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := B1833.box) (right := parent1826) (by decide +kernel) B1833.good join1826

noncomputable def parent1828 : Box := ⟨36208640,36241408,33947648,34013184,5472256,5570560⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := parent1827) (by decide +kernel) B1832.good join1827

noncomputable def parent1829 : Box := ⟨36175872,36241408,33947648,34013184,5472256,5570560⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1831.box) (right := parent1828) (by decide +kernel) B1831.good join1828

noncomputable def parent1830 : Box := ⟨36175872,36241408,33947648,34013184,5373952,5570560⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1829) (by decide +kernel) join1825 join1829

noncomputable def parent1831 : Box := ⟨36175872,36241408,33947648,34078720,5373952,5570560⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1830) (right := B1836.box) (by decide +kernel) join1830 B1836.good

noncomputable def parent1832 : Box := ⟨36241408,36274176,33980416,34013184,5373952,5472256⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1833 : Box := ⟨36241408,36274176,33947648,34013184,5373952,5472256⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := B1837.box) (right := parent1832) (by decide +kernel) B1837.good join1832

noncomputable def parent1834 : Box := ⟨36274176,36306944,33947648,33980416,5423104,5472256⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1835 : Box := ⟨36274176,36306944,33947648,33980416,5373952,5472256⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1840.box) (right := parent1834) (by decide +kernel) B1840.good join1834

noncomputable def parent1836 : Box := ⟨36274176,36306944,33980416,34013184,5423104,5472256⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1837 : Box := ⟨36274176,36306944,33980416,34013184,5373952,5472256⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1843.box) (right := parent1836) (by decide +kernel) B1843.good join1836

noncomputable def parent1838 : Box := ⟨36274176,36306944,33947648,34013184,5373952,5472256⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := parent1835) (right := parent1837) (by decide +kernel) join1835 join1837

noncomputable def parent1839 : Box := ⟨36241408,36306944,33947648,34013184,5373952,5472256⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := parent1833) (right := parent1838) (by decide +kernel) join1833 join1838

noncomputable def parent1840 : Box := ⟨36241408,36274176,33947648,33980416,5521408,5570560⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1841 : Box := ⟨36241408,36274176,33947648,33980416,5472256,5570560⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1846.box) (right := parent1840) (by decide +kernel) B1846.good join1840

noncomputable def parent1842 : Box := ⟨36241408,36274176,33980416,34013184,5472256,5521408⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1843 : Box := ⟨36241408,36274176,33980416,34013184,5521408,5570560⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1844 : Box := ⟨36241408,36274176,33980416,34013184,5472256,5570560⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨36241408,36274176,33947648,34013184,5472256,5570560⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1841) (right := parent1844) (by decide +kernel) join1841 join1844

noncomputable def parent1846 : Box := ⟨36274176,36306944,33947648,33980416,5472256,5521408⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1847 : Box := ⟨36274176,36306944,33947648,33980416,5521408,5570560⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1848 : Box := ⟨36274176,36306944,33947648,33980416,5472256,5570560⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1846) (right := parent1847) (by decide +kernel) join1846 join1847

noncomputable def parent1849 : Box := ⟨36274176,36306944,33980416,34013184,5472256,5521408⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1850 : Box := ⟨36274176,36306944,33980416,34013184,5521408,5570560⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1851 : Box := ⟨36274176,36306944,33980416,34013184,5472256,5570560⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1849) (right := parent1850) (by decide +kernel) join1849 join1850

noncomputable def parent1852 : Box := ⟨36274176,36306944,33947648,34013184,5472256,5570560⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1848) (right := parent1851) (by decide +kernel) join1848 join1851

noncomputable def parent1853 : Box := ⟨36241408,36306944,33947648,34013184,5472256,5570560⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1845) (right := parent1852) (by decide +kernel) join1845 join1852

noncomputable def parent1854 : Box := ⟨36241408,36306944,33947648,34013184,5373952,5570560⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := parent1839) (right := parent1853) (by decide +kernel) join1839 join1853

noncomputable def parent1855 : Box := ⟨36241408,36306944,33947648,34078720,5373952,5570560⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := parent1854) (right := B1861.box) (by decide +kernel) join1854 B1861.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J28

