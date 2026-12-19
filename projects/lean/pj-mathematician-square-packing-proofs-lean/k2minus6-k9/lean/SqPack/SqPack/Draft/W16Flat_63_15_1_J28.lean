import SqPack.Draft.W16Flat_63_15_1_G75

import SqPack.Draft.W16Flat_63_15_1_G76

import SqPack.Draft.W16Flat_63_15_1_G77

import SqPack.Draft.W16Flat_63_15_1_J21

import SqPack.Draft.W16Flat_63_15_1_J26

import SqPack.Draft.W16Flat_63_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J28

noncomputable def parent1792 : Box := ⟨33521664,33538048,7929856,7946240,229376,278528⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨33521664,33538048,7946240,7962624,253952,278528⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨33521664,33538048,7946240,7962624,229376,278528⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := B1800.box) (right := parent1793) (by decide +kernel) B1800.good join1793

noncomputable def parent1795 : Box := ⟨33521664,33538048,7929856,7962624,229376,278528⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1794) (by decide +kernel) join1792 join1794

noncomputable def parent1796 : Box := ⟨33538048,33546240,7929856,7946240,229376,253952⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1797 : Box := ⟨33546240,33554432,7929856,7938048,229376,241664⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1798 : Box := ⟨33546240,33554432,7929856,7938048,229376,253952⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := parent1797) (right := B1807.box) (by decide +kernel) join1797 B1807.good

noncomputable def parent1799 : Box := ⟨33546240,33554432,7929856,7946240,229376,253952⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := parent1798) (right := B1808.box) (by decide +kernel) join1798 B1808.good

noncomputable def parent1800 : Box := ⟨33538048,33554432,7929856,7946240,229376,253952⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1799) (by decide +kernel) join1796 join1799

noncomputable def parent1801 : Box := ⟨33546240,33554432,7929856,7946240,253952,278528⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1802 : Box := ⟨33538048,33554432,7929856,7946240,253952,278528⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1809.box) (right := parent1801) (by decide +kernel) B1809.good join1801

noncomputable def parent1803 : Box := ⟨33538048,33554432,7929856,7946240,229376,278528⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1802) (by decide +kernel) join1800 join1802

noncomputable def parent1804 : Box := ⟨33538048,33554432,7946240,7962624,253952,278528⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1805 : Box := ⟨33538048,33554432,7946240,7962624,229376,278528⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := B1812.box) (right := parent1804) (by decide +kernel) B1812.good join1804

noncomputable def parent1806 : Box := ⟨33538048,33554432,7929856,7962624,229376,278528⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1803) (right := parent1805) (by decide +kernel) join1803 join1805

noncomputable def parent1807 : Box := ⟨33521664,33554432,7929856,7962624,229376,278528⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1795) (right := parent1806) (by decide +kernel) join1795 join1806

noncomputable def parent1808 : Box := ⟨33521664,33538048,7946240,7962624,278528,303104⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1809 : Box := ⟨33521664,33538048,7946240,7962624,303104,327680⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1810 : Box := ⟨33521664,33538048,7946240,7962624,278528,327680⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1809) (by decide +kernel) join1808 join1809

noncomputable def parent1811 : Box := ⟨33521664,33538048,7929856,7962624,278528,327680⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1815.box) (right := parent1810) (by decide +kernel) B1815.good join1810

noncomputable def parent1812 : Box := ⟨33546240,33554432,7946240,7962624,278528,303104⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1813 : Box := ⟨33538048,33554432,7946240,7962624,278528,303104⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1821.box) (right := parent1812) (by decide +kernel) B1821.good join1812

noncomputable def parent1814 : Box := ⟨33538048,33554432,7946240,7962624,303104,327680⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1815 : Box := ⟨33538048,33554432,7946240,7962624,278528,327680⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1813) (right := parent1814) (by decide +kernel) join1813 join1814

noncomputable def parent1816 : Box := ⟨33538048,33554432,7929856,7962624,278528,327680⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := parent1815) (by decide +kernel) B1820.good join1815

noncomputable def parent1817 : Box := ⟨33521664,33554432,7929856,7962624,278528,327680⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1811) (right := parent1816) (by decide +kernel) join1811 join1816

noncomputable def parent1818 : Box := ⟨33521664,33554432,7929856,7962624,229376,327680⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1817) (by decide +kernel) join1807 join1817

noncomputable def parent1819 : Box := ⟨33521664,33554432,7929856,7995392,229376,327680⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1818) (right := B1826.box) (by decide +kernel) join1818 B1826.good

noncomputable def parent1820 : Box := ⟨33488896,33554432,7929856,7995392,229376,327680⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := J27.parent1784) (right := parent1819) (by decide +kernel) J27.join1784 join1819

noncomputable def parent1821 : Box := ⟨33488896,33554432,7929856,7995392,131072,327680⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent1820) (by decide +kernel) J26.join1725 join1820

noncomputable def parent1822 : Box := ⟨33488896,33554432,7864320,7995392,131072,327680⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := J26.parent1690) (right := parent1821) (by decide +kernel) J26.join1690 join1821

noncomputable def parent1823 : Box := ⟨33423360,33554432,7864320,7995392,131072,327680⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := J21.parent1349) (right := parent1822) (by decide +kernel) J21.join1349 join1822

noncomputable def parent1824 : Box := ⟨33439744,33456128,7929856,7962624,327680,376832⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1825 : Box := ⟨33423360,33456128,7929856,7962624,327680,376832⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1828.box) (right := parent1824) (by decide +kernel) B1828.good join1824

noncomputable def parent1826 : Box := ⟨33423360,33456128,7929856,7962624,327680,425984⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := parent1825) (right := B1831.box) (by decide +kernel) join1825 B1831.good

noncomputable def parent1827 : Box := ⟨33423360,33439744,7962624,7979008,327680,352256⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1828 : Box := ⟨33423360,33439744,7962624,7979008,327680,376832⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1827) (right := B1834.box) (by decide +kernel) join1827 B1834.good

noncomputable def parent1829 : Box := ⟨33423360,33439744,7962624,7995392,327680,376832⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := parent1828) (right := B1835.box) (by decide +kernel) join1828 B1835.good

noncomputable def parent1830 : Box := ⟨33439744,33456128,7962624,7979008,327680,352256⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1831 : Box := ⟨33439744,33456128,7962624,7979008,352256,376832⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1832 : Box := ⟨33439744,33456128,7962624,7979008,327680,376832⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1830) (right := parent1831) (by decide +kernel) join1830 join1831

noncomputable def parent1833 : Box := ⟨33439744,33456128,7962624,7995392,327680,376832⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1832) (right := B1840.box) (by decide +kernel) join1832 B1840.good

noncomputable def parent1834 : Box := ⟨33423360,33456128,7962624,7995392,327680,376832⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1833) (by decide +kernel) join1829 join1833

noncomputable def parent1835 : Box := ⟨33423360,33439744,7979008,7995392,376832,425984⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1836 : Box := ⟨33423360,33439744,7962624,7995392,376832,425984⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1841.box) (right := parent1835) (by decide +kernel) B1841.good join1835

noncomputable def parent1837 : Box := ⟨33439744,33456128,7979008,7995392,401408,425984⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1838 : Box := ⟨33439744,33456128,7979008,7995392,376832,425984⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := B1845.box) (right := parent1837) (by decide +kernel) B1845.good join1837

noncomputable def parent1839 : Box := ⟨33439744,33456128,7962624,7995392,376832,425984⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := parent1838) (by decide +kernel) B1844.good join1838

noncomputable def parent1840 : Box := ⟨33423360,33456128,7962624,7995392,376832,425984⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1836) (right := parent1839) (by decide +kernel) join1836 join1839

noncomputable def parent1841 : Box := ⟨33423360,33456128,7962624,7995392,327680,425984⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := parent1834) (right := parent1840) (by decide +kernel) join1834 join1840

noncomputable def parent1842 : Box := ⟨33423360,33456128,7929856,7995392,327680,425984⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1826) (right := parent1841) (by decide +kernel) join1826 join1841

noncomputable def parent1843 : Box := ⟨33456128,33472512,7946240,7962624,327680,376832⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1844 : Box := ⟨33456128,33472512,7929856,7962624,327680,376832⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := parent1843) (by decide +kernel) B1848.good join1843

noncomputable def parent1845 : Box := ⟨33472512,33488896,7946240,7962624,327680,376832⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1846 : Box := ⟨33472512,33488896,7929856,7962624,327680,376832⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1851.box) (right := parent1845) (by decide +kernel) B1851.good join1845

noncomputable def parent1847 : Box := ⟨33456128,33488896,7929856,7962624,327680,376832⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1844) (right := parent1846) (by decide +kernel) join1844 join1846

noncomputable def parent1848 : Box := ⟨33456128,33488896,7929856,7962624,327680,425984⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1847) (right := B1854.box) (by decide +kernel) join1847 B1854.good

noncomputable def parent1849 : Box := ⟨33456128,33472512,7962624,7979008,327680,352256⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1850 : Box := ⟨33456128,33472512,7962624,7979008,352256,376832⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1851 : Box := ⟨33456128,33472512,7962624,7979008,327680,376832⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1849) (right := parent1850) (by decide +kernel) join1849 join1850

noncomputable def parent1852 : Box := ⟨33456128,33472512,7962624,7995392,327680,376832⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1851) (right := B1859.box) (by decide +kernel) join1851 B1859.good

noncomputable def parent1853 : Box := ⟨33472512,33488896,7962624,7979008,327680,352256⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1854 : Box := ⟨33472512,33488896,7962624,7979008,352256,376832⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1855 : Box := ⟨33472512,33488896,7962624,7979008,327680,376832⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1853) (right := parent1854) (by decide +kernel) join1853 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J28

