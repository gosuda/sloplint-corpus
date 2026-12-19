import SqPack.Draft.W16Flat_58_15_1_G74

import SqPack.Draft.W16Flat_58_15_1_G75

import SqPack.Draft.W16Flat_58_15_1_G76

import SqPack.Draft.W16Flat_58_15_1_G77

import SqPack.Draft.W16Flat_58_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J28

noncomputable def parent1792 : Box := ⟨30908416,30912512,7897088,7901184,131072,137216⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1793 : Box := ⟨30908416,30912512,7897088,7901184,137216,143360⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1794 : Box := ⟨30908416,30912512,7897088,7901184,131072,143360⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨30908416,30912512,7901184,7905280,131072,137216⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1796 : Box := ⟨30908416,30912512,7901184,7905280,137216,143360⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1797 : Box := ⟨30908416,30912512,7901184,7905280,131072,143360⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1796) (by decide +kernel) join1795 join1796

noncomputable def parent1798 : Box := ⟨30908416,30912512,7897088,7905280,131072,143360⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1797) (by decide +kernel) join1794 join1797

noncomputable def parent1799 : Box := ⟨30908416,30916608,7897088,7905280,131072,143360⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1798) (right := B1806.box) (by decide +kernel) join1798 B1806.good

noncomputable def parent1800 : Box := ⟨30908416,30912512,7897088,7905280,143360,155648⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1801 : Box := ⟨30908416,30916608,7897088,7905280,143360,155648⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1800) (right := B1809.box) (by decide +kernel) join1800 B1809.good

noncomputable def parent1802 : Box := ⟨30908416,30916608,7897088,7905280,131072,155648⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1801) (by decide +kernel) join1799 join1801

noncomputable def parent1803 : Box := ⟨30908416,30912512,7905280,7909376,137216,143360⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1804 : Box := ⟨30908416,30912512,7905280,7909376,131072,143360⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := B1810.box) (right := parent1803) (by decide +kernel) B1810.good join1803

noncomputable def parent1805 : Box := ⟨30908416,30912512,7905280,7913472,131072,143360⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := parent1804) (right := B1813.box) (by decide +kernel) join1804 B1813.good

noncomputable def parent1806 : Box := ⟨30908416,30916608,7905280,7913472,131072,143360⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1805) (right := B1814.box) (by decide +kernel) join1805 B1814.good

noncomputable def parent1807 : Box := ⟨30908416,30912512,7905280,7913472,143360,155648⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1808 : Box := ⟨30908416,30916608,7905280,7913472,143360,155648⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1807) (right := B1817.box) (by decide +kernel) join1807 B1817.good

noncomputable def parent1809 : Box := ⟨30908416,30916608,7905280,7913472,131072,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1806) (right := parent1808) (by decide +kernel) join1806 join1808

noncomputable def parent1810 : Box := ⟨30908416,30916608,7897088,7913472,131072,155648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1809) (by decide +kernel) join1802 join1809

noncomputable def parent1811 : Box := ⟨30900224,30916608,7897088,7913472,131072,155648⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := parent1810) (by decide +kernel) J27.join1791 join1810

noncomputable def parent1812 : Box := ⟨30900224,30904320,7897088,7901184,155648,161792⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1813 : Box := ⟨30900224,30904320,7897088,7901184,155648,167936⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1812) (right := B1820.box) (by decide +kernel) join1812 B1820.good

noncomputable def parent1814 : Box := ⟨30900224,30904320,7901184,7905280,155648,161792⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1815 : Box := ⟨30900224,30904320,7901184,7905280,161792,167936⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1816 : Box := ⟨30900224,30904320,7901184,7905280,155648,167936⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨30900224,30904320,7897088,7905280,155648,167936⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := parent1813) (right := parent1816) (by decide +kernel) join1813 join1816

noncomputable def parent1818 : Box := ⟨30904320,30908416,7901184,7905280,155648,167936⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1819 : Box := ⟨30904320,30908416,7897088,7905280,155648,167936⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := parent1818) (by decide +kernel) B1825.good join1818

noncomputable def parent1820 : Box := ⟨30900224,30908416,7897088,7905280,155648,167936⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1817) (right := parent1819) (by decide +kernel) join1817 join1819

noncomputable def parent1821 : Box := ⟨30900224,30904320,7901184,7905280,167936,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1822 : Box := ⟨30900224,30904320,7897088,7905280,167936,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := parent1821) (by decide +kernel) B1828.good join1821

noncomputable def parent1823 : Box := ⟨30900224,30908416,7897088,7905280,167936,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1822) (right := B1831.box) (by decide +kernel) join1822 B1831.good

noncomputable def parent1824 : Box := ⟨30900224,30908416,7897088,7905280,155648,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1823) (by decide +kernel) join1820 join1823

noncomputable def parent1825 : Box := ⟨30900224,30904320,7905280,7909376,155648,161792⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1826 : Box := ⟨30900224,30904320,7905280,7909376,161792,167936⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1827 : Box := ⟨30900224,30904320,7905280,7909376,155648,167936⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨30900224,30904320,7909376,7913472,155648,161792⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1829 : Box := ⟨30900224,30904320,7909376,7913472,161792,167936⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1830 : Box := ⟨30900224,30904320,7909376,7913472,155648,167936⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1828) (right := parent1829) (by decide +kernel) join1828 join1829

noncomputable def parent1831 : Box := ⟨30900224,30904320,7905280,7913472,155648,167936⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1827) (right := parent1830) (by decide +kernel) join1827 join1830

noncomputable def parent1832 : Box := ⟨30904320,30908416,7905280,7909376,155648,167936⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1833 : Box := ⟨30904320,30908416,7905280,7913472,155648,167936⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1832) (right := B1842.box) (by decide +kernel) join1832 B1842.good

noncomputable def parent1834 : Box := ⟨30900224,30908416,7905280,7913472,155648,167936⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1831) (right := parent1833) (by decide +kernel) join1831 join1833

noncomputable def parent1835 : Box := ⟨30900224,30904320,7905280,7909376,167936,174080⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1836 : Box := ⟨30900224,30904320,7905280,7909376,167936,180224⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1835) (right := B1845.box) (by decide +kernel) join1835 B1845.good

noncomputable def parent1837 : Box := ⟨30900224,30904320,7909376,7913472,167936,180224⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1838 : Box := ⟨30900224,30904320,7905280,7913472,167936,180224⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := parent1836) (right := parent1837) (by decide +kernel) join1836 join1837

noncomputable def parent1839 : Box := ⟨30900224,30908416,7905280,7913472,167936,180224⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := parent1838) (right := B1848.box) (by decide +kernel) join1838 B1848.good

noncomputable def parent1840 : Box := ⟨30900224,30908416,7905280,7913472,155648,180224⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1834) (right := parent1839) (by decide +kernel) join1834 join1839

noncomputable def parent1841 : Box := ⟨30900224,30908416,7897088,7913472,155648,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1824) (right := parent1840) (by decide +kernel) join1824 join1840

noncomputable def parent1842 : Box := ⟨30908416,30916608,7897088,7905280,155648,167936⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1843 : Box := ⟨30908416,30916608,7897088,7905280,167936,180224⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1844 : Box := ⟨30908416,30916608,7897088,7905280,155648,180224⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨30908416,30916608,7905280,7913472,155648,167936⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1846 : Box := ⟨30908416,30916608,7905280,7913472,167936,180224⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1847 : Box := ⟨30908416,30916608,7905280,7913472,155648,180224⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1845) (right := parent1846) (by decide +kernel) join1845 join1846

noncomputable def parent1848 : Box := ⟨30908416,30916608,7897088,7913472,155648,180224⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := parent1844) (right := parent1847) (by decide +kernel) join1844 join1847

noncomputable def parent1849 : Box := ⟨30900224,30916608,7897088,7913472,155648,180224⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := parent1841) (right := parent1848) (by decide +kernel) join1841 join1848

noncomputable def parent1850 : Box := ⟨30900224,30916608,7897088,7913472,131072,180224⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1849) (by decide +kernel) join1811 join1849

noncomputable def parent1851 : Box := ⟨30900224,30904320,7913472,7917568,155648,167936⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1852 : Box := ⟨30900224,30904320,7913472,7921664,155648,167936⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1851) (right := B1860.box) (by decide +kernel) join1851 B1860.good

noncomputable def parent1853 : Box := ⟨30900224,30908416,7913472,7921664,155648,167936⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1852) (right := B1861.box) (by decide +kernel) join1852 B1861.good

noncomputable def parent1854 : Box := ⟨30900224,30904320,7913472,7917568,167936,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1855 : Box := ⟨30900224,30904320,7913472,7921664,167936,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := parent1854) (right := B1864.box) (by decide +kernel) join1854 B1864.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J28

