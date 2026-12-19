import SqPack.Draft.R19Flat_35_25_1_G74

import SqPack.Draft.R19Flat_35_25_1_G75

import SqPack.Draft.R19Flat_35_25_1_G76

import SqPack.Draft.R19Flat_35_25_1_G77

import SqPack.Draft.R19Flat_35_25_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J28

noncomputable def parent1792 : Box := ⟨18350080,18382848,13434880,13467648,131072,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1784) (right := J27.parent1791) (by decide +kernel) J27.join1784 J27.join1791

noncomputable def parent1793 : Box := ⟨18350080,18382848,13434880,13467648,180224,229376⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1794 : Box := ⟨18350080,18382848,13434880,13467648,131072,229376⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨18350080,18366464,13467648,13484032,131072,155648⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1796 : Box := ⟨18350080,18366464,13467648,13484032,131072,180224⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1795) (right := B1800.box) (by decide +kernel) join1795 B1800.good

noncomputable def parent1797 : Box := ⟨18350080,18366464,13484032,13500416,131072,155648⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1798 : Box := ⟨18350080,18366464,13484032,13500416,131072,180224⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := parent1797) (right := B1803.box) (by decide +kernel) join1797 B1803.good

noncomputable def parent1799 : Box := ⟨18350080,18366464,13467648,13500416,131072,180224⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := parent1796) (right := parent1798) (by decide +kernel) join1796 join1798

noncomputable def parent1800 : Box := ⟨18374656,18382848,13467648,13484032,131072,155648⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1801 : Box := ⟨18366464,18382848,13467648,13484032,131072,155648⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1804.box) (right := parent1800) (by decide +kernel) B1804.good join1800

noncomputable def parent1802 : Box := ⟨18366464,18382848,13467648,13484032,131072,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1807.box) (by decide +kernel) join1801 B1807.good

noncomputable def parent1803 : Box := ⟨18374656,18382848,13484032,13500416,131072,155648⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1804 : Box := ⟨18366464,18382848,13484032,13500416,131072,155648⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1808.box) (right := parent1803) (by decide +kernel) B1808.good join1803

noncomputable def parent1805 : Box := ⟨18366464,18382848,13484032,13500416,155648,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1806 : Box := ⟨18366464,18382848,13484032,13500416,131072,180224⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1804) (right := parent1805) (by decide +kernel) join1804 join1805

noncomputable def parent1807 : Box := ⟨18366464,18382848,13467648,13500416,131072,180224⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1806) (by decide +kernel) join1802 join1806

noncomputable def parent1808 : Box := ⟨18350080,18382848,13467648,13500416,131072,180224⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1799) (right := parent1807) (by decide +kernel) join1799 join1807

noncomputable def parent1809 : Box := ⟨18350080,18366464,13467648,13500416,180224,229376⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1810 : Box := ⟨18350080,18382848,13467648,13500416,180224,229376⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := parent1809) (right := B1815.box) (by decide +kernel) join1809 B1815.good

noncomputable def parent1811 : Box := ⟨18350080,18382848,13467648,13500416,131072,229376⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1810) (by decide +kernel) join1808 join1810

noncomputable def parent1812 : Box := ⟨18350080,18382848,13434880,13500416,131072,229376⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1811) (by decide +kernel) join1794 join1811

noncomputable def parent1813 : Box := ⟨18382848,18391040,13434880,13443072,131072,143360⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1814 : Box := ⟨18382848,18391040,13434880,13443072,131072,155648⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1813) (right := B1818.box) (by decide +kernel) join1813 B1818.good

noncomputable def parent1815 : Box := ⟨18382848,18391040,13443072,13451264,131072,143360⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1816 : Box := ⟨18382848,18391040,13443072,13451264,131072,155648⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1815) (right := B1821.box) (by decide +kernel) join1815 B1821.good

noncomputable def parent1817 : Box := ⟨18382848,18391040,13434880,13451264,131072,155648⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := parent1814) (right := parent1816) (by decide +kernel) join1814 join1816

noncomputable def parent1818 : Box := ⟨18391040,18399232,13434880,13451264,131072,155648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1819 : Box := ⟨18382848,18399232,13434880,13451264,131072,155648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨18391040,18399232,13434880,13451264,155648,180224⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1821 : Box := ⟨18382848,18399232,13434880,13451264,155648,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1824.box) (right := parent1820) (by decide +kernel) B1824.good join1820

noncomputable def parent1822 : Box := ⟨18382848,18399232,13434880,13451264,131072,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1819) (right := parent1821) (by decide +kernel) join1819 join1821

noncomputable def parent1823 : Box := ⟨18382848,18391040,13451264,13459456,131072,143360⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1824 : Box := ⟨18382848,18391040,13451264,13459456,131072,155648⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1823) (right := B1829.box) (by decide +kernel) join1823 B1829.good

noncomputable def parent1825 : Box := ⟨18382848,18391040,13459456,13467648,131072,143360⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1826 : Box := ⟨18382848,18391040,13459456,13467648,131072,155648⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := parent1825) (right := B1832.box) (by decide +kernel) join1825 B1832.good

noncomputable def parent1827 : Box := ⟨18382848,18391040,13451264,13467648,131072,155648⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := parent1824) (right := parent1826) (by decide +kernel) join1824 join1826

noncomputable def parent1828 : Box := ⟨18382848,18399232,13451264,13467648,131072,155648⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1827) (right := B1833.box) (by decide +kernel) join1827 B1833.good

noncomputable def parent1829 : Box := ⟨18391040,18399232,13459456,13467648,155648,180224⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1830 : Box := ⟨18391040,18399232,13451264,13467648,155648,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1835.box) (right := parent1829) (by decide +kernel) B1835.good join1829

noncomputable def parent1831 : Box := ⟨18382848,18399232,13451264,13467648,155648,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1834.box) (right := parent1830) (by decide +kernel) B1834.good join1830

noncomputable def parent1832 : Box := ⟨18382848,18399232,13451264,13467648,131072,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1828) (right := parent1831) (by decide +kernel) join1828 join1831

noncomputable def parent1833 : Box := ⟨18382848,18399232,13434880,13467648,131072,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1822) (right := parent1832) (by decide +kernel) join1822 join1832

noncomputable def parent1834 : Box := ⟨18382848,18415616,13434880,13467648,131072,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1833) (right := B1838.box) (by decide +kernel) join1833 B1838.good

noncomputable def parent1835 : Box := ⟨18382848,18399232,13434880,13451264,180224,204800⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1836 : Box := ⟨18382848,18399232,13434880,13451264,180224,229376⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1835) (right := B1841.box) (by decide +kernel) join1835 B1841.good

noncomputable def parent1837 : Box := ⟨18382848,18399232,13451264,13467648,180224,204800⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1838 : Box := ⟨18382848,18399232,13451264,13467648,180224,229376⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1837) (right := B1844.box) (by decide +kernel) join1837 B1844.good

noncomputable def parent1839 : Box := ⟨18382848,18399232,13434880,13467648,180224,229376⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1836) (right := parent1838) (by decide +kernel) join1836 join1838

noncomputable def parent1840 : Box := ⟨18399232,18407424,13434880,13451264,180224,204800⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1841 : Box := ⟨18399232,18415616,13434880,13451264,180224,204800⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1840) (right := B1847.box) (by decide +kernel) join1840 B1847.good

noncomputable def parent1842 : Box := ⟨18399232,18415616,13434880,13451264,204800,229376⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1843 : Box := ⟨18399232,18415616,13434880,13451264,180224,229376⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1841) (right := parent1842) (by decide +kernel) join1841 join1842

noncomputable def parent1844 : Box := ⟨18399232,18415616,13451264,13467648,180224,204800⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1845 : Box := ⟨18399232,18415616,13451264,13467648,204800,229376⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1846 : Box := ⟨18399232,18415616,13451264,13467648,180224,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1844) (right := parent1845) (by decide +kernel) join1844 join1845

noncomputable def parent1847 : Box := ⟨18399232,18415616,13434880,13467648,180224,229376⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := parent1843) (right := parent1846) (by decide +kernel) join1843 join1846

noncomputable def parent1848 : Box := ⟨18382848,18415616,13434880,13467648,180224,229376⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1839) (right := parent1847) (by decide +kernel) join1839 join1847

noncomputable def parent1849 : Box := ⟨18382848,18415616,13434880,13467648,131072,229376⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1834) (right := parent1848) (by decide +kernel) join1834 join1848

noncomputable def parent1850 : Box := ⟨18382848,18391040,13467648,13475840,131072,143360⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1851 : Box := ⟨18382848,18391040,13467648,13475840,131072,155648⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1850) (right := B1856.box) (by decide +kernel) join1850 B1856.good

noncomputable def parent1852 : Box := ⟨18382848,18391040,13475840,13484032,131072,155648⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1853 : Box := ⟨18382848,18391040,13467648,13484032,131072,155648⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1851) (right := parent1852) (by decide +kernel) join1851 join1852

noncomputable def parent1854 : Box := ⟨18382848,18399232,13467648,13484032,131072,155648⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1853) (right := B1859.box) (by decide +kernel) join1853 B1859.good

noncomputable def parent1855 : Box := ⟨18391040,18399232,13475840,13484032,155648,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J28

