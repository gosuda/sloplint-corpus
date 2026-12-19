import SqPack.Draft.R19Flat_64_67_4_G74

import SqPack.Draft.R19Flat_64_67_4_G75

import SqPack.Draft.R19Flat_64_67_4_G76

import SqPack.Draft.R19Flat_64_67_4_G77

import SqPack.Draft.R19Flat_64_67_4_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J28

noncomputable def parent1792 : Box := ⟨33685504,33751040,35389440,35454976,4980736,5177344⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨33685504,33751040,35454976,35520512,4980736,5079040⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1794 : Box := ⟨33685504,33751040,35454976,35520512,5079040,5177344⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1795 : Box := ⟨33685504,33751040,35454976,35520512,4980736,5177344⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := parent1793) (right := parent1794) (by decide +kernel) join1793 join1794

noncomputable def parent1796 : Box := ⟨33685504,33751040,35389440,35520512,4980736,5177344⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1795) (by decide +kernel) join1792 join1795

noncomputable def parent1797 : Box := ⟨33751040,33816576,35389440,35454976,4980736,5079040⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1798 : Box := ⟨33751040,33816576,35389440,35454976,5079040,5177344⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1799 : Box := ⟨33751040,33816576,35389440,35454976,4980736,5177344⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1797) (right := parent1798) (by decide +kernel) join1797 join1798

noncomputable def parent1800 : Box := ⟨33751040,33816576,35454976,35520512,4980736,5079040⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1801 : Box := ⟨33751040,33816576,35454976,35520512,5079040,5177344⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1802 : Box := ⟨33751040,33816576,35454976,35520512,4980736,5177344⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨33751040,33816576,35389440,35520512,4980736,5177344⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1799) (right := parent1802) (by decide +kernel) join1799 join1802

noncomputable def parent1804 : Box := ⟨33685504,33816576,35389440,35520512,4980736,5177344⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1803) (by decide +kernel) join1796 join1803

noncomputable def parent1805 : Box := ⟨33718272,33751040,35389440,35454976,5177344,5275648⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1806 : Box := ⟨33685504,33751040,35389440,35454976,5177344,5275648⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1809.box) (right := parent1805) (by decide +kernel) B1809.good join1805

noncomputable def parent1807 : Box := ⟨33718272,33751040,35389440,35454976,5275648,5373952⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1808 : Box := ⟨33685504,33751040,35389440,35454976,5275648,5373952⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1812.box) (right := parent1807) (by decide +kernel) B1812.good join1807

noncomputable def parent1809 : Box := ⟨33685504,33751040,35389440,35454976,5177344,5373952⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1806) (right := parent1808) (by decide +kernel) join1806 join1808

noncomputable def parent1810 : Box := ⟨33685504,33751040,35454976,35520512,5177344,5275648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1811 : Box := ⟨33685504,33751040,35454976,35520512,5275648,5373952⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1812 : Box := ⟨33685504,33751040,35454976,35520512,5177344,5373952⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1810) (right := parent1811) (by decide +kernel) join1810 join1811

noncomputable def parent1813 : Box := ⟨33685504,33751040,35389440,35520512,5177344,5373952⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1809) (right := parent1812) (by decide +kernel) join1809 join1812

noncomputable def parent1814 : Box := ⟨33751040,33783808,35389440,35422208,5177344,5226496⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1815 : Box := ⟨33751040,33783808,35389440,35422208,5226496,5275648⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1816 : Box := ⟨33751040,33783808,35389440,35422208,5177344,5275648⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨33751040,33783808,35389440,35454976,5177344,5275648⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := parent1816) (right := B1823.box) (by decide +kernel) join1816 B1823.good

noncomputable def parent1818 : Box := ⟨33783808,33816576,35389440,35422208,5226496,5275648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1819 : Box := ⟨33783808,33816576,35389440,35422208,5177344,5275648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := B1824.box) (right := parent1818) (by decide +kernel) B1824.good join1818

noncomputable def parent1820 : Box := ⟨33783808,33816576,35389440,35454976,5177344,5275648⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := parent1819) (right := B1827.box) (by decide +kernel) join1819 B1827.good

noncomputable def parent1821 : Box := ⟨33751040,33816576,35389440,35454976,5177344,5275648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := parent1817) (right := parent1820) (by decide +kernel) join1817 join1820

noncomputable def parent1822 : Box := ⟨33751040,33783808,35389440,35422208,5275648,5324800⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1823 : Box := ⟨33751040,33783808,35389440,35422208,5324800,5373952⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1824 : Box := ⟨33751040,33783808,35389440,35422208,5275648,5373952⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1823) (by decide +kernel) join1822 join1823

noncomputable def parent1825 : Box := ⟨33751040,33783808,35422208,35454976,5275648,5324800⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1826 : Box := ⟨33751040,33783808,35422208,35454976,5324800,5373952⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1827 : Box := ⟨33751040,33783808,35422208,35454976,5275648,5373952⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨33751040,33783808,35389440,35454976,5275648,5373952⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1824) (right := parent1827) (by decide +kernel) join1824 join1827

noncomputable def parent1829 : Box := ⟨33783808,33816576,35389440,35422208,5275648,5324800⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1830 : Box := ⟨33783808,33816576,35389440,35422208,5324800,5373952⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1831 : Box := ⟨33783808,33816576,35389440,35422208,5275648,5373952⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1829) (right := parent1830) (by decide +kernel) join1829 join1830

noncomputable def parent1832 : Box := ⟨33783808,33816576,35422208,35454976,5324800,5373952⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1833 : Box := ⟨33783808,33816576,35422208,35454976,5275648,5373952⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := B1840.box) (right := parent1832) (by decide +kernel) B1840.good join1832

noncomputable def parent1834 : Box := ⟨33783808,33816576,35389440,35454976,5275648,5373952⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := parent1831) (right := parent1833) (by decide +kernel) join1831 join1833

noncomputable def parent1835 : Box := ⟨33751040,33816576,35389440,35454976,5275648,5373952⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := parent1828) (right := parent1834) (by decide +kernel) join1828 join1834

noncomputable def parent1836 : Box := ⟨33751040,33816576,35389440,35454976,5177344,5373952⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1821) (right := parent1835) (by decide +kernel) join1821 join1835

noncomputable def parent1837 : Box := ⟨33751040,33816576,35454976,35520512,5177344,5275648⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1838 : Box := ⟨33751040,33783808,35454976,35487744,5275648,5373952⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1839 : Box := ⟨33751040,33783808,35454976,35520512,5275648,5373952⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1838) (right := B1847.box) (by decide +kernel) join1838 B1847.good

noncomputable def parent1840 : Box := ⟨33751040,33816576,35454976,35520512,5275648,5373952⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1839) (right := B1848.box) (by decide +kernel) join1839 B1848.good

noncomputable def parent1841 : Box := ⟨33751040,33816576,35454976,35520512,5177344,5373952⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1840) (by decide +kernel) join1837 join1840

noncomputable def parent1842 : Box := ⟨33751040,33816576,35389440,35520512,5177344,5373952⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1836) (right := parent1841) (by decide +kernel) join1836 join1841

noncomputable def parent1843 : Box := ⟨33685504,33816576,35389440,35520512,5177344,5373952⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1813) (right := parent1842) (by decide +kernel) join1813 join1842

noncomputable def parent1844 : Box := ⟨33685504,33816576,35389440,35520512,4980736,5373952⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1804) (right := parent1843) (by decide +kernel) join1804 join1843

noncomputable def parent1845 : Box := ⟨33685504,33751040,35520512,35586048,4980736,5079040⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1846 : Box := ⟨33685504,33751040,35520512,35586048,5079040,5177344⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1847 : Box := ⟨33685504,33751040,35520512,35586048,4980736,5177344⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1845) (right := parent1846) (by decide +kernel) join1845 join1846

noncomputable def parent1848 : Box := ⟨33685504,33751040,35586048,35651584,5079040,5177344⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1849 : Box := ⟨33685504,33751040,35586048,35651584,4980736,5177344⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := B1853.box) (right := parent1848) (by decide +kernel) B1853.good join1848

noncomputable def parent1850 : Box := ⟨33685504,33751040,35520512,35651584,4980736,5177344⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := parent1847) (right := parent1849) (by decide +kernel) join1847 join1849

noncomputable def parent1851 : Box := ⟨33751040,33816576,35520512,35586048,5079040,5177344⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1852 : Box := ⟨33751040,33816576,35520512,35586048,4980736,5177344⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := B1856.box) (right := parent1851) (by decide +kernel) B1856.good join1851

noncomputable def parent1853 : Box := ⟨33751040,33816576,35520512,35651584,4980736,5177344⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1852) (right := B1859.box) (by decide +kernel) join1852 B1859.good

noncomputable def parent1854 : Box := ⟨33685504,33816576,35520512,35651584,4980736,5177344⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1850) (right := parent1853) (by decide +kernel) join1850 join1853

noncomputable def parent1855 : Box := ⟨33685504,33751040,35520512,35586048,5177344,5275648⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J28

