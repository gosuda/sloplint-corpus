import SqPack.Draft.W16Flat_63_64_2_G74

import SqPack.Draft.W16Flat_63_64_2_G75

import SqPack.Draft.W16Flat_63_64_2_G76

import SqPack.Draft.W16Flat_63_64_2_G77

import SqPack.Draft.W16Flat_63_64_2_J26

import SqPack.Draft.W16Flat_63_64_2_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J28

noncomputable def parent1792 : Box := ⟨33423360,33456128,33947648,33980416,1654784,1703936⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1799.box) (right := J27.parent1791) (by decide +kernel) B1799.good J27.join1791

noncomputable def parent1793 : Box := ⟨33423360,33456128,33947648,33980416,1605632,1703936⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := parent1792) (by decide +kernel) J27.join1790 join1792

noncomputable def parent1794 : Box := ⟨33439744,33456128,33980416,34013184,1605632,1654784⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1795 : Box := ⟨33423360,33456128,33980416,34013184,1605632,1654784⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1802.box) (right := parent1794) (by decide +kernel) B1802.good join1794

noncomputable def parent1796 : Box := ⟨33439744,33456128,33980416,34013184,1654784,1703936⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1797 : Box := ⟨33423360,33456128,33980416,34013184,1654784,1703936⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1805.box) (right := parent1796) (by decide +kernel) B1805.good join1796

noncomputable def parent1798 : Box := ⟨33423360,33456128,33980416,34013184,1605632,1703936⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1797) (by decide +kernel) join1795 join1797

noncomputable def parent1799 : Box := ⟨33423360,33456128,33947648,34013184,1605632,1703936⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1798) (by decide +kernel) join1793 join1798

noncomputable def parent1800 : Box := ⟨33456128,33472512,33947648,33980416,1654784,1703936⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1801 : Box := ⟨33456128,33488896,33947648,33980416,1654784,1703936⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1800) (right := B1811.box) (by decide +kernel) join1800 B1811.good

noncomputable def parent1802 : Box := ⟨33456128,33488896,33947648,33980416,1605632,1703936⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := B1808.box) (right := parent1801) (by decide +kernel) B1808.good join1801

noncomputable def parent1803 : Box := ⟨33456128,33472512,33980416,34013184,1654784,1703936⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1804 : Box := ⟨33456128,33488896,33980416,34013184,1654784,1703936⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1803) (right := B1815.box) (by decide +kernel) join1803 B1815.good

noncomputable def parent1805 : Box := ⟨33456128,33488896,33980416,34013184,1605632,1703936⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := B1812.box) (right := parent1804) (by decide +kernel) B1812.good join1804

noncomputable def parent1806 : Box := ⟨33456128,33488896,33947648,34013184,1605632,1703936⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1805) (by decide +kernel) join1802 join1805

noncomputable def parent1807 : Box := ⟨33423360,33488896,33947648,34013184,1605632,1703936⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1799) (right := parent1806) (by decide +kernel) join1799 join1806

noncomputable def parent1808 : Box := ⟨33423360,33488896,33947648,34013184,1507328,1703936⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := J27.parent1788) (right := parent1807) (by decide +kernel) J27.join1788 join1807

noncomputable def parent1809 : Box := ⟨33423360,33439744,34013184,34029568,1507328,1556480⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1810 : Box := ⟨33423360,33439744,34013184,34045952,1507328,1556480⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1809) (right := B1818.box) (by decide +kernel) join1809 B1818.good

noncomputable def parent1811 : Box := ⟨33423360,33456128,34013184,34045952,1507328,1556480⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1810) (right := B1819.box) (by decide +kernel) join1810 B1819.good

noncomputable def parent1812 : Box := ⟨33423360,33439744,34013184,34045952,1556480,1605632⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1813 : Box := ⟨33439744,33456128,34013184,34045952,1556480,1605632⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1814 : Box := ⟨33423360,33456128,34013184,34045952,1556480,1605632⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨33423360,33456128,34013184,34045952,1507328,1605632⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1814) (by decide +kernel) join1811 join1814

noncomputable def parent1816 : Box := ⟨33423360,33439744,34062336,34078720,1507328,1556480⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1817 : Box := ⟨33423360,33439744,34045952,34078720,1507328,1556480⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := parent1816) (by decide +kernel) B1824.good join1816

noncomputable def parent1818 : Box := ⟨33423360,33456128,34045952,34078720,1507328,1556480⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1817) (right := B1827.box) (by decide +kernel) join1817 B1827.good

noncomputable def parent1819 : Box := ⟨33423360,33439744,34045952,34078720,1556480,1605632⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1820 : Box := ⟨33439744,33456128,34045952,34078720,1556480,1605632⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1821 : Box := ⟨33423360,33456128,34045952,34078720,1556480,1605632⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := parent1819) (right := parent1820) (by decide +kernel) join1819 join1820

noncomputable def parent1822 : Box := ⟨33423360,33456128,34045952,34078720,1507328,1605632⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1821) (by decide +kernel) join1818 join1821

noncomputable def parent1823 : Box := ⟨33423360,33456128,34013184,34078720,1507328,1605632⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := parent1815) (right := parent1822) (by decide +kernel) join1815 join1822

noncomputable def parent1824 : Box := ⟨33423360,33488896,34013184,34078720,1507328,1605632⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1823) (right := B1832.box) (by decide +kernel) join1823 B1832.good

noncomputable def parent1825 : Box := ⟨33439744,33456128,34013184,34045952,1605632,1654784⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1826 : Box := ⟨33423360,33456128,34013184,34045952,1605632,1654784⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1833.box) (right := parent1825) (by decide +kernel) B1833.good join1825

noncomputable def parent1827 : Box := ⟨33439744,33456128,34013184,34045952,1654784,1703936⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1828 : Box := ⟨33423360,33456128,34013184,34045952,1654784,1703936⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1836.box) (right := parent1827) (by decide +kernel) B1836.good join1827

noncomputable def parent1829 : Box := ⟨33423360,33456128,34013184,34045952,1605632,1703936⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1826) (right := parent1828) (by decide +kernel) join1826 join1828

noncomputable def parent1830 : Box := ⟨33439744,33456128,34045952,34078720,1605632,1654784⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1831 : Box := ⟨33423360,33456128,34045952,34078720,1605632,1654784⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1839.box) (right := parent1830) (by decide +kernel) B1839.good join1830

noncomputable def parent1832 : Box := ⟨33439744,33456128,34045952,34078720,1654784,1703936⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1833 : Box := ⟨33423360,33456128,34045952,34078720,1654784,1703936⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1842.box) (right := parent1832) (by decide +kernel) B1842.good join1832

noncomputable def parent1834 : Box := ⟨33423360,33456128,34045952,34078720,1605632,1703936⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1831) (right := parent1833) (by decide +kernel) join1831 join1833

noncomputable def parent1835 : Box := ⟨33423360,33456128,34013184,34078720,1605632,1703936⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1829) (right := parent1834) (by decide +kernel) join1829 join1834

noncomputable def parent1836 : Box := ⟨33456128,33472512,34013184,34045952,1654784,1703936⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1837 : Box := ⟨33456128,33488896,34013184,34045952,1654784,1703936⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1836) (right := B1848.box) (by decide +kernel) join1836 B1848.good

noncomputable def parent1838 : Box := ⟨33456128,33488896,34013184,34045952,1605632,1703936⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := B1845.box) (right := parent1837) (by decide +kernel) B1845.good join1837

noncomputable def parent1839 : Box := ⟨33456128,33472512,34045952,34078720,1654784,1703936⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1840 : Box := ⟨33456128,33488896,34045952,34078720,1654784,1703936⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1839) (right := B1852.box) (by decide +kernel) join1839 B1852.good

noncomputable def parent1841 : Box := ⟨33456128,33488896,34045952,34078720,1605632,1703936⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1849.box) (right := parent1840) (by decide +kernel) B1849.good join1840

noncomputable def parent1842 : Box := ⟨33456128,33488896,34013184,34078720,1605632,1703936⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1838) (right := parent1841) (by decide +kernel) join1838 join1841

noncomputable def parent1843 : Box := ⟨33423360,33488896,34013184,34078720,1605632,1703936⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1835) (right := parent1842) (by decide +kernel) join1835 join1842

noncomputable def parent1844 : Box := ⟨33423360,33488896,34013184,34078720,1507328,1703936⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1824) (right := parent1843) (by decide +kernel) join1824 join1843

noncomputable def parent1845 : Box := ⟨33423360,33488896,33947648,34078720,1507328,1703936⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1808) (right := parent1844) (by decide +kernel) join1808 join1844

noncomputable def parent1846 : Box := ⟨33423360,33554432,33947648,34078720,1507328,1703936⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1845) (right := B1853.box) (by decide +kernel) join1845 B1853.good

noncomputable def parent1847 : Box := ⟨33423360,33554432,33947648,34078720,1310720,1703936⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := B1779.box) (right := parent1846) (by decide +kernel) B1779.good join1846

noncomputable def parent1848 : Box := ⟨33423360,33554432,33816576,34078720,1310720,1703936⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := J27.parent1773) (right := parent1847) (by decide +kernel) J27.join1773 join1847

noncomputable def parent1849 : Box := ⟨33292288,33554432,33816576,34078720,1310720,1703936⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := J26.parent1699) (right := parent1848) (by decide +kernel) J26.join1699 join1848

noncomputable def parent1850 : Box := ⟨33357824,33423360,33816576,33882112,1703936,1900544⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1851 : Box := ⟨33357824,33423360,33882112,33947648,1703936,1900544⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1852 : Box := ⟨33357824,33423360,33816576,33947648,1703936,1900544⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1850) (right := parent1851) (by decide +kernel) join1850 join1851

noncomputable def parent1853 : Box := ⟨33292288,33423360,33816576,33947648,1703936,1900544⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1854.box) (right := parent1852) (by decide +kernel) B1854.good join1852

noncomputable def parent1854 : Box := ⟨33292288,33423360,33816576,33947648,1900544,2097152⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1855 : Box := ⟨33292288,33423360,33816576,33947648,1703936,2097152⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1853) (right := parent1854) (by decide +kernel) join1853 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J28

