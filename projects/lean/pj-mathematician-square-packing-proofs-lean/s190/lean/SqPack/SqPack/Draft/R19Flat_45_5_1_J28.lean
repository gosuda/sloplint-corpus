import SqPack.Draft.R19Flat_45_5_1_G74

import SqPack.Draft.R19Flat_45_5_1_G75

import SqPack.Draft.R19Flat_45_5_1_G76

import SqPack.Draft.R19Flat_45_5_1_G77

import SqPack.Draft.R19Flat_45_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J28

noncomputable def parent1792 : Box := ⟨23625728,23633920,2916352,2924544,131072,155648⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨23625728,23629824,2924544,2932736,131072,143360⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1794 : Box := ⟨23629824,23633920,2924544,2932736,131072,143360⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1795 : Box := ⟨23625728,23633920,2924544,2932736,131072,143360⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := parent1793) (right := parent1794) (by decide +kernel) join1793 join1794

noncomputable def parent1796 : Box := ⟨23625728,23633920,2924544,2932736,143360,155648⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1797 : Box := ⟨23625728,23633920,2924544,2932736,131072,155648⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1796) (by decide +kernel) join1795 join1796

noncomputable def parent1798 : Box := ⟨23625728,23633920,2916352,2932736,131072,155648⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1797) (by decide +kernel) join1792 join1797

noncomputable def parent1799 : Box := ⟨23633920,23642112,2916352,2932736,131072,155648⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1800 : Box := ⟨23625728,23642112,2916352,2932736,131072,155648⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1799) (by decide +kernel) join1798 join1799

noncomputable def parent1801 : Box := ⟨23625728,23633920,2916352,2924544,155648,167936⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1802 : Box := ⟨23625728,23633920,2916352,2924544,155648,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1807.box) (by decide +kernel) join1801 B1807.good

noncomputable def parent1803 : Box := ⟨23625728,23633920,2924544,2932736,155648,167936⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1804 : Box := ⟨23625728,23633920,2924544,2932736,155648,180224⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1810.box) (by decide +kernel) join1803 B1810.good

noncomputable def parent1805 : Box := ⟨23625728,23633920,2916352,2932736,155648,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1804) (by decide +kernel) join1802 join1804

noncomputable def parent1806 : Box := ⟨23633920,23638016,2916352,2924544,155648,167936⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1807 : Box := ⟨23633920,23642112,2916352,2924544,155648,167936⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1806) (right := B1813.box) (by decide +kernel) join1806 B1813.good

noncomputable def parent1808 : Box := ⟨23633920,23642112,2916352,2924544,167936,180224⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1809 : Box := ⟨23633920,23642112,2916352,2924544,155648,180224⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨23633920,23642112,2924544,2932736,155648,167936⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1811 : Box := ⟨23633920,23642112,2924544,2932736,167936,180224⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1812 : Box := ⟨23633920,23642112,2924544,2932736,155648,180224⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1810) (right := parent1811) (by decide +kernel) join1810 join1811

noncomputable def parent1813 : Box := ⟨23633920,23642112,2916352,2932736,155648,180224⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1809) (right := parent1812) (by decide +kernel) join1809 join1812

noncomputable def parent1814 : Box := ⟨23625728,23642112,2916352,2932736,155648,180224⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1805) (right := parent1813) (by decide +kernel) join1805 join1813

noncomputable def parent1815 : Box := ⟨23625728,23642112,2916352,2932736,131072,180224⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1814) (by decide +kernel) join1800 join1814

noncomputable def parent1816 : Box := ⟨23625728,23629824,2932736,2940928,131072,143360⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1817 : Box := ⟨23625728,23633920,2932736,2940928,131072,143360⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1816) (right := B1822.box) (by decide +kernel) join1816 B1822.good

noncomputable def parent1818 : Box := ⟨23625728,23633920,2932736,2940928,143360,155648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1819 : Box := ⟨23625728,23633920,2932736,2940928,131072,155648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨23625728,23629824,2940928,2949120,131072,143360⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1821 : Box := ⟨23625728,23633920,2940928,2949120,131072,143360⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := parent1820) (right := B1827.box) (by decide +kernel) join1820 B1827.good

noncomputable def parent1822 : Box := ⟨23629824,23633920,2940928,2949120,143360,155648⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1823 : Box := ⟨23625728,23633920,2940928,2949120,143360,155648⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1828.box) (right := parent1822) (by decide +kernel) B1828.good join1822

noncomputable def parent1824 : Box := ⟨23625728,23633920,2940928,2949120,131072,155648⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1821) (right := parent1823) (by decide +kernel) join1821 join1823

noncomputable def parent1825 : Box := ⟨23625728,23633920,2932736,2949120,131072,155648⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := parent1819) (right := parent1824) (by decide +kernel) join1819 join1824

noncomputable def parent1826 : Box := ⟨23633920,23642112,2932736,2940928,143360,155648⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1827 : Box := ⟨23633920,23642112,2932736,2940928,131072,155648⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := B1831.box) (right := parent1826) (by decide +kernel) B1831.good join1826

noncomputable def parent1828 : Box := ⟨23633920,23642112,2932736,2949120,131072,155648⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1827) (right := B1834.box) (by decide +kernel) join1827 B1834.good

noncomputable def parent1829 : Box := ⟨23625728,23642112,2932736,2949120,131072,155648⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1828) (by decide +kernel) join1825 join1828

noncomputable def parent1830 : Box := ⟨23625728,23633920,2932736,2940928,155648,167936⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1831 : Box := ⟨23625728,23633920,2932736,2940928,155648,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1830) (right := B1837.box) (by decide +kernel) join1830 B1837.good

noncomputable def parent1832 : Box := ⟨23625728,23633920,2940928,2949120,155648,167936⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1833 : Box := ⟨23625728,23633920,2940928,2949120,155648,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := parent1832) (right := B1840.box) (by decide +kernel) join1832 B1840.good

noncomputable def parent1834 : Box := ⟨23625728,23633920,2932736,2949120,155648,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := parent1831) (right := parent1833) (by decide +kernel) join1831 join1833

noncomputable def parent1835 : Box := ⟨23633920,23642112,2932736,2940928,155648,167936⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1836 : Box := ⟨23633920,23642112,2932736,2940928,155648,180224⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1835) (right := B1843.box) (by decide +kernel) join1835 B1843.good

noncomputable def parent1837 : Box := ⟨23633920,23642112,2940928,2949120,155648,167936⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1838 : Box := ⟨23633920,23642112,2940928,2949120,167936,180224⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1839 : Box := ⟨23633920,23642112,2940928,2949120,155648,180224⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1838) (by decide +kernel) join1837 join1838

noncomputable def parent1840 : Box := ⟨23633920,23642112,2932736,2949120,155648,180224⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := parent1836) (right := parent1839) (by decide +kernel) join1836 join1839

noncomputable def parent1841 : Box := ⟨23625728,23642112,2932736,2949120,155648,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1834) (right := parent1840) (by decide +kernel) join1834 join1840

noncomputable def parent1842 : Box := ⟨23625728,23642112,2932736,2949120,131072,180224⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1829) (right := parent1841) (by decide +kernel) join1829 join1841

noncomputable def parent1843 : Box := ⟨23625728,23642112,2916352,2949120,131072,180224⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := parent1815) (right := parent1842) (by decide +kernel) join1815 join1842

noncomputable def parent1844 : Box := ⟨23625728,23658496,2916352,2949120,131072,180224⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := parent1843) (right := B1848.box) (by decide +kernel) join1843 B1848.good

noncomputable def parent1845 : Box := ⟨23625728,23642112,2916352,2932736,180224,204800⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1846 : Box := ⟨23625728,23642112,2916352,2932736,180224,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1845) (right := B1851.box) (by decide +kernel) join1845 B1851.good

noncomputable def parent1847 : Box := ⟨23625728,23642112,2932736,2949120,180224,204800⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1848 : Box := ⟨23625728,23642112,2932736,2949120,180224,229376⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1847) (right := B1854.box) (by decide +kernel) join1847 B1854.good

noncomputable def parent1849 : Box := ⟨23625728,23642112,2916352,2949120,180224,229376⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := parent1846) (right := parent1848) (by decide +kernel) join1846 join1848

noncomputable def parent1850 : Box := ⟨23642112,23650304,2916352,2924544,180224,204800⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1851 : Box := ⟨23642112,23650304,2924544,2932736,180224,204800⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1852 : Box := ⟨23642112,23650304,2916352,2932736,180224,204800⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1850) (right := parent1851) (by decide +kernel) join1850 join1851

noncomputable def parent1853 : Box := ⟨23642112,23658496,2916352,2932736,180224,204800⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1852) (right := B1859.box) (by decide +kernel) join1852 B1859.good

noncomputable def parent1854 : Box := ⟨23650304,23658496,2916352,2932736,204800,229376⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1855 : Box := ⟨23642112,23658496,2916352,2932736,204800,229376⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := B1860.box) (right := parent1854) (by decide +kernel) B1860.good join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J28

