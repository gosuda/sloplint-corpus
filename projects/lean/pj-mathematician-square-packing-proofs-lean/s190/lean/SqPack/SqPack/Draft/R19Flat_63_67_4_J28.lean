import SqPack.Draft.R19Flat_63_67_4_G74

import SqPack.Draft.R19Flat_63_67_4_G75

import SqPack.Draft.R19Flat_63_67_4_G76

import SqPack.Draft.R19Flat_63_67_4_G77

import SqPack.Draft.R19Flat_63_67_4_J23

import SqPack.Draft.R19Flat_63_67_4_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J28

noncomputable def parent1792 : Box := ⟨33292288,33554432,35127296,35389440,4194304,4980736⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J23.parent1518) (right := J27.parent1791) (by decide +kernel) J23.join1518 J27.join1791

noncomputable def parent1793 : Box := ⟨33357824,33423360,35389440,35454976,4292608,4390912⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1794 : Box := ⟨33357824,33423360,35389440,35454976,4194304,4390912⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := B1796.box) (right := parent1793) (by decide +kernel) B1796.good join1793

noncomputable def parent1795 : Box := ⟨33357824,33423360,35389440,35520512,4194304,4390912⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := parent1794) (right := B1799.box) (by decide +kernel) join1794 B1799.good

noncomputable def parent1796 : Box := ⟨33292288,33423360,35389440,35520512,4194304,4390912⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1795.box) (right := parent1795) (by decide +kernel) B1795.good join1795

noncomputable def parent1797 : Box := ⟨33292288,33325056,35389440,35422208,4489216,4587520⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1798 : Box := ⟨33292288,33325056,35389440,35454976,4489216,4587520⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1797) (right := B1803.box) (by decide +kernel) join1797 B1803.good

noncomputable def parent1799 : Box := ⟨33341440,33357824,35389440,35405824,4562944,4587520⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1800 : Box := ⟨33341440,33357824,35389440,35405824,4538368,4587520⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := B1806.box) (right := parent1799) (by decide +kernel) B1806.good join1799

noncomputable def parent1801 : Box := ⟨33341440,33357824,35389440,35422208,4538368,4587520⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1800) (right := B1809.box) (by decide +kernel) join1800 B1809.good

noncomputable def parent1802 : Box := ⟨33325056,33357824,35389440,35422208,4538368,4587520⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1805.box) (right := parent1801) (by decide +kernel) B1805.good join1801

noncomputable def parent1803 : Box := ⟨33325056,33357824,35389440,35422208,4489216,4587520⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := B1804.box) (right := parent1802) (by decide +kernel) B1804.good join1802

noncomputable def parent1804 : Box := ⟨33325056,33357824,35389440,35454976,4489216,4587520⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := parent1803) (right := B1810.box) (by decide +kernel) join1803 B1810.good

noncomputable def parent1805 : Box := ⟨33292288,33357824,35389440,35454976,4489216,4587520⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1804) (by decide +kernel) join1798 join1804

noncomputable def parent1806 : Box := ⟨33292288,33357824,35389440,35454976,4390912,4587520⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := B1800.box) (right := parent1805) (by decide +kernel) B1800.good join1805

noncomputable def parent1807 : Box := ⟨33292288,33357824,35389440,35520512,4390912,4587520⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1806) (right := B1811.box) (by decide +kernel) join1806 B1811.good

noncomputable def parent1808 : Box := ⟨33357824,33390592,35389440,35422208,4440064,4489216⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1809 : Box := ⟨33357824,33390592,35389440,35422208,4390912,4489216⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := B1812.box) (right := parent1808) (by decide +kernel) B1812.good join1808

noncomputable def parent1810 : Box := ⟨33357824,33390592,35389440,35454976,4390912,4489216⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1809) (right := B1815.box) (by decide +kernel) join1809 B1815.good

noncomputable def parent1811 : Box := ⟨33390592,33423360,35389440,35422208,4390912,4440064⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1812 : Box := ⟨33390592,33406976,35389440,35422208,4440064,4489216⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1813 : Box := ⟨33406976,33423360,35389440,35422208,4440064,4489216⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1814 : Box := ⟨33390592,33423360,35389440,35422208,4440064,4489216⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨33390592,33423360,35389440,35422208,4390912,4489216⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1814) (by decide +kernel) join1811 join1814

noncomputable def parent1816 : Box := ⟨33390592,33423360,35389440,35454976,4390912,4489216⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1815) (right := B1822.box) (by decide +kernel) join1815 B1822.good

noncomputable def parent1817 : Box := ⟨33357824,33423360,35389440,35454976,4390912,4489216⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1810) (right := parent1816) (by decide +kernel) join1810 join1816

noncomputable def parent1818 : Box := ⟨33357824,33374208,35389440,35405824,4489216,4538368⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1819 : Box := ⟨33357824,33374208,35389440,35422208,4489216,4538368⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1818) (right := B1825.box) (by decide +kernel) join1818 B1825.good

noncomputable def parent1820 : Box := ⟨33374208,33390592,35389440,35405824,4513792,4538368⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1821 : Box := ⟨33374208,33390592,35389440,35405824,4489216,4538368⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := B1826.box) (right := parent1820) (by decide +kernel) B1826.good join1820

noncomputable def parent1822 : Box := ⟨33374208,33390592,35389440,35422208,4489216,4538368⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := parent1821) (right := B1829.box) (by decide +kernel) join1821 B1829.good

noncomputable def parent1823 : Box := ⟨33357824,33390592,35389440,35422208,4489216,4538368⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1819) (right := parent1822) (by decide +kernel) join1819 join1822

noncomputable def parent1824 : Box := ⟨33366016,33374208,35389440,35405824,4538368,4562944⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1825 : Box := ⟨33357824,33374208,35389440,35405824,4538368,4562944⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1830.box) (right := parent1824) (by decide +kernel) B1830.good join1824

noncomputable def parent1826 : Box := ⟨33357824,33366016,35389440,35405824,4562944,4587520⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1827 : Box := ⟨33357824,33374208,35389440,35405824,4562944,4587520⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1826) (right := B1835.box) (by decide +kernel) join1826 B1835.good

noncomputable def parent1828 : Box := ⟨33357824,33374208,35389440,35405824,4538368,4587520⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1827) (by decide +kernel) join1825 join1827

noncomputable def parent1829 : Box := ⟨33357824,33374208,35389440,35422208,4538368,4587520⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := parent1828) (right := B1836.box) (by decide +kernel) join1828 B1836.good

noncomputable def parent1830 : Box := ⟨33374208,33390592,35389440,35405824,4538368,4562944⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1831 : Box := ⟨33374208,33390592,35389440,35405824,4538368,4587520⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1830) (right := B1839.box) (by decide +kernel) join1830 B1839.good

noncomputable def parent1832 : Box := ⟨33374208,33390592,35405824,35422208,4562944,4587520⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1833 : Box := ⟨33374208,33390592,35405824,35422208,4538368,4587520⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := B1840.box) (right := parent1832) (by decide +kernel) B1840.good join1832

noncomputable def parent1834 : Box := ⟨33374208,33390592,35389440,35422208,4538368,4587520⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := parent1831) (right := parent1833) (by decide +kernel) join1831 join1833

noncomputable def parent1835 : Box := ⟨33357824,33390592,35389440,35422208,4538368,4587520⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1834) (by decide +kernel) join1829 join1834

noncomputable def parent1836 : Box := ⟨33357824,33390592,35389440,35422208,4489216,4587520⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1823) (right := parent1835) (by decide +kernel) join1823 join1835

noncomputable def parent1837 : Box := ⟨33357824,33390592,35389440,35454976,4489216,4587520⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1836) (right := B1843.box) (by decide +kernel) join1836 B1843.good

noncomputable def parent1838 : Box := ⟨33390592,33406976,35389440,35422208,4489216,4538368⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1839 : Box := ⟨33406976,33423360,35405824,35422208,4489216,4538368⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1840 : Box := ⟨33406976,33423360,35389440,35422208,4489216,4538368⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1846.box) (right := parent1839) (by decide +kernel) B1846.good join1839

noncomputable def parent1841 : Box := ⟨33390592,33423360,35389440,35422208,4489216,4538368⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1838) (right := parent1840) (by decide +kernel) join1838 join1840

noncomputable def parent1842 : Box := ⟨33390592,33406976,35405824,35422208,4538368,4587520⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1843 : Box := ⟨33390592,33406976,35389440,35422208,4538368,4587520⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1849.box) (right := parent1842) (by decide +kernel) B1849.good join1842

noncomputable def parent1844 : Box := ⟨33406976,33423360,35389440,35422208,4538368,4587520⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1845 : Box := ⟨33390592,33423360,35389440,35422208,4538368,4587520⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := parent1843) (right := parent1844) (by decide +kernel) join1843 join1844

noncomputable def parent1846 : Box := ⟨33390592,33423360,35389440,35422208,4489216,4587520⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1841) (right := parent1845) (by decide +kernel) join1841 join1845

noncomputable def parent1847 : Box := ⟨33406976,33423360,35422208,35454976,4538368,4587520⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1848 : Box := ⟨33390592,33423360,35422208,35454976,4538368,4587520⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1855.box) (right := parent1847) (by decide +kernel) B1855.good join1847

noncomputable def parent1849 : Box := ⟨33390592,33423360,35422208,35454976,4489216,4587520⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := B1854.box) (right := parent1848) (by decide +kernel) B1854.good join1848

noncomputable def parent1850 : Box := ⟨33390592,33423360,35389440,35454976,4489216,4587520⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := parent1846) (right := parent1849) (by decide +kernel) join1846 join1849

noncomputable def parent1851 : Box := ⟨33357824,33423360,35389440,35454976,4489216,4587520⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := parent1837) (right := parent1850) (by decide +kernel) join1837 join1850

noncomputable def parent1852 : Box := ⟨33357824,33423360,35389440,35454976,4390912,4587520⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1851) (by decide +kernel) join1817 join1851

noncomputable def parent1853 : Box := ⟨33357824,33423360,35389440,35520512,4390912,4587520⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1852) (right := B1858.box) (by decide +kernel) join1852 B1858.good

noncomputable def parent1854 : Box := ⟨33292288,33423360,35389440,35520512,4390912,4587520⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1853) (by decide +kernel) join1807 join1853

noncomputable def parent1855 : Box := ⟨33292288,33423360,35389440,35520512,4194304,4587520⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1796) (right := parent1854) (by decide +kernel) join1796 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J28

