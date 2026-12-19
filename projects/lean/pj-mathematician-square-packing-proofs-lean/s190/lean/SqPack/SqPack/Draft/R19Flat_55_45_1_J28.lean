import SqPack.Draft.R19Flat_55_45_1_G74

import SqPack.Draft.R19Flat_55_45_1_G75

import SqPack.Draft.R19Flat_55_45_1_G76

import SqPack.Draft.R19Flat_55_45_1_G77

import SqPack.Draft.R19Flat_55_45_1_J24

import SqPack.Draft.R19Flat_55_45_1_J26

import SqPack.Draft.R19Flat_55_45_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J28

noncomputable def parent1792 : Box := ⟨28835840,28966912,23724032,23855104,131072,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J26.parent1670) (right := J27.parent1791) (by decide +kernel) J26.join1670 J27.join1791

noncomputable def parent1793 : Box := ⟨28835840,28966912,23592960,23855104,131072,524288⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := J24.parent1571) (right := parent1792) (by decide +kernel) J24.join1571 join1792

noncomputable def parent1794 : Box := ⟨28966912,28983296,23609344,23625728,131072,155648⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1796.box) (right := B1797.box) (by decide +kernel) B1796.good B1797.good

noncomputable def parent1795 : Box := ⟨28966912,28983296,23609344,23625728,131072,180224⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := parent1794) (right := B1798.box) (by decide +kernel) join1794 B1798.good

noncomputable def parent1796 : Box := ⟨28966912,28983296,23592960,23625728,131072,180224⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := parent1795) (by decide +kernel) B1795.good join1795

noncomputable def parent1797 : Box := ⟨28983296,28999680,23609344,23625728,131072,180224⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1798 : Box := ⟨28983296,28999680,23592960,23625728,131072,180224⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := parent1797) (by decide +kernel) B1799.good join1797

noncomputable def parent1799 : Box := ⟨28966912,28999680,23592960,23625728,131072,180224⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1798) (by decide +kernel) join1796 join1798

noncomputable def parent1800 : Box := ⟨28966912,28999680,23592960,23625728,131072,229376⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1799) (right := B1802.box) (by decide +kernel) join1799 B1802.good

noncomputable def parent1801 : Box := ⟨28966912,28975104,23625728,23642112,131072,155648⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1802 : Box := ⟨28975104,28983296,23625728,23642112,131072,155648⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1803 : Box := ⟨28966912,28983296,23625728,23642112,131072,155648⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := parent1801) (right := parent1802) (by decide +kernel) join1801 join1802

noncomputable def parent1804 : Box := ⟨28966912,28983296,23625728,23642112,155648,180224⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1805 : Box := ⟨28966912,28983296,23625728,23642112,131072,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1803) (right := parent1804) (by decide +kernel) join1803 join1804

noncomputable def parent1806 : Box := ⟨28966912,28983296,23625728,23658496,131072,180224⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1805) (right := B1809.box) (by decide +kernel) join1805 B1809.good

noncomputable def parent1807 : Box := ⟨28983296,28991488,23625728,23642112,131072,155648⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1808 : Box := ⟨28991488,28999680,23625728,23642112,131072,155648⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1809 : Box := ⟨28983296,28999680,23625728,23642112,131072,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨28983296,28999680,23625728,23642112,155648,180224⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1811 : Box := ⟨28983296,28999680,23625728,23642112,131072,180224⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1809) (right := parent1810) (by decide +kernel) join1809 join1810

noncomputable def parent1812 : Box := ⟨28983296,28999680,23625728,23658496,131072,180224⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := parent1811) (right := B1816.box) (by decide +kernel) join1811 B1816.good

noncomputable def parent1813 : Box := ⟨28966912,28999680,23625728,23658496,131072,180224⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := parent1806) (right := parent1812) (by decide +kernel) join1806 join1812

noncomputable def parent1814 : Box := ⟨28966912,28983296,23642112,23658496,180224,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1815 : Box := ⟨28966912,28983296,23625728,23658496,180224,229376⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := parent1814) (by decide +kernel) B1817.good join1814

noncomputable def parent1816 : Box := ⟨28983296,28999680,23642112,23658496,180224,229376⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1817 : Box := ⟨28983296,28999680,23625728,23658496,180224,229376⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := parent1816) (by decide +kernel) B1820.good join1816

noncomputable def parent1818 : Box := ⟨28966912,28999680,23625728,23658496,180224,229376⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1815) (right := parent1817) (by decide +kernel) join1815 join1817

noncomputable def parent1819 : Box := ⟨28966912,28999680,23625728,23658496,131072,229376⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1813) (right := parent1818) (by decide +kernel) join1813 join1818

noncomputable def parent1820 : Box := ⟨28966912,28999680,23592960,23658496,131072,229376⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := parent1800) (right := parent1819) (by decide +kernel) join1800 join1819

noncomputable def parent1821 : Box := ⟨28999680,29016064,23609344,23625728,131072,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1822 : Box := ⟨28999680,29016064,23609344,23625728,131072,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1821) (right := B1826.box) (by decide +kernel) join1821 B1826.good

noncomputable def parent1823 : Box := ⟨28999680,29016064,23592960,23625728,131072,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1823.box) (right := parent1822) (by decide +kernel) B1823.good join1822

noncomputable def parent1824 : Box := ⟨29016064,29032448,23609344,23625728,131072,155648⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1825 : Box := ⟨29016064,29032448,23609344,23625728,131072,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1824) (right := B1830.box) (by decide +kernel) join1824 B1830.good

noncomputable def parent1826 : Box := ⟨29016064,29032448,23592960,23625728,131072,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := parent1825) (by decide +kernel) B1827.good join1825

noncomputable def parent1827 : Box := ⟨28999680,29032448,23592960,23625728,131072,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1823) (right := parent1826) (by decide +kernel) join1823 join1826

noncomputable def parent1828 : Box := ⟨28999680,29032448,23592960,23625728,131072,229376⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1827) (right := B1831.box) (by decide +kernel) join1827 B1831.good

noncomputable def parent1829 : Box := ⟨28999680,29007872,23625728,23642112,131072,155648⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1830 : Box := ⟨29007872,29016064,23625728,23642112,131072,155648⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1831 : Box := ⟨28999680,29016064,23625728,23642112,131072,155648⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1830) (by decide +kernel) join1829 join1830

noncomputable def parent1832 : Box := ⟨28999680,29016064,23625728,23642112,155648,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1833 : Box := ⟨28999680,29016064,23625728,23642112,131072,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := parent1831) (right := parent1832) (by decide +kernel) join1831 join1832

noncomputable def parent1834 : Box := ⟨28999680,29016064,23625728,23658496,131072,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := parent1833) (right := B1838.box) (by decide +kernel) join1833 B1838.good

noncomputable def parent1835 : Box := ⟨29016064,29024256,23625728,23642112,131072,155648⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1836 : Box := ⟨29024256,29032448,23625728,23642112,131072,155648⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1837 : Box := ⟨29016064,29032448,23625728,23642112,131072,155648⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1835) (right := parent1836) (by decide +kernel) join1835 join1836

noncomputable def parent1838 : Box := ⟨29016064,29032448,23625728,23642112,155648,180224⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1839 : Box := ⟨29016064,29032448,23625728,23642112,131072,180224⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1838) (by decide +kernel) join1837 join1838

noncomputable def parent1840 : Box := ⟨29016064,29032448,23625728,23658496,131072,180224⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := parent1839) (right := B1845.box) (by decide +kernel) join1839 B1845.good

noncomputable def parent1841 : Box := ⟨28999680,29032448,23625728,23658496,131072,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1834) (right := parent1840) (by decide +kernel) join1834 join1840

noncomputable def parent1842 : Box := ⟨28999680,29016064,23642112,23658496,180224,229376⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1843 : Box := ⟨28999680,29016064,23625728,23658496,180224,229376⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1846.box) (right := parent1842) (by decide +kernel) B1846.good join1842

noncomputable def parent1844 : Box := ⟨29016064,29032448,23642112,23658496,180224,204800⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1845 : Box := ⟨29016064,29032448,23642112,23658496,180224,229376⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1844) (right := B1852.box) (by decide +kernel) join1844 B1852.good

noncomputable def parent1846 : Box := ⟨29016064,29032448,23625728,23658496,180224,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1849.box) (right := parent1845) (by decide +kernel) B1849.good join1845

noncomputable def parent1847 : Box := ⟨28999680,29032448,23625728,23658496,180224,229376⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1843) (right := parent1846) (by decide +kernel) join1843 join1846

noncomputable def parent1848 : Box := ⟨28999680,29032448,23625728,23658496,131072,229376⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1841) (right := parent1847) (by decide +kernel) join1841 join1847

noncomputable def parent1849 : Box := ⟨28999680,29032448,23592960,23658496,131072,229376⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := parent1828) (right := parent1848) (by decide +kernel) join1828 join1848

noncomputable def parent1850 : Box := ⟨28966912,29032448,23592960,23658496,131072,229376⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1849) (by decide +kernel) join1820 join1849

noncomputable def parent1851 : Box := ⟨28966912,28999680,23625728,23658496,229376,278528⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1852 : Box := ⟨28966912,28999680,23625728,23658496,229376,327680⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1851) (right := B1856.box) (by decide +kernel) join1851 B1856.good

noncomputable def parent1853 : Box := ⟨28966912,28999680,23592960,23658496,229376,327680⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1853.box) (right := parent1852) (by decide +kernel) B1853.good join1852

noncomputable def parent1854 : Box := ⟨28999680,29032448,23625728,23658496,229376,278528⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1855 : Box := ⟨28999680,29032448,23625728,23658496,229376,327680⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1854) (right := B1860.box) (by decide +kernel) join1854 B1860.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J28

