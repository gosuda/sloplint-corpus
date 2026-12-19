import SqPack.Draft.R19Flat_35_5_1_G74

import SqPack.Draft.R19Flat_35_5_1_G75

import SqPack.Draft.R19Flat_35_5_1_G76

import SqPack.Draft.R19Flat_35_5_1_G77

import SqPack.Draft.R19Flat_35_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J28

noncomputable def parent1792 : Box := ⟨18366464,18382848,2899968,2916352,131072,155648⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1791.box) (right := J27.parent1791) (by decide +kernel) B1791.good J27.join1791

noncomputable def parent1793 : Box := ⟨18366464,18382848,2899968,2916352,155648,180224⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1794 : Box := ⟨18366464,18382848,2899968,2916352,131072,180224⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨18366464,18382848,2883584,2916352,131072,180224⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := J27.parent1787) (right := parent1794) (by decide +kernel) J27.join1787 join1794

noncomputable def parent1796 : Box := ⟨18350080,18382848,2883584,2916352,131072,180224⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := J27.parent1781) (right := parent1795) (by decide +kernel) J27.join1781 join1795

noncomputable def parent1797 : Box := ⟨18350080,18382848,2883584,2916352,180224,229376⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1798 : Box := ⟨18350080,18382848,2883584,2916352,131072,229376⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := parent1796) (right := parent1797) (by decide +kernel) join1796 join1797

noncomputable def parent1799 : Box := ⟨18350080,18366464,2916352,2949120,131072,180224⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1800 : Box := ⟨18374656,18382848,2916352,2924544,131072,143360⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1801 : Box := ⟨18374656,18382848,2916352,2924544,131072,155648⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := parent1800) (right := B1806.box) (by decide +kernel) join1800 B1806.good

noncomputable def parent1802 : Box := ⟨18374656,18382848,2924544,2932736,131072,143360⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1803 : Box := ⟨18374656,18382848,2924544,2932736,131072,155648⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1802) (right := B1809.box) (by decide +kernel) join1802 B1809.good

noncomputable def parent1804 : Box := ⟨18374656,18382848,2916352,2932736,131072,155648⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := parent1801) (right := parent1803) (by decide +kernel) join1801 join1803

noncomputable def parent1805 : Box := ⟨18366464,18382848,2916352,2932736,131072,155648⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1803.box) (right := parent1804) (by decide +kernel) B1803.good join1804

noncomputable def parent1806 : Box := ⟨18366464,18382848,2916352,2932736,155648,180224⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1807 : Box := ⟨18366464,18382848,2916352,2932736,131072,180224⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1805) (right := parent1806) (by decide +kernel) join1805 join1806

noncomputable def parent1808 : Box := ⟨18374656,18382848,2932736,2940928,131072,143360⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1809 : Box := ⟨18374656,18382848,2932736,2940928,131072,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1808) (right := B1815.box) (by decide +kernel) join1808 B1815.good

noncomputable def parent1810 : Box := ⟨18374656,18382848,2940928,2949120,131072,143360⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1811 : Box := ⟨18374656,18382848,2940928,2949120,131072,155648⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1810) (right := B1818.box) (by decide +kernel) join1810 B1818.good

noncomputable def parent1812 : Box := ⟨18374656,18382848,2932736,2949120,131072,155648⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := parent1809) (right := parent1811) (by decide +kernel) join1809 join1811

noncomputable def parent1813 : Box := ⟨18366464,18382848,2932736,2949120,131072,155648⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1812.box) (right := parent1812) (by decide +kernel) B1812.good join1812

noncomputable def parent1814 : Box := ⟨18366464,18382848,2932736,2949120,131072,180224⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1813) (right := B1819.box) (by decide +kernel) join1813 B1819.good

noncomputable def parent1815 : Box := ⟨18366464,18382848,2916352,2949120,131072,180224⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := parent1807) (right := parent1814) (by decide +kernel) join1807 join1814

noncomputable def parent1816 : Box := ⟨18350080,18382848,2916352,2949120,131072,180224⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := parent1799) (right := parent1815) (by decide +kernel) join1799 join1815

noncomputable def parent1817 : Box := ⟨18350080,18382848,2916352,2949120,131072,229376⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := parent1816) (right := B1820.box) (by decide +kernel) join1816 B1820.good

noncomputable def parent1818 : Box := ⟨18350080,18382848,2883584,2949120,131072,229376⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := parent1798) (right := parent1817) (by decide +kernel) join1798 join1817

noncomputable def parent1819 : Box := ⟨18386944,18391040,2883584,2891776,131072,143360⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1820 : Box := ⟨18382848,18391040,2883584,2891776,131072,143360⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1821.box) (right := parent1819) (by decide +kernel) B1821.good join1819

noncomputable def parent1821 : Box := ⟨18386944,18391040,2883584,2891776,143360,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1822 : Box := ⟨18382848,18391040,2883584,2891776,143360,155648⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1824.box) (right := parent1821) (by decide +kernel) B1824.good join1821

noncomputable def parent1823 : Box := ⟨18382848,18391040,2883584,2891776,131072,155648⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1822) (by decide +kernel) join1820 join1822

noncomputable def parent1824 : Box := ⟨18386944,18391040,2891776,2899968,131072,143360⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1825 : Box := ⟨18382848,18391040,2891776,2899968,131072,143360⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1827.box) (right := parent1824) (by decide +kernel) B1827.good join1824

noncomputable def parent1826 : Box := ⟨18386944,18391040,2891776,2899968,143360,155648⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1827 : Box := ⟨18382848,18391040,2891776,2899968,143360,155648⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1830.box) (right := parent1826) (by decide +kernel) B1830.good join1826

noncomputable def parent1828 : Box := ⟨18382848,18391040,2891776,2899968,131072,155648⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1827) (by decide +kernel) join1825 join1827

noncomputable def parent1829 : Box := ⟨18382848,18391040,2883584,2899968,131072,155648⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := parent1823) (right := parent1828) (by decide +kernel) join1823 join1828

noncomputable def parent1830 : Box := ⟨18391040,18395136,2883584,2891776,143360,155648⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1831 : Box := ⟨18391040,18399232,2883584,2891776,143360,155648⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1830) (right := B1836.box) (by decide +kernel) join1830 B1836.good

noncomputable def parent1832 : Box := ⟨18391040,18399232,2883584,2891776,131072,155648⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1833.box) (right := parent1831) (by decide +kernel) B1833.good join1831

noncomputable def parent1833 : Box := ⟨18391040,18395136,2891776,2899968,143360,155648⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1834 : Box := ⟨18391040,18399232,2891776,2899968,143360,155648⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1833) (right := B1840.box) (by decide +kernel) join1833 B1840.good

noncomputable def parent1835 : Box := ⟨18391040,18399232,2891776,2899968,131072,155648⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1837.box) (right := parent1834) (by decide +kernel) B1837.good join1834

noncomputable def parent1836 : Box := ⟨18391040,18399232,2883584,2899968,131072,155648⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := parent1832) (right := parent1835) (by decide +kernel) join1832 join1835

noncomputable def parent1837 : Box := ⟨18382848,18399232,2883584,2899968,131072,155648⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1836) (by decide +kernel) join1829 join1836

noncomputable def parent1838 : Box := ⟨18382848,18391040,2883584,2891776,155648,167936⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1839 : Box := ⟨18382848,18391040,2883584,2891776,155648,180224⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1838) (right := B1843.box) (by decide +kernel) join1838 B1843.good

noncomputable def parent1840 : Box := ⟨18382848,18391040,2891776,2899968,155648,167936⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1841 : Box := ⟨18382848,18391040,2891776,2899968,155648,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := parent1840) (right := B1846.box) (by decide +kernel) join1840 B1846.good

noncomputable def parent1842 : Box := ⟨18382848,18391040,2883584,2899968,155648,180224⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1839) (right := parent1841) (by decide +kernel) join1839 join1841

noncomputable def parent1843 : Box := ⟨18391040,18399232,2883584,2891776,155648,167936⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1844 : Box := ⟨18395136,18399232,2883584,2891776,167936,180224⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1845 : Box := ⟨18391040,18399232,2883584,2891776,167936,180224⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1849.box) (right := parent1844) (by decide +kernel) B1849.good join1844

noncomputable def parent1846 : Box := ⟨18391040,18399232,2883584,2891776,155648,180224⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1845) (by decide +kernel) join1843 join1845

noncomputable def parent1847 : Box := ⟨18395136,18399232,2891776,2899968,155648,167936⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1848 : Box := ⟨18391040,18399232,2891776,2899968,155648,167936⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1852.box) (right := parent1847) (by decide +kernel) B1852.good join1847

noncomputable def parent1849 : Box := ⟨18391040,18399232,2891776,2899968,167936,180224⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1850 : Box := ⟨18391040,18399232,2891776,2899968,155648,180224⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1848) (right := parent1849) (by decide +kernel) join1848 join1849

noncomputable def parent1851 : Box := ⟨18391040,18399232,2883584,2899968,155648,180224⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1846) (right := parent1850) (by decide +kernel) join1846 join1850

noncomputable def parent1852 : Box := ⟨18382848,18399232,2883584,2899968,155648,180224⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := parent1842) (right := parent1851) (by decide +kernel) join1842 join1851

noncomputable def parent1853 : Box := ⟨18382848,18399232,2883584,2899968,131072,180224⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1852) (by decide +kernel) join1837 join1852

noncomputable def parent1854 : Box := ⟨18386944,18391040,2899968,2908160,131072,143360⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1855 : Box := ⟨18382848,18391040,2899968,2908160,131072,143360⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := B1857.box) (right := parent1854) (by decide +kernel) B1857.good join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J28

