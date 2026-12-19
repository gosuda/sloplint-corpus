import SqPack.Draft.W16Flat_67_64_4_G75

import SqPack.Draft.W16Flat_67_64_4_G76

import SqPack.Draft.W16Flat_67_64_4_G77

import SqPack.Draft.W16Flat_67_64_4_J22

import SqPack.Draft.W16Flat_67_64_4_J25

import SqPack.Draft.W16Flat_67_64_4_J26

import SqPack.Draft.W16Flat_67_64_4_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J28

noncomputable def parent1792 : Box := ⟨35323904,35389440,33947648,34013184,7143424,7340032⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨35323904,35356672,34013184,34045952,7143424,7241728⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1794 : Box := ⟨35323904,35356672,34045952,34078720,7143424,7241728⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1795 : Box := ⟨35323904,35356672,34013184,34078720,7143424,7241728⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1794) (by decide +kernel) join1793 join1794

noncomputable def parent1796 : Box := ⟨35356672,35389440,34013184,34045952,7143424,7241728⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1797 : Box := ⟨35356672,35389440,34045952,34078720,7143424,7241728⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1798 : Box := ⟨35356672,35389440,34013184,34078720,7143424,7241728⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1796) (right := parent1797) (by decide +kernel) join1796 join1797

noncomputable def parent1799 : Box := ⟨35323904,35389440,34013184,34078720,7143424,7241728⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1795) (right := parent1798) (by decide +kernel) join1795 join1798

noncomputable def parent1800 : Box := ⟨35323904,35356672,34013184,34045952,7241728,7340032⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1801 : Box := ⟨35323904,35356672,34045952,34078720,7241728,7340032⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1802 : Box := ⟨35323904,35356672,34013184,34078720,7241728,7340032⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨35356672,35389440,34013184,34045952,7241728,7340032⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1804 : Box := ⟨35356672,35389440,34045952,34078720,7241728,7340032⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1805 : Box := ⟨35356672,35389440,34013184,34078720,7241728,7340032⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := parent1803) (right := parent1804) (by decide +kernel) join1803 join1804

noncomputable def parent1806 : Box := ⟨35323904,35389440,34013184,34078720,7241728,7340032⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1802) (right := parent1805) (by decide +kernel) join1802 join1805

noncomputable def parent1807 : Box := ⟨35323904,35389440,34013184,34078720,7143424,7340032⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1806) (by decide +kernel) join1799 join1806

noncomputable def parent1808 : Box := ⟨35323904,35389440,33947648,34078720,7143424,7340032⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1807) (by decide +kernel) join1792 join1807

noncomputable def parent1809 : Box := ⟨35258368,35389440,33947648,34078720,7143424,7340032⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := J27.parent1789) (right := parent1808) (by decide +kernel) J27.join1789 join1808

noncomputable def parent1810 : Box := ⟨35258368,35389440,33947648,34078720,6946816,7340032⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := J27.parent1770) (right := parent1809) (by decide +kernel) J27.join1770 join1809

noncomputable def parent1811 : Box := ⟨35258368,35389440,33816576,34078720,6946816,7340032⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := J27.parent1731) (right := parent1810) (by decide +kernel) J27.join1731 join1810

noncomputable def parent1812 : Box := ⟨35127296,35389440,33816576,34078720,6946816,7340032⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := J26.parent1701) (right := parent1811) (by decide +kernel) J26.join1701 join1811

noncomputable def parent1813 : Box := ⟨35127296,35389440,33816576,34078720,6553600,7340032⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := J25.parent1603) (right := parent1812) (by decide +kernel) J25.join1603 join1812

noncomputable def parent1814 : Box := ⟨35127296,35389440,33554432,34078720,6553600,7340032⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := J22.parent1450) (right := parent1813) (by decide +kernel) J22.join1450 join1813

noncomputable def parent1815 : Box := ⟨35389440,35520512,33554432,33685504,6553600,6750208⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1816 : Box := ⟨35389440,35520512,33554432,33685504,6750208,6946816⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1817 : Box := ⟨35389440,35520512,33554432,33685504,6553600,6946816⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := parent1815) (right := parent1816) (by decide +kernel) join1815 join1816

noncomputable def parent1818 : Box := ⟨35454976,35520512,33751040,33816576,6553600,6750208⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1819 : Box := ⟨35454976,35520512,33685504,33816576,6553600,6750208⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1823.box) (right := parent1818) (by decide +kernel) B1823.good join1818

noncomputable def parent1820 : Box := ⟨35389440,35520512,33685504,33816576,6553600,6750208⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1822.box) (right := parent1819) (by decide +kernel) B1822.good join1819

noncomputable def parent1821 : Box := ⟨35389440,35454976,33751040,33816576,6750208,6946816⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1822 : Box := ⟨35389440,35454976,33685504,33816576,6750208,6946816⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := parent1821) (by decide +kernel) B1826.good join1821

noncomputable def parent1823 : Box := ⟨35454976,35520512,33751040,33816576,6750208,6946816⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1824 : Box := ⟨35454976,35520512,33685504,33816576,6750208,6946816⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := parent1823) (by decide +kernel) B1829.good join1823

noncomputable def parent1825 : Box := ⟨35389440,35520512,33685504,33816576,6750208,6946816⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := parent1822) (right := parent1824) (by decide +kernel) join1822 join1824

noncomputable def parent1826 : Box := ⟨35389440,35520512,33685504,33816576,6553600,6946816⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1825) (by decide +kernel) join1820 join1825

noncomputable def parent1827 : Box := ⟨35389440,35520512,33554432,33816576,6553600,6946816⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := parent1817) (right := parent1826) (by decide +kernel) join1817 join1826

noncomputable def parent1828 : Box := ⟨35520512,35651584,33554432,33685504,6553600,6750208⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1829 : Box := ⟨35586048,35651584,33554432,33685504,6750208,6946816⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1830 : Box := ⟨35520512,35651584,33554432,33685504,6750208,6946816⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1834.box) (right := parent1829) (by decide +kernel) B1834.good join1829

noncomputable def parent1831 : Box := ⟨35520512,35651584,33554432,33685504,6553600,6946816⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1828) (right := parent1830) (by decide +kernel) join1828 join1830

noncomputable def parent1832 : Box := ⟨35520512,35586048,33751040,33816576,6553600,6651904⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1833 : Box := ⟨35520512,35586048,33751040,33816576,6553600,6750208⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := parent1832) (right := B1840.box) (by decide +kernel) join1832 B1840.good

noncomputable def parent1834 : Box := ⟨35520512,35586048,33685504,33816576,6553600,6750208⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1837.box) (right := parent1833) (by decide +kernel) B1837.good join1833

noncomputable def parent1835 : Box := ⟨35586048,35651584,33685504,33816576,6553600,6750208⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1836 : Box := ⟨35520512,35651584,33685504,33816576,6553600,6750208⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1834) (right := parent1835) (by decide +kernel) join1834 join1835

noncomputable def parent1837 : Box := ⟨35520512,35651584,33685504,33816576,6750208,6946816⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1838 : Box := ⟨35520512,35651584,33685504,33816576,6553600,6946816⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1836) (right := parent1837) (by decide +kernel) join1836 join1837

noncomputable def parent1839 : Box := ⟨35520512,35651584,33554432,33816576,6553600,6946816⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1831) (right := parent1838) (by decide +kernel) join1831 join1838

noncomputable def parent1840 : Box := ⟨35389440,35651584,33554432,33816576,6553600,6946816⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1827) (right := parent1839) (by decide +kernel) join1827 join1839

noncomputable def parent1841 : Box := ⟨35389440,35520512,33554432,33685504,6946816,7143424⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1842 : Box := ⟨35389440,35520512,33554432,33685504,7143424,7340032⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1843 : Box := ⟨35389440,35520512,33554432,33685504,6946816,7340032⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1841) (right := parent1842) (by decide +kernel) join1841 join1842

noncomputable def parent1844 : Box := ⟨35389440,35454976,33751040,33816576,6946816,7143424⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1845 : Box := ⟨35389440,35454976,33685504,33816576,6946816,7143424⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := B1849.box) (right := parent1844) (by decide +kernel) B1849.good join1844

noncomputable def parent1846 : Box := ⟨35389440,35520512,33685504,33816576,6946816,7143424⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1845) (right := B1852.box) (by decide +kernel) join1845 B1852.good

noncomputable def parent1847 : Box := ⟨35389440,35520512,33685504,33816576,7143424,7340032⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1848 : Box := ⟨35389440,35520512,33685504,33816576,6946816,7340032⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1846) (right := parent1847) (by decide +kernel) join1846 join1847

noncomputable def parent1849 : Box := ⟨35389440,35520512,33554432,33816576,6946816,7340032⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := parent1843) (right := parent1848) (by decide +kernel) join1843 join1848

noncomputable def parent1850 : Box := ⟨35586048,35651584,33554432,33619968,7045120,7143424⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1851 : Box := ⟨35586048,35651584,33554432,33619968,6946816,7143424⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1856.box) (right := parent1850) (by decide +kernel) B1856.good join1850

noncomputable def parent1852 : Box := ⟨35586048,35651584,33554432,33685504,6946816,7143424⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1851) (right := B1859.box) (by decide +kernel) join1851 B1859.good

noncomputable def parent1853 : Box := ⟨35520512,35651584,33554432,33685504,6946816,7143424⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1855.box) (right := parent1852) (by decide +kernel) B1855.good join1852

noncomputable def parent1854 : Box := ⟨35520512,35586048,33554432,33619968,7241728,7340032⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1855 : Box := ⟨35520512,35586048,33554432,33619968,7143424,7340032⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := B1860.box) (right := parent1854) (by decide +kernel) B1860.good join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J28

