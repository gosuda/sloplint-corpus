import SqPack.Draft.R19Flat_64_66_4_G74

import SqPack.Draft.R19Flat_64_66_4_G75

import SqPack.Draft.R19Flat_64_66_4_G76

import SqPack.Draft.R19Flat_64_66_4_G77

import SqPack.Draft.R19Flat_64_66_4_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J28

noncomputable def parent1792 : Box := ⟨33882112,33947648,34734080,34799616,4980736,5079040⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1793 : Box := ⟨33882112,33947648,34734080,34799616,5079040,5177344⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1794 : Box := ⟨33882112,33947648,34734080,34799616,4980736,5177344⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨33882112,33947648,34799616,34865152,4980736,5079040⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1796 : Box := ⟨33882112,33947648,34799616,34865152,5079040,5177344⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1797 : Box := ⟨33882112,33947648,34799616,34865152,4980736,5177344⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1796) (by decide +kernel) join1795 join1796

noncomputable def parent1798 : Box := ⟨33882112,33947648,34734080,34865152,4980736,5177344⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1797) (by decide +kernel) join1794 join1797

noncomputable def parent1799 : Box := ⟨33816576,33947648,34734080,34865152,4980736,5177344⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := parent1798) (by decide +kernel) J27.join1791 join1798

noncomputable def parent1800 : Box := ⟨33816576,33882112,34734080,34799616,5177344,5275648⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1801 : Box := ⟨33816576,33882112,34734080,34799616,5275648,5373952⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1802 : Box := ⟨33816576,33882112,34734080,34799616,5177344,5373952⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨33816576,33882112,34799616,34865152,5177344,5275648⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1804 : Box := ⟨33816576,33882112,34799616,34865152,5275648,5373952⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1805 : Box := ⟨33816576,33882112,34799616,34865152,5177344,5373952⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1803) (right := parent1804) (by decide +kernel) join1803 join1804

noncomputable def parent1806 : Box := ⟨33816576,33882112,34734080,34865152,5177344,5373952⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1805) (by decide +kernel) join1802 join1805

noncomputable def parent1807 : Box := ⟨33882112,33947648,34734080,34799616,5177344,5275648⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1808 : Box := ⟨33882112,33947648,34734080,34799616,5275648,5373952⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1809 : Box := ⟨33882112,33947648,34734080,34799616,5177344,5373952⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨33882112,33947648,34799616,34865152,5177344,5275648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1811 : Box := ⟨33882112,33947648,34799616,34865152,5275648,5373952⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1812 : Box := ⟨33882112,33947648,34799616,34865152,5177344,5373952⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1810) (right := parent1811) (by decide +kernel) join1810 join1811

noncomputable def parent1813 : Box := ⟨33882112,33947648,34734080,34865152,5177344,5373952⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1809) (right := parent1812) (by decide +kernel) join1809 join1812

noncomputable def parent1814 : Box := ⟨33816576,33947648,34734080,34865152,5177344,5373952⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1806) (right := parent1813) (by decide +kernel) join1806 join1813

noncomputable def parent1815 : Box := ⟨33816576,33947648,34734080,34865152,4980736,5373952⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1814) (by decide +kernel) join1799 join1814

noncomputable def parent1816 : Box := ⟨33816576,33947648,34603008,34865152,4980736,5373952⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := J27.parent1785) (right := parent1815) (by decide +kernel) J27.join1785 join1815

noncomputable def parent1817 : Box := ⟨33947648,33980416,34603008,34635776,4980736,5079040⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1818 : Box := ⟨33947648,33980416,34635776,34668544,4980736,5079040⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1819 : Box := ⟨33947648,33980416,34603008,34668544,4980736,5079040⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨33947648,34013184,34603008,34668544,4980736,5079040⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1819) (right := B1824.box) (by decide +kernel) join1819 B1824.good

noncomputable def parent1821 : Box := ⟨33947648,33980416,34603008,34635776,5079040,5177344⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1822 : Box := ⟨33947648,33980416,34635776,34668544,5079040,5177344⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1823 : Box := ⟨33947648,33980416,34603008,34668544,5079040,5177344⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := parent1821) (right := parent1822) (by decide +kernel) join1821 join1822

noncomputable def parent1824 : Box := ⟨33947648,34013184,34603008,34668544,5079040,5177344⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1823) (right := B1829.box) (by decide +kernel) join1823 B1829.good

noncomputable def parent1825 : Box := ⟨33947648,34013184,34603008,34668544,4980736,5177344⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1824) (by decide +kernel) join1820 join1824

noncomputable def parent1826 : Box := ⟨33947648,33980416,34668544,34701312,4980736,5079040⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1827 : Box := ⟨33947648,33980416,34701312,34734080,4980736,5079040⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1828 : Box := ⟨33947648,33980416,34668544,34734080,4980736,5079040⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1826) (right := parent1827) (by decide +kernel) join1826 join1827

noncomputable def parent1829 : Box := ⟨33947648,34013184,34668544,34734080,4980736,5079040⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := parent1828) (right := B1834.box) (by decide +kernel) join1828 B1834.good

noncomputable def parent1830 : Box := ⟨33947648,33980416,34668544,34701312,5079040,5177344⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1831 : Box := ⟨33947648,33980416,34701312,34734080,5079040,5177344⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1832 : Box := ⟨33947648,33980416,34668544,34734080,5079040,5177344⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := parent1830) (right := parent1831) (by decide +kernel) join1830 join1831

noncomputable def parent1833 : Box := ⟨33947648,34013184,34668544,34734080,5079040,5177344⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1832) (right := B1839.box) (by decide +kernel) join1832 B1839.good

noncomputable def parent1834 : Box := ⟨33947648,34013184,34668544,34734080,4980736,5177344⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1829) (right := parent1833) (by decide +kernel) join1829 join1833

noncomputable def parent1835 : Box := ⟨33947648,34013184,34603008,34734080,4980736,5177344⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1825) (right := parent1834) (by decide +kernel) join1825 join1834

noncomputable def parent1836 : Box := ⟨33947648,34078720,34603008,34734080,4980736,5177344⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1835) (right := B1840.box) (by decide +kernel) join1835 B1840.good

noncomputable def parent1837 : Box := ⟨33947648,33980416,34603008,34668544,5177344,5275648⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1838 : Box := ⟨33980416,34013184,34603008,34668544,5177344,5275648⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1839 : Box := ⟨33947648,34013184,34603008,34668544,5177344,5275648⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := parent1837) (right := parent1838) (by decide +kernel) join1837 join1838

noncomputable def parent1840 : Box := ⟨33980416,34013184,34603008,34635776,5275648,5373952⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1841 : Box := ⟨33980416,34013184,34635776,34668544,5275648,5373952⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1842 : Box := ⟨33980416,34013184,34603008,34668544,5275648,5373952⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1840) (right := parent1841) (by decide +kernel) join1840 join1841

noncomputable def parent1843 : Box := ⟨33947648,34013184,34603008,34668544,5275648,5373952⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1845.box) (right := parent1842) (by decide +kernel) B1845.good join1842

noncomputable def parent1844 : Box := ⟨33947648,34013184,34603008,34668544,5177344,5373952⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1839) (right := parent1843) (by decide +kernel) join1839 join1843

noncomputable def parent1845 : Box := ⟨33947648,33980416,34668544,34734080,5177344,5275648⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1846 : Box := ⟨33980416,34013184,34668544,34734080,5177344,5275648⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1847 : Box := ⟨33947648,34013184,34668544,34734080,5177344,5275648⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1845) (right := parent1846) (by decide +kernel) join1845 join1846

noncomputable def parent1848 : Box := ⟨33947648,33980416,34668544,34734080,5275648,5373952⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1849 : Box := ⟨33980416,34013184,34668544,34701312,5275648,5373952⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1850 : Box := ⟨33980416,34013184,34701312,34734080,5275648,5373952⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1851 : Box := ⟨33980416,34013184,34668544,34734080,5275648,5373952⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1849) (right := parent1850) (by decide +kernel) join1849 join1850

noncomputable def parent1852 : Box := ⟨33947648,34013184,34668544,34734080,5275648,5373952⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := parent1848) (right := parent1851) (by decide +kernel) join1848 join1851

noncomputable def parent1853 : Box := ⟨33947648,34013184,34668544,34734080,5177344,5373952⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := parent1847) (right := parent1852) (by decide +kernel) join1847 join1852

noncomputable def parent1854 : Box := ⟨33947648,34013184,34603008,34734080,5177344,5373952⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := parent1844) (right := parent1853) (by decide +kernel) join1844 join1853

noncomputable def parent1855 : Box := ⟨33947648,34078720,34603008,34734080,5177344,5373952⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1854) (right := B1860.box) (by decide +kernel) join1854 B1860.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J28

