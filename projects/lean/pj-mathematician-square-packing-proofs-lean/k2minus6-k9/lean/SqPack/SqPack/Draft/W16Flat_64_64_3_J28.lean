import SqPack.Draft.W16Flat_64_64_3_G74

import SqPack.Draft.W16Flat_64_64_3_G75

import SqPack.Draft.W16Flat_64_64_3_G76

import SqPack.Draft.W16Flat_64_64_3_G77

import SqPack.Draft.W16Flat_64_64_3_J25

import SqPack.Draft.W16Flat_64_64_3_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J28

noncomputable def parent1792 : Box := ⟨33751040,33816576,33947648,34013184,3538944,3670016⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨33751040,33816576,34013184,34078720,3538944,3604480⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨33751040,33816576,34013184,34078720,3604480,3670016⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1795 : Box := ⟨33751040,33816576,34013184,34078720,3538944,3670016⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := parent1793) (right := parent1794) (by decide +kernel) join1793 join1794

noncomputable def parent1796 : Box := ⟨33751040,33816576,33947648,34078720,3538944,3670016⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1795) (by decide +kernel) join1792 join1795

noncomputable def parent1797 : Box := ⟨33685504,33816576,33947648,34078720,3538944,3670016⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1796.box) (right := parent1796) (by decide +kernel) B1796.good join1796

noncomputable def parent1798 : Box := ⟨33685504,33816576,33947648,34078720,3407872,3670016⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := J27.parent1789) (right := parent1797) (by decide +kernel) J27.join1789 join1797

noncomputable def parent1799 : Box := ⟨33685504,33816576,33816576,34078720,3407872,3670016⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := J27.parent1769) (right := parent1798) (by decide +kernel) J27.join1769 join1798

noncomputable def parent1800 : Box := ⟨33554432,33816576,33816576,34078720,3407872,3670016⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := J27.parent1746) (right := parent1799) (by decide +kernel) J27.join1746 join1799

noncomputable def parent1801 : Box := ⟨33554432,33816576,33816576,34078720,3145728,3670016⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := J27.parent1744) (right := parent1800) (by decide +kernel) J27.join1744 join1800

noncomputable def parent1802 : Box := ⟨33554432,33816576,33554432,34078720,3145728,3670016⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := J25.parent1662) (right := parent1801) (by decide +kernel) J25.join1662 join1801

noncomputable def parent1803 : Box := ⟨33816576,33947648,33554432,33685504,3145728,3276800⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1804 : Box := ⟨33816576,33947648,33554432,33685504,3145728,3407872⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1807.box) (by decide +kernel) join1803 B1807.good

noncomputable def parent1805 : Box := ⟨33816576,33849344,33718272,33751040,3145728,3178496⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1806 : Box := ⟨33816576,33849344,33718272,33751040,3145728,3211264⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1805) (right := B1811.box) (by decide +kernel) join1805 B1811.good

noncomputable def parent1807 : Box := ⟨33816576,33849344,33685504,33751040,3145728,3211264⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1808.box) (right := parent1806) (by decide +kernel) B1808.good join1806

noncomputable def parent1808 : Box := ⟨33849344,33882112,33718272,33751040,3145728,3211264⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1809 : Box := ⟨33849344,33882112,33685504,33751040,3145728,3211264⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := B1812.box) (right := parent1808) (by decide +kernel) B1812.good join1808

noncomputable def parent1810 : Box := ⟨33816576,33882112,33685504,33751040,3145728,3211264⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1809) (by decide +kernel) join1807 join1809

noncomputable def parent1811 : Box := ⟨33816576,33882112,33685504,33751040,3211264,3276800⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1812 : Box := ⟨33816576,33882112,33685504,33751040,3145728,3276800⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1810) (right := parent1811) (by decide +kernel) join1810 join1811

noncomputable def parent1813 : Box := ⟨33816576,33849344,33751040,33783808,3145728,3211264⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1814 : Box := ⟨33816576,33849344,33751040,33816576,3145728,3211264⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1813) (right := B1819.box) (by decide +kernel) join1813 B1819.good

noncomputable def parent1815 : Box := ⟨33849344,33882112,33751040,33783808,3145728,3211264⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1816 : Box := ⟨33849344,33882112,33751040,33816576,3145728,3211264⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1815) (right := B1822.box) (by decide +kernel) join1815 B1822.good

noncomputable def parent1817 : Box := ⟨33816576,33882112,33751040,33816576,3145728,3211264⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1816) (by decide +kernel) join1814 join1816

noncomputable def parent1818 : Box := ⟨33816576,33849344,33751040,33783808,3211264,3244032⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1819 : Box := ⟨33816576,33849344,33751040,33783808,3244032,3276800⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1820 : Box := ⟨33816576,33849344,33751040,33783808,3211264,3276800⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1819) (by decide +kernel) join1818 join1819

noncomputable def parent1821 : Box := ⟨33816576,33849344,33751040,33816576,3211264,3276800⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := parent1820) (right := B1827.box) (by decide +kernel) join1820 B1827.good

noncomputable def parent1822 : Box := ⟨33849344,33882112,33751040,33783808,3211264,3244032⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1823 : Box := ⟨33849344,33882112,33751040,33783808,3211264,3276800⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1822) (right := B1830.box) (by decide +kernel) join1822 B1830.good

noncomputable def parent1824 : Box := ⟨33849344,33882112,33751040,33816576,3211264,3276800⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := parent1823) (right := B1831.box) (by decide +kernel) join1823 B1831.good

noncomputable def parent1825 : Box := ⟨33816576,33882112,33751040,33816576,3211264,3276800⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := parent1821) (right := parent1824) (by decide +kernel) join1821 join1824

noncomputable def parent1826 : Box := ⟨33816576,33882112,33751040,33816576,3145728,3276800⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1825) (by decide +kernel) join1817 join1825

noncomputable def parent1827 : Box := ⟨33816576,33882112,33685504,33816576,3145728,3276800⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := parent1812) (right := parent1826) (by decide +kernel) join1812 join1826

noncomputable def parent1828 : Box := ⟨33882112,33947648,33685504,33751040,3145728,3211264⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1829 : Box := ⟨33882112,33947648,33685504,33751040,3145728,3276800⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1828) (right := B1834.box) (by decide +kernel) join1828 B1834.good

noncomputable def parent1830 : Box := ⟨33882112,33914880,33751040,33783808,3145728,3211264⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1831 : Box := ⟨33882112,33914880,33751040,33816576,3145728,3211264⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1830) (right := B1837.box) (by decide +kernel) join1830 B1837.good

noncomputable def parent1832 : Box := ⟨33914880,33947648,33751040,33783808,3145728,3211264⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1833 : Box := ⟨33914880,33947648,33751040,33816576,3145728,3211264⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1832) (right := B1840.box) (by decide +kernel) join1832 B1840.good

noncomputable def parent1834 : Box := ⟨33882112,33947648,33751040,33816576,3145728,3211264⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1831) (right := parent1833) (by decide +kernel) join1831 join1833

noncomputable def parent1835 : Box := ⟨33882112,33914880,33751040,33783808,3211264,3276800⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1836 : Box := ⟨33882112,33914880,33751040,33816576,3211264,3276800⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := parent1835) (right := B1843.box) (by decide +kernel) join1835 B1843.good

noncomputable def parent1837 : Box := ⟨33882112,33947648,33751040,33816576,3211264,3276800⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1836) (right := B1844.box) (by decide +kernel) join1836 B1844.good

noncomputable def parent1838 : Box := ⟨33882112,33947648,33751040,33816576,3145728,3276800⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1834) (right := parent1837) (by decide +kernel) join1834 join1837

noncomputable def parent1839 : Box := ⟨33882112,33947648,33685504,33816576,3145728,3276800⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1829) (right := parent1838) (by decide +kernel) join1829 join1838

noncomputable def parent1840 : Box := ⟨33816576,33947648,33685504,33816576,3145728,3276800⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1827) (right := parent1839) (by decide +kernel) join1827 join1839

noncomputable def parent1841 : Box := ⟨33816576,33882112,33685504,33751040,3276800,3407872⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1842 : Box := ⟨33816576,33849344,33751040,33783808,3276800,3309568⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1843 : Box := ⟨33816576,33849344,33751040,33783808,3276800,3342336⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1842) (right := B1849.box) (by decide +kernel) join1842 B1849.good

noncomputable def parent1844 : Box := ⟨33816576,33849344,33751040,33816576,3276800,3342336⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := parent1843) (right := B1850.box) (by decide +kernel) join1843 B1850.good

noncomputable def parent1845 : Box := ⟨33849344,33882112,33751040,33783808,3276800,3342336⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1846 : Box := ⟨33849344,33882112,33751040,33816576,3276800,3342336⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := parent1845) (right := B1853.box) (by decide +kernel) join1845 B1853.good

noncomputable def parent1847 : Box := ⟨33816576,33882112,33751040,33816576,3276800,3342336⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1844) (right := parent1846) (by decide +kernel) join1844 join1846

noncomputable def parent1848 : Box := ⟨33816576,33849344,33783808,33816576,3342336,3407872⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1849 : Box := ⟨33816576,33849344,33751040,33816576,3342336,3407872⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := parent1848) (by decide +kernel) B1854.good join1848

noncomputable def parent1850 : Box := ⟨33849344,33882112,33751040,33816576,3342336,3407872⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1851 : Box := ⟨33816576,33882112,33751040,33816576,3342336,3407872⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := parent1849) (right := parent1850) (by decide +kernel) join1849 join1850

noncomputable def parent1852 : Box := ⟨33816576,33882112,33751040,33816576,3276800,3407872⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1847) (right := parent1851) (by decide +kernel) join1847 join1851

noncomputable def parent1853 : Box := ⟨33816576,33882112,33685504,33816576,3276800,3407872⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1841) (right := parent1852) (by decide +kernel) join1841 join1852

noncomputable def parent1854 : Box := ⟨33882112,33947648,33751040,33816576,3276800,3342336⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1855 : Box := ⟨33914880,33947648,33751040,33816576,3342336,3407872⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J28

