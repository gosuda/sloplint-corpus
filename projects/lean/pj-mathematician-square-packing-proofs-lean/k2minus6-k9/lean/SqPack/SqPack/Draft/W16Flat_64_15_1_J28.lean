import SqPack.Draft.W16Flat_64_15_1_G71

import SqPack.Draft.W16Flat_64_15_1_G74

import SqPack.Draft.W16Flat_64_15_1_G75

import SqPack.Draft.W16Flat_64_15_1_G76

import SqPack.Draft.W16Flat_64_15_1_G77

import SqPack.Draft.W16Flat_64_15_1_J26

import SqPack.Draft.W16Flat_64_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J28

noncomputable def parent1792 : Box := ⟨33996800,34013184,7897088,7913472,131072,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1784) (right := J27.parent1791) (by decide +kernel) J27.join1784 J27.join1791

noncomputable def parent1793 : Box := ⟨33996800,34004992,7913472,7921664,167936,180224⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨33996800,34004992,7913472,7921664,155648,180224⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := B1800.box) (right := parent1793) (by decide +kernel) B1800.good join1793

noncomputable def parent1795 : Box := ⟨33996800,34004992,7913472,7929856,155648,180224⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := parent1794) (right := B1803.box) (by decide +kernel) join1794 B1803.good

noncomputable def parent1796 : Box := ⟨34004992,34013184,7913472,7921664,155648,167936⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1797 : Box := ⟨34009088,34013184,7913472,7921664,167936,180224⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1798 : Box := ⟨34004992,34013184,7913472,7921664,167936,180224⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1806.box) (right := parent1797) (by decide +kernel) B1806.good join1797

noncomputable def parent1799 : Box := ⟨34004992,34013184,7913472,7921664,155648,180224⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1796) (right := parent1798) (by decide +kernel) join1796 join1798

noncomputable def parent1800 : Box := ⟨34004992,34013184,7913472,7929856,155648,180224⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := parent1799) (right := B1809.box) (by decide +kernel) join1799 B1809.good

noncomputable def parent1801 : Box := ⟨33996800,34013184,7913472,7929856,155648,180224⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1795) (right := parent1800) (by decide +kernel) join1795 join1800

noncomputable def parent1802 : Box := ⟨33996800,34013184,7913472,7929856,131072,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := B1799.box) (right := parent1801) (by decide +kernel) B1799.good join1801

noncomputable def parent1803 : Box := ⟨33996800,34013184,7897088,7929856,131072,180224⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1802) (by decide +kernel) join1792 join1802

noncomputable def parent1804 : Box := ⟨33980416,34013184,7897088,7929856,131072,180224⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := J27.parent1760) (right := parent1803) (by decide +kernel) J27.join1760 join1803

noncomputable def parent1805 : Box := ⟨33980416,33988608,7921664,7929856,192512,204800⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1806 : Box := ⟨33980416,33988608,7921664,7929856,180224,204800⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := B1812.box) (right := parent1805) (by decide +kernel) B1812.good join1805

noncomputable def parent1807 : Box := ⟨33980416,33988608,7913472,7929856,180224,204800⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := parent1806) (by decide +kernel) B1811.good join1806

noncomputable def parent1808 : Box := ⟨33988608,33996800,7921664,7929856,192512,204800⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1809 : Box := ⟨33988608,33996800,7921664,7929856,180224,204800⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := B1816.box) (right := parent1808) (by decide +kernel) B1816.good join1808

noncomputable def parent1810 : Box := ⟨33988608,33996800,7913472,7929856,180224,204800⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := B1815.box) (right := parent1809) (by decide +kernel) B1815.good join1809

noncomputable def parent1811 : Box := ⟨33980416,33996800,7913472,7929856,180224,204800⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1810) (by decide +kernel) join1807 join1810

noncomputable def parent1812 : Box := ⟨33980416,33996800,7913472,7929856,204800,229376⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1813 : Box := ⟨33980416,33996800,7913472,7929856,180224,229376⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1812) (by decide +kernel) join1811 join1812

noncomputable def parent1814 : Box := ⟨33980416,33996800,7897088,7929856,180224,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := parent1813) (by decide +kernel) B1810.good join1813

noncomputable def parent1815 : Box := ⟨33996800,34004992,7921664,7929856,192512,204800⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1816 : Box := ⟨33996800,34004992,7921664,7929856,180224,204800⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := B1823.box) (right := parent1815) (by decide +kernel) B1823.good join1815

noncomputable def parent1817 : Box := ⟨33996800,34004992,7913472,7929856,180224,204800⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := parent1816) (by decide +kernel) B1822.good join1816

noncomputable def parent1818 : Box := ⟨34004992,34013184,7921664,7929856,192512,204800⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1819 : Box := ⟨34004992,34013184,7921664,7929856,180224,204800⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := B1827.box) (right := parent1818) (by decide +kernel) B1827.good join1818

noncomputable def parent1820 : Box := ⟨34004992,34013184,7913472,7929856,180224,204800⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := parent1819) (by decide +kernel) B1826.good join1819

noncomputable def parent1821 : Box := ⟨33996800,34013184,7913472,7929856,180224,204800⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := parent1817) (right := parent1820) (by decide +kernel) join1817 join1820

noncomputable def parent1822 : Box := ⟨34004992,34013184,7921664,7929856,204800,217088⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1823 : Box := ⟨34004992,34013184,7921664,7929856,204800,229376⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1822) (right := B1834.box) (by decide +kernel) join1822 B1834.good

noncomputable def parent1824 : Box := ⟨34004992,34013184,7913472,7929856,204800,229376⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1831.box) (right := parent1823) (by decide +kernel) B1831.good join1823

noncomputable def parent1825 : Box := ⟨33996800,34013184,7913472,7929856,204800,229376⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1830.box) (right := parent1824) (by decide +kernel) B1830.good join1824

noncomputable def parent1826 : Box := ⟨33996800,34013184,7913472,7929856,180224,229376⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := parent1821) (right := parent1825) (by decide +kernel) join1821 join1825

noncomputable def parent1827 : Box := ⟨33996800,34013184,7897088,7929856,180224,229376⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := B1821.box) (right := parent1826) (by decide +kernel) B1821.good join1826

noncomputable def parent1828 : Box := ⟨33980416,34013184,7897088,7929856,180224,229376⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1827) (by decide +kernel) join1814 join1827

noncomputable def parent1829 : Box := ⟨33980416,34013184,7897088,7929856,131072,229376⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1804) (right := parent1828) (by decide +kernel) join1804 join1828

noncomputable def parent1830 : Box := ⟨33980416,34013184,7864320,7929856,131072,229376⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := parent1829) (by decide +kernel) B1721.good join1829

noncomputable def parent1831 : Box := ⟨33947648,34013184,7864320,7929856,131072,229376⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := J26.parent1717) (right := parent1830) (by decide +kernel) J26.join1717 join1830

noncomputable def parent1832 : Box := ⟨33947648,33980416,7864320,7929856,229376,327680⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1833 : Box := ⟨33996800,34004992,7921664,7929856,229376,253952⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1834 : Box := ⟨33996800,34004992,7913472,7929856,229376,253952⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := parent1833) (by decide +kernel) B1840.good join1833

noncomputable def parent1835 : Box := ⟨34004992,34013184,7921664,7929856,229376,253952⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1836 : Box := ⟨34004992,34013184,7913472,7929856,229376,253952⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := parent1835) (by decide +kernel) B1843.good join1835

noncomputable def parent1837 : Box := ⟨33996800,34013184,7913472,7929856,229376,253952⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1834) (right := parent1836) (by decide +kernel) join1834 join1836

noncomputable def parent1838 : Box := ⟨33996800,34013184,7913472,7929856,229376,278528⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1837) (right := B1846.box) (by decide +kernel) join1837 B1846.good

noncomputable def parent1839 : Box := ⟨33996800,34013184,7897088,7929856,229376,278528⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := B1839.box) (right := parent1838) (by decide +kernel) B1839.good join1838

noncomputable def parent1840 : Box := ⟨33980416,34013184,7897088,7929856,229376,278528⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := B1838.box) (right := parent1839) (by decide +kernel) B1838.good join1839

noncomputable def parent1841 : Box := ⟨33980416,34013184,7897088,7929856,278528,327680⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1842 : Box := ⟨33980416,34013184,7897088,7929856,229376,327680⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1840) (right := parent1841) (by decide +kernel) join1840 join1841

noncomputable def parent1843 : Box := ⟨33980416,34013184,7864320,7929856,229376,327680⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1837.box) (right := parent1842) (by decide +kernel) B1837.good join1842

noncomputable def parent1844 : Box := ⟨33947648,34013184,7864320,7929856,229376,327680⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := parent1832) (right := parent1843) (by decide +kernel) join1832 join1843

noncomputable def parent1845 : Box := ⟨33947648,34013184,7864320,7929856,131072,327680⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1831) (right := parent1844) (by decide +kernel) join1831 join1844

noncomputable def parent1846 : Box := ⟨33964032,33980416,7929856,7946240,204800,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1847 : Box := ⟨33964032,33980416,7929856,7946240,180224,229376⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := B1851.box) (right := parent1846) (by decide +kernel) B1851.good join1846

noncomputable def parent1848 : Box := ⟨33964032,33980416,7929856,7962624,180224,229376⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := parent1847) (right := B1854.box) (by decide +kernel) join1847 B1854.good

noncomputable def parent1849 : Box := ⟨33947648,33980416,7929856,7962624,180224,229376⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1850.box) (right := parent1848) (by decide +kernel) B1850.good join1848

noncomputable def parent1850 : Box := ⟨33947648,33980416,7929856,7962624,131072,229376⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1849.box) (right := parent1849) (by decide +kernel) B1849.good join1849

noncomputable def parent1851 : Box := ⟨33947648,33980416,7929856,7995392,131072,229376⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1850) (right := B1855.box) (by decide +kernel) join1850 B1855.good

noncomputable def parent1852 : Box := ⟨33980416,33996800,7929856,7946240,204800,229376⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1853 : Box := ⟨33980416,33996800,7929856,7946240,180224,229376⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := B1857.box) (right := parent1852) (by decide +kernel) B1857.good join1852

noncomputable def parent1854 : Box := ⟨33980416,33996800,7929856,7962624,180224,229376⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := parent1853) (right := B1860.box) (by decide +kernel) join1853 B1860.good

noncomputable def parent1855 : Box := ⟨34009088,34013184,7929856,7933952,217088,229376⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J28

