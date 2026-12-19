import SqPack.Draft.W16Flat_65_5_1_G74

import SqPack.Draft.W16Flat_65_5_1_G75

import SqPack.Draft.W16Flat_65_5_1_G76

import SqPack.Draft.W16Flat_65_5_1_G77

import SqPack.Draft.W16Flat_65_5_1_J26

import SqPack.Draft.W16Flat_65_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J28

noncomputable def parent1792 : Box := ⟨34160640,34177024,2818048,2850816,278528,327680⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨34144256,34177024,2818048,2850816,278528,327680⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := J27.parent1788) (right := parent1792) (by decide +kernel) J27.join1788 join1792

noncomputable def parent1794 : Box := ⟨34144256,34177024,2818048,2850816,229376,327680⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := J27.parent1786) (right := parent1793) (by decide +kernel) J27.join1786 join1793

noncomputable def parent1795 : Box := ⟨34152448,34160640,2850816,2867200,253952,278528⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1796 : Box := ⟨34144256,34160640,2850816,2867200,253952,278528⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1801.box) (right := parent1795) (by decide +kernel) B1801.good join1795

noncomputable def parent1797 : Box := ⟨34144256,34160640,2850816,2867200,229376,278528⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1800.box) (right := parent1796) (by decide +kernel) B1800.good join1796

noncomputable def parent1798 : Box := ⟨34144256,34152448,2867200,2883584,229376,253952⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1799 : Box := ⟨34144256,34160640,2867200,2883584,229376,253952⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1798) (right := B1806.box) (by decide +kernel) join1798 B1806.good

noncomputable def parent1800 : Box := ⟨34144256,34160640,2867200,2883584,253952,278528⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1801 : Box := ⟨34144256,34160640,2867200,2883584,229376,278528⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1800) (by decide +kernel) join1799 join1800

noncomputable def parent1802 : Box := ⟨34144256,34160640,2850816,2883584,229376,278528⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := parent1797) (right := parent1801) (by decide +kernel) join1797 join1801

noncomputable def parent1803 : Box := ⟨34144256,34177024,2850816,2883584,229376,278528⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := parent1802) (right := B1809.box) (by decide +kernel) join1802 B1809.good

noncomputable def parent1804 : Box := ⟨34144256,34160640,2850816,2883584,278528,327680⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1805 : Box := ⟨34160640,34177024,2850816,2867200,278528,327680⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1806 : Box := ⟨34160640,34177024,2867200,2883584,278528,327680⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1807 : Box := ⟨34160640,34177024,2850816,2883584,278528,327680⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1805) (right := parent1806) (by decide +kernel) join1805 join1806

noncomputable def parent1808 : Box := ⟨34144256,34177024,2850816,2883584,278528,327680⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1804) (right := parent1807) (by decide +kernel) join1804 join1807

noncomputable def parent1809 : Box := ⟨34144256,34177024,2850816,2883584,229376,327680⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1803) (right := parent1808) (by decide +kernel) join1803 join1808

noncomputable def parent1810 : Box := ⟨34144256,34177024,2818048,2883584,229376,327680⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1809) (by decide +kernel) join1794 join1809

noncomputable def parent1811 : Box := ⟨34144256,34209792,2818048,2883584,229376,327680⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1810) (right := B1816.box) (by decide +kernel) join1810 B1816.good

noncomputable def parent1812 : Box := ⟨34144256,34209792,2818048,2883584,131072,327680⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := B1778.box) (right := parent1811) (by decide +kernel) B1778.good join1811

noncomputable def parent1813 : Box := ⟨34144256,34209792,2752512,2883584,131072,327680⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := J27.parent1774) (right := parent1812) (by decide +kernel) J27.join1774 join1812

noncomputable def parent1814 : Box := ⟨34078720,34209792,2752512,2883584,131072,327680⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := J26.parent1706) (right := parent1813) (by decide +kernel) J26.join1706 join1813

noncomputable def parent1815 : Box := ⟨34078720,34144256,2752512,2818048,327680,425984⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1816 : Box := ⟨34078720,34144256,2752512,2818048,327680,524288⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1815) (right := B1819.box) (by decide +kernel) join1815 B1819.good

noncomputable def parent1817 : Box := ⟨34078720,34144256,2818048,2883584,327680,524288⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1818 : Box := ⟨34078720,34144256,2752512,2883584,327680,524288⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := parent1816) (right := parent1817) (by decide +kernel) join1816 join1817

noncomputable def parent1819 : Box := ⟨34144256,34177024,2752512,2785280,327680,376832⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1820 : Box := ⟨34144256,34177024,2752512,2785280,327680,425984⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := parent1819) (right := B1824.box) (by decide +kernel) join1819 B1824.good

noncomputable def parent1821 : Box := ⟨34160640,34177024,2785280,2818048,327680,376832⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1822 : Box := ⟨34144256,34177024,2785280,2818048,327680,376832⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1825.box) (right := parent1821) (by decide +kernel) B1825.good join1821

noncomputable def parent1823 : Box := ⟨34144256,34177024,2785280,2818048,327680,425984⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1822) (right := B1828.box) (by decide +kernel) join1822 B1828.good

noncomputable def parent1824 : Box := ⟨34144256,34177024,2752512,2818048,327680,425984⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := parent1820) (right := parent1823) (by decide +kernel) join1820 join1823

noncomputable def parent1825 : Box := ⟨34177024,34193408,2768896,2785280,352256,376832⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1826 : Box := ⟨34177024,34193408,2768896,2785280,327680,376832⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := B1830.box) (right := parent1825) (by decide +kernel) B1830.good join1825

noncomputable def parent1827 : Box := ⟨34177024,34193408,2752512,2785280,327680,376832⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := parent1826) (by decide +kernel) B1829.good join1826

noncomputable def parent1828 : Box := ⟨34177024,34209792,2752512,2785280,327680,376832⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1827) (right := B1833.box) (by decide +kernel) join1827 B1833.good

noncomputable def parent1829 : Box := ⟨34177024,34193408,2752512,2785280,376832,425984⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1830 : Box := ⟨34193408,34209792,2752512,2768896,376832,425984⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1831 : Box := ⟨34193408,34209792,2752512,2785280,376832,425984⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1830) (right := B1838.box) (by decide +kernel) join1830 B1838.good

noncomputable def parent1832 : Box := ⟨34177024,34209792,2752512,2785280,376832,425984⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1831) (by decide +kernel) join1829 join1831

noncomputable def parent1833 : Box := ⟨34177024,34209792,2752512,2785280,327680,425984⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := parent1828) (right := parent1832) (by decide +kernel) join1828 join1832

noncomputable def parent1834 : Box := ⟨34177024,34193408,2785280,2801664,327680,376832⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1835 : Box := ⟨34177024,34193408,2785280,2818048,327680,376832⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1834) (right := B1841.box) (by decide +kernel) join1834 B1841.good

noncomputable def parent1836 : Box := ⟨34177024,34209792,2785280,2818048,327680,376832⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1835) (right := B1842.box) (by decide +kernel) join1835 B1842.good

noncomputable def parent1837 : Box := ⟨34177024,34209792,2785280,2818048,376832,425984⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1838 : Box := ⟨34177024,34209792,2785280,2818048,327680,425984⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1836) (right := parent1837) (by decide +kernel) join1836 join1837

noncomputable def parent1839 : Box := ⟨34177024,34209792,2752512,2818048,327680,425984⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1833) (right := parent1838) (by decide +kernel) join1833 join1838

noncomputable def parent1840 : Box := ⟨34144256,34209792,2752512,2818048,327680,425984⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1839) (by decide +kernel) join1824 join1839

noncomputable def parent1841 : Box := ⟨34177024,34209792,2752512,2785280,425984,475136⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1842 : Box := ⟨34177024,34209792,2752512,2785280,425984,524288⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1841) (right := B1848.box) (by decide +kernel) join1841 B1848.good

noncomputable def parent1843 : Box := ⟨34177024,34209792,2752512,2818048,425984,524288⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := parent1842) (right := B1849.box) (by decide +kernel) join1842 B1849.good

noncomputable def parent1844 : Box := ⟨34144256,34209792,2752512,2818048,425984,524288⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1845.box) (right := parent1843) (by decide +kernel) B1845.good join1843

noncomputable def parent1845 : Box := ⟨34144256,34209792,2752512,2818048,327680,524288⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1840) (right := parent1844) (by decide +kernel) join1840 join1844

noncomputable def parent1846 : Box := ⟨34160640,34177024,2818048,2850816,327680,376832⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1847 : Box := ⟨34144256,34177024,2818048,2850816,327680,376832⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1850.box) (right := parent1846) (by decide +kernel) B1850.good join1846

noncomputable def parent1848 : Box := ⟨34144256,34177024,2818048,2850816,327680,425984⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1847) (right := B1853.box) (by decide +kernel) join1847 B1853.good

noncomputable def parent1849 : Box := ⟨34144256,34177024,2850816,2883584,327680,376832⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1850 : Box := ⟨34144256,34177024,2850816,2883584,327680,425984⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1849) (right := B1856.box) (by decide +kernel) join1849 B1856.good

noncomputable def parent1851 : Box := ⟨34144256,34177024,2818048,2883584,327680,425984⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1848) (right := parent1850) (by decide +kernel) join1848 join1850

noncomputable def parent1852 : Box := ⟨34177024,34209792,2818048,2850816,376832,425984⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1853 : Box := ⟨34177024,34209792,2818048,2850816,327680,425984⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := B1857.box) (right := parent1852) (by decide +kernel) B1857.good join1852

noncomputable def parent1854 : Box := ⟨34177024,34209792,2850816,2883584,327680,376832⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1855 : Box := ⟨34177024,34193408,2850816,2883584,376832,425984⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J28

