import SqPack.Draft.W16Flat_55_5_1_G74

import SqPack.Draft.W16Flat_55_5_1_G75

import SqPack.Draft.W16Flat_55_5_1_G76

import SqPack.Draft.W16Flat_55_5_1_G77

import SqPack.Draft.W16Flat_55_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J28

noncomputable def parent1792 : Box := ⟨28852224,28868608,2981888,2998272,131072,155648⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1791.box) (right := J27.parent1791) (by decide +kernel) B1791.good J27.join1791

noncomputable def parent1793 : Box := ⟨28852224,28868608,2981888,2998272,131072,180224⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := parent1792) (right := B1798.box) (by decide +kernel) join1792 B1798.good

noncomputable def parent1794 : Box := ⟨28860416,28868608,2998272,3006464,131072,143360⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1795 : Box := ⟨28860416,28868608,2998272,3006464,131072,155648⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := parent1794) (right := B1802.box) (by decide +kernel) join1794 B1802.good

noncomputable def parent1796 : Box := ⟨28860416,28868608,3006464,3014656,131072,143360⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1797 : Box := ⟨28860416,28868608,3006464,3014656,131072,155648⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1796) (right := B1805.box) (by decide +kernel) join1796 B1805.good

noncomputable def parent1798 : Box := ⟨28860416,28868608,2998272,3014656,131072,155648⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1795) (right := parent1797) (by decide +kernel) join1795 join1797

noncomputable def parent1799 : Box := ⟨28852224,28868608,2998272,3014656,131072,155648⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1799.box) (right := parent1798) (by decide +kernel) B1799.good join1798

noncomputable def parent1800 : Box := ⟨28852224,28868608,2998272,3014656,131072,180224⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1799) (right := B1806.box) (by decide +kernel) join1799 B1806.good

noncomputable def parent1801 : Box := ⟨28852224,28868608,2981888,3014656,131072,180224⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1800) (by decide +kernel) join1793 join1800

noncomputable def parent1802 : Box := ⟨28835840,28868608,2981888,3014656,131072,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := J27.parent1786) (right := parent1801) (by decide +kernel) J27.join1786 join1801

noncomputable def parent1803 : Box := ⟨28835840,28868608,2981888,3014656,131072,229376⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1802) (right := B1807.box) (by decide +kernel) join1802 B1807.good

noncomputable def parent1804 : Box := ⟨28835840,28868608,2949120,3014656,131072,229376⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := J27.parent1785) (right := parent1803) (by decide +kernel) J27.join1785 join1803

noncomputable def parent1805 : Box := ⟨28868608,28872704,2949120,2957312,131072,143360⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1806 : Box := ⟨28868608,28876800,2949120,2957312,131072,143360⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1805) (right := B1810.box) (by decide +kernel) join1805 B1810.good

noncomputable def parent1807 : Box := ⟨28872704,28876800,2949120,2957312,143360,155648⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1808 : Box := ⟨28868608,28876800,2949120,2957312,143360,155648⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1811.box) (right := parent1807) (by decide +kernel) B1811.good join1807

noncomputable def parent1809 : Box := ⟨28868608,28876800,2949120,2957312,131072,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1806) (right := parent1808) (by decide +kernel) join1806 join1808

noncomputable def parent1810 : Box := ⟨28868608,28876800,2957312,2965504,131072,143360⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1811 : Box := ⟨28872704,28876800,2957312,2965504,143360,155648⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1812 : Box := ⟨28868608,28876800,2957312,2965504,143360,155648⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1816.box) (right := parent1811) (by decide +kernel) B1816.good join1811

noncomputable def parent1813 : Box := ⟨28868608,28876800,2957312,2965504,131072,155648⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1810) (right := parent1812) (by decide +kernel) join1810 join1812

noncomputable def parent1814 : Box := ⟨28868608,28876800,2949120,2965504,131072,155648⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1809) (right := parent1813) (by decide +kernel) join1809 join1813

noncomputable def parent1815 : Box := ⟨28868608,28884992,2949120,2965504,131072,155648⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := parent1814) (right := B1819.box) (by decide +kernel) join1814 B1819.good

noncomputable def parent1816 : Box := ⟨28868608,28876800,2949120,2957312,155648,180224⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1817 : Box := ⟨28868608,28876800,2957312,2965504,155648,180224⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1818 : Box := ⟨28868608,28876800,2949120,2965504,155648,180224⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := parent1816) (right := parent1817) (by decide +kernel) join1816 join1817

noncomputable def parent1819 : Box := ⟨28876800,28884992,2949120,2957312,155648,180224⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1820 : Box := ⟨28876800,28884992,2957312,2965504,155648,167936⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1821 : Box := ⟨28876800,28884992,2957312,2965504,155648,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := parent1820) (right := B1828.box) (by decide +kernel) join1820 B1828.good

noncomputable def parent1822 : Box := ⟨28876800,28884992,2949120,2965504,155648,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := parent1819) (right := parent1821) (by decide +kernel) join1819 join1821

noncomputable def parent1823 : Box := ⟨28868608,28884992,2949120,2965504,155648,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1818) (right := parent1822) (by decide +kernel) join1818 join1822

noncomputable def parent1824 : Box := ⟨28868608,28884992,2949120,2965504,131072,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1815) (right := parent1823) (by decide +kernel) join1815 join1823

noncomputable def parent1825 : Box := ⟨28868608,28876800,2965504,2973696,131072,143360⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1826 : Box := ⟨28868608,28876800,2965504,2973696,143360,155648⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1827 : Box := ⟨28868608,28876800,2965504,2973696,131072,155648⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨28872704,28876800,2973696,2981888,131072,143360⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1829 : Box := ⟨28868608,28876800,2973696,2981888,131072,143360⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1833.box) (right := parent1828) (by decide +kernel) B1833.good join1828

noncomputable def parent1830 : Box := ⟨28868608,28876800,2973696,2981888,143360,155648⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1831 : Box := ⟨28868608,28876800,2973696,2981888,131072,155648⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1829) (right := parent1830) (by decide +kernel) join1829 join1830

noncomputable def parent1832 : Box := ⟨28868608,28876800,2965504,2981888,131072,155648⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := parent1827) (right := parent1831) (by decide +kernel) join1827 join1831

noncomputable def parent1833 : Box := ⟨28868608,28884992,2965504,2981888,131072,155648⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1832) (right := B1838.box) (by decide +kernel) join1832 B1838.good

noncomputable def parent1834 : Box := ⟨28868608,28876800,2965504,2981888,155648,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1835 : Box := ⟨28876800,28884992,2965504,2973696,155648,180224⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1836 : Box := ⟨28876800,28884992,2973696,2981888,155648,180224⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1837 : Box := ⟨28876800,28884992,2965504,2981888,155648,180224⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1835) (right := parent1836) (by decide +kernel) join1835 join1836

noncomputable def parent1838 : Box := ⟨28868608,28884992,2965504,2981888,155648,180224⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := parent1834) (right := parent1837) (by decide +kernel) join1834 join1837

noncomputable def parent1839 : Box := ⟨28868608,28884992,2965504,2981888,131072,180224⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1833) (right := parent1838) (by decide +kernel) join1833 join1838

noncomputable def parent1840 : Box := ⟨28868608,28884992,2949120,2981888,131072,180224⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := parent1824) (right := parent1839) (by decide +kernel) join1824 join1839

noncomputable def parent1841 : Box := ⟨28868608,28901376,2949120,2981888,131072,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1840) (right := B1845.box) (by decide +kernel) join1840 B1845.good

noncomputable def parent1842 : Box := ⟨28868608,28884992,2949120,2965504,180224,204800⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1843 : Box := ⟨28868608,28884992,2949120,2965504,180224,229376⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1842) (right := B1848.box) (by decide +kernel) join1842 B1848.good

noncomputable def parent1844 : Box := ⟨28868608,28884992,2965504,2981888,180224,204800⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1845 : Box := ⟨28868608,28884992,2965504,2981888,180224,229376⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1844) (right := B1851.box) (by decide +kernel) join1844 B1851.good

noncomputable def parent1846 : Box := ⟨28868608,28884992,2949120,2981888,180224,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := parent1843) (right := parent1845) (by decide +kernel) join1843 join1845

noncomputable def parent1847 : Box := ⟨28884992,28893184,2949120,2965504,180224,204800⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1848 : Box := ⟨28884992,28901376,2949120,2965504,180224,204800⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1847) (right := B1854.box) (by decide +kernel) join1847 B1854.good

noncomputable def parent1849 : Box := ⟨28884992,28893184,2949120,2965504,204800,229376⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1850 : Box := ⟨28893184,28901376,2949120,2965504,204800,229376⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1851 : Box := ⟨28884992,28901376,2949120,2965504,204800,229376⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := parent1849) (right := parent1850) (by decide +kernel) join1849 join1850

noncomputable def parent1852 : Box := ⟨28884992,28901376,2949120,2965504,180224,229376⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1848) (right := parent1851) (by decide +kernel) join1848 join1851

noncomputable def parent1853 : Box := ⟨28884992,28893184,2965504,2981888,180224,204800⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1854 : Box := ⟨28884992,28901376,2965504,2981888,180224,204800⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1853) (right := B1861.box) (by decide +kernel) join1853 B1861.good

noncomputable def parent1855 : Box := ⟨28884992,28893184,2965504,2981888,204800,229376⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J28

