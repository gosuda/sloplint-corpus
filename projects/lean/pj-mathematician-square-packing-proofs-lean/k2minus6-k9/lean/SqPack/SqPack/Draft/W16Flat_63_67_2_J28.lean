import SqPack.Draft.W16Flat_63_67_2_G73

import SqPack.Draft.W16Flat_63_67_2_G75

import SqPack.Draft.W16Flat_63_67_2_G76

import SqPack.Draft.W16Flat_63_67_2_G77

import SqPack.Draft.W16Flat_63_67_2_J26

import SqPack.Draft.W16Flat_63_67_2_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J28

noncomputable def parent1792 : Box := ⟨33423360,33456128,35618816,35651584,1507328,1556480⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := B1801.box) (by decide +kernel) J27.join1791 B1801.good

noncomputable def parent1793 : Box := ⟨33423360,33439744,35618816,35651584,1556480,1605632⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1794 : Box := ⟨33439744,33456128,35618816,35651584,1556480,1605632⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1795 : Box := ⟨33423360,33456128,35618816,35651584,1556480,1605632⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := parent1793) (right := parent1794) (by decide +kernel) join1793 join1794

noncomputable def parent1796 : Box := ⟨33423360,33456128,35618816,35651584,1507328,1605632⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1795) (by decide +kernel) join1792 join1795

noncomputable def parent1797 : Box := ⟨33423360,33456128,35586048,35651584,1507328,1605632⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := J27.parent1789) (right := parent1796) (by decide +kernel) J27.join1789 join1796

noncomputable def parent1798 : Box := ⟨33423360,33488896,35586048,35651584,1507328,1605632⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := parent1797) (right := B1806.box) (by decide +kernel) join1797 B1806.good

noncomputable def parent1799 : Box := ⟨33439744,33456128,35586048,35618816,1605632,1654784⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1800 : Box := ⟨33423360,33456128,35586048,35618816,1605632,1654784⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1807.box) (right := parent1799) (by decide +kernel) B1807.good join1799

noncomputable def parent1801 : Box := ⟨33439744,33456128,35586048,35618816,1654784,1703936⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1802 : Box := ⟨33423360,33456128,35586048,35618816,1654784,1703936⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1810.box) (right := parent1801) (by decide +kernel) B1810.good join1801

noncomputable def parent1803 : Box := ⟨33423360,33456128,35586048,35618816,1605632,1703936⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1802) (by decide +kernel) join1800 join1802

noncomputable def parent1804 : Box := ⟨33439744,33456128,35618816,35651584,1605632,1654784⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1805 : Box := ⟨33423360,33456128,35618816,35651584,1605632,1654784⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1813.box) (right := parent1804) (by decide +kernel) B1813.good join1804

noncomputable def parent1806 : Box := ⟨33439744,33456128,35618816,35651584,1654784,1703936⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1807 : Box := ⟨33423360,33456128,35618816,35651584,1654784,1703936⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := B1816.box) (right := parent1806) (by decide +kernel) B1816.good join1806

noncomputable def parent1808 : Box := ⟨33423360,33456128,35618816,35651584,1605632,1703936⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := parent1805) (right := parent1807) (by decide +kernel) join1805 join1807

noncomputable def parent1809 : Box := ⟨33423360,33456128,35586048,35651584,1605632,1703936⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := parent1803) (right := parent1808) (by decide +kernel) join1803 join1808

noncomputable def parent1810 : Box := ⟨33456128,33472512,35586048,35618816,1654784,1703936⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1811 : Box := ⟨33456128,33488896,35586048,35618816,1654784,1703936⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1810) (right := B1822.box) (by decide +kernel) join1810 B1822.good

noncomputable def parent1812 : Box := ⟨33456128,33488896,35586048,35618816,1605632,1703936⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := B1819.box) (right := parent1811) (by decide +kernel) B1819.good join1811

noncomputable def parent1813 : Box := ⟨33456128,33472512,35618816,35651584,1654784,1703936⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1814 : Box := ⟨33456128,33488896,35618816,35651584,1654784,1703936⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1813) (right := B1826.box) (by decide +kernel) join1813 B1826.good

noncomputable def parent1815 : Box := ⟨33456128,33488896,35618816,35651584,1605632,1703936⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := B1823.box) (right := parent1814) (by decide +kernel) B1823.good join1814

noncomputable def parent1816 : Box := ⟨33456128,33488896,35586048,35651584,1605632,1703936⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1812) (right := parent1815) (by decide +kernel) join1812 join1815

noncomputable def parent1817 : Box := ⟨33423360,33488896,35586048,35651584,1605632,1703936⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1809) (right := parent1816) (by decide +kernel) join1809 join1816

noncomputable def parent1818 : Box := ⟨33423360,33488896,35586048,35651584,1507328,1703936⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1798) (right := parent1817) (by decide +kernel) join1798 join1817

noncomputable def parent1819 : Box := ⟨33423360,33488896,35520512,35651584,1507328,1703936⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := J27.parent1782) (right := parent1818) (by decide +kernel) J27.join1782 join1818

noncomputable def parent1820 : Box := ⟨33423360,33554432,35520512,35651584,1507328,1703936⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1819) (right := B1827.box) (by decide +kernel) join1819 B1827.good

noncomputable def parent1821 : Box := ⟨33423360,33554432,35520512,35651584,1310720,1703936⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := B1753.box) (right := parent1820) (by decide +kernel) B1753.good join1820

noncomputable def parent1822 : Box := ⟨33423360,33554432,35389440,35651584,1310720,1703936⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := J27.parent1747) (right := parent1821) (by decide +kernel) J27.join1747 join1821

noncomputable def parent1823 : Box := ⟨33292288,33554432,35389440,35651584,1310720,1703936⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := J26.parent1672) (right := parent1822) (by decide +kernel) J26.join1672 join1822

noncomputable def parent1824 : Box := ⟨33357824,33423360,35454976,35520512,1703936,1900544⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1825 : Box := ⟨33357824,33423360,35389440,35520512,1703936,1900544⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := parent1824) (by decide +kernel) B1829.good join1824

noncomputable def parent1826 : Box := ⟨33292288,33423360,35389440,35520512,1703936,1900544⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1828.box) (right := parent1825) (by decide +kernel) B1828.good join1825

noncomputable def parent1827 : Box := ⟨33292288,33423360,35389440,35520512,1703936,2097152⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1826) (right := B1832.box) (by decide +kernel) join1826 B1832.good

noncomputable def parent1828 : Box := ⟨33357824,33423360,35520512,35586048,1703936,1802240⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1829 : Box := ⟨33357824,33423360,35520512,35586048,1703936,1900544⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1828) (right := B1836.box) (by decide +kernel) join1828 B1836.good

noncomputable def parent1830 : Box := ⟨33390592,33423360,35586048,35651584,1703936,1802240⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1831 : Box := ⟨33357824,33423360,35586048,35651584,1703936,1802240⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1837.box) (right := parent1830) (by decide +kernel) B1837.good join1830

noncomputable def parent1832 : Box := ⟨33357824,33423360,35586048,35651584,1703936,1900544⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1831) (right := B1840.box) (by decide +kernel) join1831 B1840.good

noncomputable def parent1833 : Box := ⟨33357824,33423360,35520512,35651584,1703936,1900544⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1829) (right := parent1832) (by decide +kernel) join1829 join1832

noncomputable def parent1834 : Box := ⟨33292288,33423360,35520512,35651584,1703936,1900544⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := B1833.box) (right := parent1833) (by decide +kernel) B1833.good join1833

noncomputable def parent1835 : Box := ⟨33292288,33423360,35520512,35651584,1900544,2097152⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1836 : Box := ⟨33292288,33423360,35520512,35651584,1703936,2097152⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1834) (right := parent1835) (by decide +kernel) join1834 join1835

noncomputable def parent1837 : Box := ⟨33292288,33423360,35389440,35651584,1703936,2097152⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1827) (right := parent1836) (by decide +kernel) join1827 join1836

noncomputable def parent1838 : Box := ⟨33423360,33456128,35389440,35422208,1703936,1802240⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1839 : Box := ⟨33423360,33456128,35422208,35454976,1703936,1802240⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1840 : Box := ⟨33423360,33456128,35389440,35454976,1703936,1802240⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := parent1838) (right := parent1839) (by decide +kernel) join1838 join1839

noncomputable def parent1841 : Box := ⟨33456128,33472512,35389440,35422208,1703936,1753088⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1842 : Box := ⟨33472512,33488896,35389440,35422208,1703936,1753088⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1843 : Box := ⟨33456128,33488896,35389440,35422208,1703936,1753088⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1841) (right := parent1842) (by decide +kernel) join1841 join1842

noncomputable def parent1844 : Box := ⟨33472512,33488896,35389440,35422208,1753088,1802240⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1845 : Box := ⟨33456128,33488896,35389440,35422208,1753088,1802240⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1851.box) (right := parent1844) (by decide +kernel) B1851.good join1844

noncomputable def parent1846 : Box := ⟨33456128,33488896,35389440,35422208,1703936,1802240⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1845) (by decide +kernel) join1843 join1845

noncomputable def parent1847 : Box := ⟨33456128,33472512,35422208,35454976,1703936,1753088⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1848 : Box := ⟨33472512,33488896,35422208,35454976,1703936,1753088⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1849 : Box := ⟨33456128,33488896,35422208,35454976,1703936,1753088⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := parent1847) (right := parent1848) (by decide +kernel) join1847 join1848

noncomputable def parent1850 : Box := ⟨33456128,33472512,35422208,35454976,1753088,1802240⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1851 : Box := ⟨33472512,33488896,35422208,35454976,1753088,1802240⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1852 : Box := ⟨33456128,33488896,35422208,35454976,1753088,1802240⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := parent1850) (right := parent1851) (by decide +kernel) join1850 join1851

noncomputable def parent1853 : Box := ⟨33456128,33488896,35422208,35454976,1703936,1802240⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := parent1849) (right := parent1852) (by decide +kernel) join1849 join1852

noncomputable def parent1854 : Box := ⟨33456128,33488896,35389440,35454976,1703936,1802240⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := parent1846) (right := parent1853) (by decide +kernel) join1846 join1853

noncomputable def parent1855 : Box := ⟨33423360,33488896,35389440,35454976,1703936,1802240⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1840) (right := parent1854) (by decide +kernel) join1840 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J28

