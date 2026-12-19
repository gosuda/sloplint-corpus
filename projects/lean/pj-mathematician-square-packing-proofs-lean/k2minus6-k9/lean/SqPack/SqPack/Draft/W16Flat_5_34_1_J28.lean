import SqPack.Draft.W16Flat_5_34_1_G75

import SqPack.Draft.W16Flat_5_34_1_G76

import SqPack.Draft.W16Flat_5_34_1_G77

import SqPack.Draft.W16Flat_5_34_1_J20

import SqPack.Draft.W16Flat_5_34_1_J24

import SqPack.Draft.W16Flat_5_34_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J28

noncomputable def parent1792 : Box := ⟨2785280,2818048,18317312,18350080,131072,229376⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1787) (right := J27.parent1791) (by decide +kernel) J27.join1787 J27.join1791

noncomputable def parent1793 : Box := ⟨2785280,2818048,18284544,18350080,131072,229376⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := J27.parent1751) (right := parent1792) (by decide +kernel) J27.join1751 join1792

noncomputable def parent1794 : Box := ⟨2752512,2818048,18284544,18350080,131072,229376⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := J24.parent1553) (right := parent1793) (by decide +kernel) J24.join1553 join1793

noncomputable def parent1795 : Box := ⟨2752512,2760704,18284544,18300928,229376,253952⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1796 : Box := ⟨2752512,2768896,18284544,18300928,229376,253952⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := parent1795) (right := B1802.box) (by decide +kernel) join1795 B1802.good

noncomputable def parent1797 : Box := ⟨2752512,2768896,18284544,18300928,229376,278528⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1796) (right := B1803.box) (by decide +kernel) join1796 B1803.good

noncomputable def parent1798 : Box := ⟨2752512,2768896,18284544,18317312,229376,278528⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1797) (right := B1804.box) (by decide +kernel) join1797 B1804.good

noncomputable def parent1799 : Box := ⟨2768896,2785280,18284544,18300928,229376,253952⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1800 : Box := ⟨2768896,2785280,18284544,18300928,253952,278528⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1801 : Box := ⟨2768896,2785280,18284544,18300928,229376,278528⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1800) (by decide +kernel) join1799 join1800

noncomputable def parent1802 : Box := ⟨2768896,2785280,18284544,18317312,229376,278528⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := parent1801) (right := B1809.box) (by decide +kernel) join1801 B1809.good

noncomputable def parent1803 : Box := ⟨2752512,2785280,18284544,18317312,229376,278528⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1802) (by decide +kernel) join1798 join1802

noncomputable def parent1804 : Box := ⟨2752512,2785280,18284544,18317312,229376,327680⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1810.box) (by decide +kernel) join1803 B1810.good

noncomputable def parent1805 : Box := ⟨2752512,2785280,18284544,18350080,229376,327680⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := parent1804) (right := B1811.box) (by decide +kernel) join1804 B1811.good

noncomputable def parent1806 : Box := ⟨2785280,2801664,18284544,18300928,229376,253952⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1807 : Box := ⟨2785280,2801664,18284544,18300928,229376,278528⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1806) (right := B1814.box) (by decide +kernel) join1806 B1814.good

noncomputable def parent1808 : Box := ⟨2785280,2801664,18284544,18317312,229376,278528⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1807) (right := B1815.box) (by decide +kernel) join1807 B1815.good

noncomputable def parent1809 : Box := ⟨2801664,2818048,18284544,18300928,229376,253952⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1810 : Box := ⟨2801664,2818048,18284544,18300928,229376,278528⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1809) (right := B1818.box) (by decide +kernel) join1809 B1818.good

noncomputable def parent1811 : Box := ⟨2801664,2818048,18284544,18317312,229376,278528⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := parent1810) (right := B1819.box) (by decide +kernel) join1810 B1819.good

noncomputable def parent1812 : Box := ⟨2785280,2818048,18284544,18317312,229376,278528⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1808) (right := parent1811) (by decide +kernel) join1808 join1811

noncomputable def parent1813 : Box := ⟨2785280,2818048,18284544,18317312,278528,327680⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1814 : Box := ⟨2785280,2818048,18284544,18317312,229376,327680⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨2785280,2818048,18284544,18350080,229376,327680⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := parent1814) (right := B1822.box) (by decide +kernel) join1814 B1822.good

noncomputable def parent1816 : Box := ⟨2752512,2818048,18284544,18350080,229376,327680⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := parent1805) (right := parent1815) (by decide +kernel) join1805 join1815

noncomputable def parent1817 : Box := ⟨2752512,2818048,18284544,18350080,131072,327680⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := parent1794) (right := parent1816) (by decide +kernel) join1794 join1816

noncomputable def parent1818 : Box := ⟨2752512,2818048,18219008,18350080,131072,327680⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := J20.parent1294) (right := parent1817) (by decide +kernel) J20.join1294 join1817

noncomputable def parent1819 : Box := ⟨2818048,2826240,18276352,18284544,229376,241664⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1820 : Box := ⟨2818048,2826240,18276352,18284544,229376,253952⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := parent1819) (right := B1829.box) (by decide +kernel) join1819 B1829.good

noncomputable def parent1821 : Box := ⟨2818048,2826240,18268160,18284544,229376,253952⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := parent1820) (by decide +kernel) B1826.good join1820

noncomputable def parent1822 : Box := ⟨2826240,2834432,18276352,18284544,229376,241664⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1823 : Box := ⟨2826240,2834432,18276352,18284544,229376,253952⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1822) (right := B1833.box) (by decide +kernel) join1822 B1833.good

noncomputable def parent1824 : Box := ⟨2826240,2834432,18268160,18284544,229376,253952⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := parent1823) (by decide +kernel) B1830.good join1823

noncomputable def parent1825 : Box := ⟨2818048,2834432,18268160,18284544,229376,253952⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := parent1821) (right := parent1824) (by decide +kernel) join1821 join1824

noncomputable def parent1826 : Box := ⟨2818048,2834432,18268160,18284544,253952,278528⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1827 : Box := ⟨2818048,2834432,18268160,18284544,229376,278528⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨2818048,2834432,18251776,18284544,229376,278528⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := parent1827) (by decide +kernel) B1825.good join1827

noncomputable def parent1829 : Box := ⟨2834432,2842624,18276352,18284544,229376,241664⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1830 : Box := ⟨2834432,2842624,18276352,18284544,229376,253952⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1829) (right := B1840.box) (by decide +kernel) join1829 B1840.good

noncomputable def parent1831 : Box := ⟨2834432,2842624,18268160,18284544,229376,253952⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := B1837.box) (right := parent1830) (by decide +kernel) B1837.good join1830

noncomputable def parent1832 : Box := ⟨2834432,2850816,18268160,18284544,229376,253952⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1831) (right := B1841.box) (by decide +kernel) join1831 B1841.good

noncomputable def parent1833 : Box := ⟨2834432,2850816,18268160,18284544,253952,278528⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1834 : Box := ⟨2834432,2850816,18268160,18284544,229376,278528⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1833) (by decide +kernel) join1832 join1833

noncomputable def parent1835 : Box := ⟨2834432,2850816,18251776,18284544,229376,278528⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := parent1834) (by decide +kernel) B1836.good join1834

noncomputable def parent1836 : Box := ⟨2818048,2850816,18251776,18284544,229376,278528⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1828) (right := parent1835) (by decide +kernel) join1828 join1835

noncomputable def parent1837 : Box := ⟨2818048,2834432,18251776,18268160,278528,303104⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1838 : Box := ⟨2818048,2826240,18251776,18268160,303104,327680⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1839 : Box := ⟨2818048,2834432,18251776,18268160,303104,327680⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := parent1838) (right := B1848.box) (by decide +kernel) join1838 B1848.good

noncomputable def parent1840 : Box := ⟨2818048,2834432,18251776,18268160,278528,327680⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1839) (by decide +kernel) join1837 join1839

noncomputable def parent1841 : Box := ⟨2818048,2834432,18251776,18284544,278528,327680⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1840) (right := B1849.box) (by decide +kernel) join1840 B1849.good

noncomputable def parent1842 : Box := ⟨2834432,2850816,18251776,18268160,303104,327680⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1843 : Box := ⟨2834432,2850816,18251776,18268160,278528,327680⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := B1850.box) (right := parent1842) (by decide +kernel) B1850.good join1842

noncomputable def parent1844 : Box := ⟨2834432,2850816,18268160,18284544,278528,303104⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1845 : Box := ⟨2834432,2850816,18268160,18284544,278528,327680⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1844) (right := B1855.box) (by decide +kernel) join1844 B1855.good

noncomputable def parent1846 : Box := ⟨2834432,2850816,18251776,18284544,278528,327680⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := parent1843) (right := parent1845) (by decide +kernel) join1843 join1845

noncomputable def parent1847 : Box := ⟨2818048,2850816,18251776,18284544,278528,327680⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1841) (right := parent1846) (by decide +kernel) join1841 join1846

noncomputable def parent1848 : Box := ⟨2818048,2850816,18251776,18284544,229376,327680⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1836) (right := parent1847) (by decide +kernel) join1836 join1847

noncomputable def parent1849 : Box := ⟨2818048,2850816,18219008,18284544,229376,327680⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := parent1848) (by decide +kernel) B1824.good join1848

noncomputable def parent1850 : Box := ⟨2850816,2867200,18268160,18284544,229376,253952⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1851 : Box := ⟨2850816,2859008,18268160,18276352,253952,278528⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1852 : Box := ⟨2850816,2859008,18268160,18284544,253952,278528⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1851) (right := B1862.box) (by decide +kernel) join1851 B1862.good

noncomputable def parent1853 : Box := ⟨2859008,2867200,18268160,18284544,253952,278528⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1854 : Box := ⟨2850816,2867200,18268160,18284544,253952,278528⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1852) (right := parent1853) (by decide +kernel) join1852 join1853

noncomputable def parent1855 : Box := ⟨2850816,2867200,18268160,18284544,229376,278528⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1850) (right := parent1854) (by decide +kernel) join1850 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J28

