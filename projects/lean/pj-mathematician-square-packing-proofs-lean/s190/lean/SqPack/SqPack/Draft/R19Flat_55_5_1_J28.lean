import SqPack.Draft.R19Flat_55_5_1_G74

import SqPack.Draft.R19Flat_55_5_1_G75

import SqPack.Draft.R19Flat_55_5_1_G76

import SqPack.Draft.R19Flat_55_5_1_G77

import SqPack.Draft.R19Flat_55_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J28

noncomputable def parent1792 : Box := ⟨28868608,28884992,2965504,2981888,155648,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1788) (right := J27.parent1791) (by decide +kernel) J27.join1788 J27.join1791

noncomputable def parent1793 : Box := ⟨28868608,28884992,2965504,2981888,131072,180224⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J27.parent1787) (right := parent1792) (by decide +kernel) J27.join1787 join1792

noncomputable def parent1794 : Box := ⟨28868608,28884992,2949120,2981888,131072,180224⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := J27.parent1779) (right := parent1793) (by decide +kernel) J27.join1779 join1793

noncomputable def parent1795 : Box := ⟨28868608,28901376,2949120,2981888,131072,180224⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := parent1794) (right := B1799.box) (by decide +kernel) join1794 B1799.good

noncomputable def parent1796 : Box := ⟨28868608,28884992,2949120,2965504,180224,204800⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1797 : Box := ⟨28868608,28884992,2949120,2965504,180224,229376⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1796) (right := B1802.box) (by decide +kernel) join1796 B1802.good

noncomputable def parent1798 : Box := ⟨28868608,28884992,2965504,2981888,180224,204800⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1799 : Box := ⟨28868608,28884992,2965504,2981888,180224,229376⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1798) (right := B1805.box) (by decide +kernel) join1798 B1805.good

noncomputable def parent1800 : Box := ⟨28868608,28884992,2949120,2981888,180224,229376⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := parent1797) (right := parent1799) (by decide +kernel) join1797 join1799

noncomputable def parent1801 : Box := ⟨28884992,28893184,2949120,2965504,180224,204800⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1802 : Box := ⟨28884992,28901376,2949120,2965504,180224,204800⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1801) (right := B1808.box) (by decide +kernel) join1801 B1808.good

noncomputable def parent1803 : Box := ⟨28884992,28893184,2949120,2965504,204800,229376⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1804 : Box := ⟨28893184,28901376,2949120,2965504,204800,229376⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1805 : Box := ⟨28884992,28901376,2949120,2965504,204800,229376⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := parent1803) (right := parent1804) (by decide +kernel) join1803 join1804

noncomputable def parent1806 : Box := ⟨28884992,28901376,2949120,2965504,180224,229376⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1802) (right := parent1805) (by decide +kernel) join1802 join1805

noncomputable def parent1807 : Box := ⟨28884992,28893184,2965504,2981888,180224,204800⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1808 : Box := ⟨28884992,28901376,2965504,2981888,180224,204800⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1807) (right := B1815.box) (by decide +kernel) join1807 B1815.good

noncomputable def parent1809 : Box := ⟨28884992,28893184,2965504,2981888,204800,229376⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1810 : Box := ⟨28884992,28901376,2965504,2981888,204800,229376⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := parent1809) (right := B1818.box) (by decide +kernel) join1809 B1818.good

noncomputable def parent1811 : Box := ⟨28884992,28901376,2965504,2981888,180224,229376⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1810) (by decide +kernel) join1808 join1810

noncomputable def parent1812 : Box := ⟨28884992,28901376,2949120,2981888,180224,229376⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := parent1806) (right := parent1811) (by decide +kernel) join1806 join1811

noncomputable def parent1813 : Box := ⟨28868608,28901376,2949120,2981888,180224,229376⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := parent1800) (right := parent1812) (by decide +kernel) join1800 join1812

noncomputable def parent1814 : Box := ⟨28868608,28901376,2949120,2981888,131072,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1813) (by decide +kernel) join1795 join1813

noncomputable def parent1815 : Box := ⟨28868608,28872704,2981888,2990080,131072,143360⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1816 : Box := ⟨28868608,28876800,2981888,2990080,131072,143360⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := parent1815) (right := B1821.box) (by decide +kernel) join1815 B1821.good

noncomputable def parent1817 : Box := ⟨28868608,28876800,2981888,2990080,143360,155648⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1818 : Box := ⟨28868608,28876800,2981888,2990080,131072,155648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1816) (right := parent1817) (by decide +kernel) join1816 join1817

noncomputable def parent1819 : Box := ⟨28868608,28872704,2990080,2998272,131072,143360⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1820 : Box := ⟨28868608,28876800,2990080,2998272,131072,143360⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1819) (right := B1826.box) (by decide +kernel) join1819 B1826.good

noncomputable def parent1821 : Box := ⟨28868608,28876800,2990080,2998272,143360,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1822 : Box := ⟨28868608,28876800,2990080,2998272,131072,155648⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1821) (by decide +kernel) join1820 join1821

noncomputable def parent1823 : Box := ⟨28868608,28876800,2981888,2998272,131072,155648⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := parent1818) (right := parent1822) (by decide +kernel) join1818 join1822

noncomputable def parent1824 : Box := ⟨28868608,28884992,2981888,2998272,131072,155648⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1823) (right := B1829.box) (by decide +kernel) join1823 B1829.good

noncomputable def parent1825 : Box := ⟨28868608,28876800,2981888,2998272,155648,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1826 : Box := ⟨28876800,28884992,2981888,2990080,155648,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1827 : Box := ⟨28876800,28884992,2990080,2998272,155648,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1828 : Box := ⟨28876800,28884992,2981888,2998272,155648,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1826) (right := parent1827) (by decide +kernel) join1826 join1827

noncomputable def parent1829 : Box := ⟨28868608,28884992,2981888,2998272,155648,180224⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1828) (by decide +kernel) join1825 join1828

noncomputable def parent1830 : Box := ⟨28868608,28884992,2981888,2998272,131072,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1824) (right := parent1829) (by decide +kernel) join1824 join1829

noncomputable def parent1831 : Box := ⟨28868608,28872704,2998272,3006464,131072,143360⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1832 : Box := ⟨28868608,28876800,2998272,3006464,131072,143360⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1831) (right := B1838.box) (by decide +kernel) join1831 B1838.good

noncomputable def parent1833 : Box := ⟨28868608,28876800,2998272,3006464,143360,155648⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1834 : Box := ⟨28868608,28876800,2998272,3006464,131072,155648⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1833) (by decide +kernel) join1832 join1833

noncomputable def parent1835 : Box := ⟨28868608,28872704,3006464,3014656,131072,143360⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1836 : Box := ⟨28868608,28876800,3006464,3014656,131072,143360⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1835) (right := B1843.box) (by decide +kernel) join1835 B1843.good

noncomputable def parent1837 : Box := ⟨28868608,28876800,3006464,3014656,143360,155648⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1838 : Box := ⟨28868608,28876800,3006464,3014656,131072,155648⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1836) (right := parent1837) (by decide +kernel) join1836 join1837

noncomputable def parent1839 : Box := ⟨28868608,28876800,2998272,3014656,131072,155648⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1834) (right := parent1838) (by decide +kernel) join1834 join1838

noncomputable def parent1840 : Box := ⟨28868608,28884992,2998272,3014656,131072,155648⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1839) (right := B1846.box) (by decide +kernel) join1839 B1846.good

noncomputable def parent1841 : Box := ⟨28868608,28876800,2998272,3014656,155648,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1842 : Box := ⟨28876800,28884992,2998272,3006464,155648,180224⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1843 : Box := ⟨28876800,28884992,3006464,3014656,155648,180224⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1844 : Box := ⟨28876800,28884992,2998272,3014656,155648,180224⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨28868608,28884992,2998272,3014656,155648,180224⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := parent1841) (right := parent1844) (by decide +kernel) join1841 join1844

noncomputable def parent1846 : Box := ⟨28868608,28884992,2998272,3014656,131072,180224⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1840) (right := parent1845) (by decide +kernel) join1840 join1845

noncomputable def parent1847 : Box := ⟨28868608,28884992,2981888,3014656,131072,180224⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := parent1830) (right := parent1846) (by decide +kernel) join1830 join1846

noncomputable def parent1848 : Box := ⟨28868608,28901376,2981888,3014656,131072,180224⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1847) (right := B1853.box) (by decide +kernel) join1847 B1853.good

noncomputable def parent1849 : Box := ⟨28868608,28884992,2981888,2998272,180224,204800⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1850 : Box := ⟨28868608,28884992,2981888,2998272,180224,229376⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1849) (right := B1856.box) (by decide +kernel) join1849 B1856.good

noncomputable def parent1851 : Box := ⟨28868608,28884992,2998272,3014656,180224,204800⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1852 : Box := ⟨28868608,28884992,2998272,3014656,180224,229376⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1851) (right := B1859.box) (by decide +kernel) join1851 B1859.good

noncomputable def parent1853 : Box := ⟨28868608,28884992,2981888,3014656,180224,229376⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1850) (right := parent1852) (by decide +kernel) join1850 join1852

noncomputable def parent1854 : Box := ⟨28884992,28893184,2981888,2998272,180224,204800⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1855 : Box := ⟨28884992,28901376,2981888,2998272,180224,204800⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1854) (right := B1862.box) (by decide +kernel) join1854 B1862.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J28

