import SqPack.Draft.W16Flat_25_15_1_G74

import SqPack.Draft.W16Flat_25_15_1_G75

import SqPack.Draft.W16Flat_25_15_1_G76

import SqPack.Draft.W16Flat_25_15_1_G77

import SqPack.Draft.W16Flat_25_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J28

noncomputable def parent1792 : Box := ⟨13139968,13172736,8126464,8159232,180224,229376⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1777) (right := J27.parent1791) (by decide +kernel) J27.join1777 J27.join1791

noncomputable def parent1793 : Box := ⟨13139968,13172736,8126464,8159232,131072,229376⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J27.parent1772) (right := parent1792) (by decide +kernel) J27.join1772 join1792

noncomputable def parent1794 : Box := ⟨13144064,13148160,8159232,8167424,131072,143360⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1795 : Box := ⟨13139968,13148160,8159232,8167424,131072,143360⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1797.box) (right := parent1794) (by decide +kernel) B1797.good join1794

noncomputable def parent1796 : Box := ⟨13139968,13148160,8159232,8167424,143360,155648⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1797 : Box := ⟨13139968,13148160,8159232,8167424,131072,155648⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1796) (by decide +kernel) join1795 join1796

noncomputable def parent1798 : Box := ⟨13144064,13148160,8167424,8175616,131072,143360⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1799 : Box := ⟨13139968,13148160,8167424,8175616,131072,143360⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1802.box) (right := parent1798) (by decide +kernel) B1802.good join1798

noncomputable def parent1800 : Box := ⟨13139968,13148160,8167424,8175616,143360,155648⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1801 : Box := ⟨13139968,13148160,8167424,8175616,131072,155648⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1800) (by decide +kernel) join1799 join1800

noncomputable def parent1802 : Box := ⟨13139968,13148160,8159232,8175616,131072,155648⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := parent1797) (right := parent1801) (by decide +kernel) join1797 join1801

noncomputable def parent1803 : Box := ⟨13148160,13156352,8159232,8175616,131072,155648⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1804 : Box := ⟨13139968,13156352,8159232,8175616,131072,155648⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1802) (right := parent1803) (by decide +kernel) join1802 join1803

noncomputable def parent1805 : Box := ⟨13139968,13148160,8159232,8175616,155648,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1806 : Box := ⟨13148160,13156352,8159232,8167424,155648,167936⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1807 : Box := ⟨13148160,13156352,8159232,8167424,155648,180224⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1806) (right := B1813.box) (by decide +kernel) join1806 B1813.good

noncomputable def parent1808 : Box := ⟨13148160,13156352,8167424,8175616,155648,167936⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1809 : Box := ⟨13148160,13156352,8167424,8175616,155648,180224⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1808) (right := B1816.box) (by decide +kernel) join1808 B1816.good

noncomputable def parent1810 : Box := ⟨13148160,13156352,8159232,8175616,155648,180224⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1807) (right := parent1809) (by decide +kernel) join1807 join1809

noncomputable def parent1811 : Box := ⟨13139968,13156352,8159232,8175616,155648,180224⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1805) (right := parent1810) (by decide +kernel) join1805 join1810

noncomputable def parent1812 : Box := ⟨13139968,13156352,8159232,8175616,131072,180224⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1804) (right := parent1811) (by decide +kernel) join1804 join1811

noncomputable def parent1813 : Box := ⟨13139968,13144064,8175616,8183808,131072,143360⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1814 : Box := ⟨13139968,13148160,8175616,8183808,131072,143360⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1813) (right := B1819.box) (by decide +kernel) join1813 B1819.good

noncomputable def parent1815 : Box := ⟨13139968,13148160,8175616,8183808,143360,155648⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1816 : Box := ⟨13139968,13148160,8175616,8183808,131072,155648⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨13139968,13144064,8183808,8192000,131072,143360⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1818 : Box := ⟨13139968,13148160,8183808,8192000,131072,143360⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1817) (right := B1824.box) (by decide +kernel) join1817 B1824.good

noncomputable def parent1819 : Box := ⟨13144064,13148160,8183808,8192000,143360,155648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1820 : Box := ⟨13139968,13148160,8183808,8192000,143360,155648⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1825.box) (right := parent1819) (by decide +kernel) B1825.good join1819

noncomputable def parent1821 : Box := ⟨13139968,13148160,8183808,8192000,131072,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1820) (by decide +kernel) join1818 join1820

noncomputable def parent1822 : Box := ⟨13139968,13148160,8175616,8192000,131072,155648⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := parent1816) (right := parent1821) (by decide +kernel) join1816 join1821

noncomputable def parent1823 : Box := ⟨13148160,13156352,8175616,8192000,131072,155648⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1824 : Box := ⟨13139968,13156352,8175616,8192000,131072,155648⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1822) (right := parent1823) (by decide +kernel) join1822 join1823

noncomputable def parent1825 : Box := ⟨13139968,13148160,8175616,8192000,155648,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1826 : Box := ⟨13148160,13156352,8175616,8183808,155648,167936⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1827 : Box := ⟨13148160,13156352,8175616,8183808,155648,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1826) (right := B1834.box) (by decide +kernel) join1826 B1834.good

noncomputable def parent1828 : Box := ⟨13148160,13156352,8183808,8192000,155648,167936⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1829 : Box := ⟨13148160,13156352,8183808,8192000,155648,180224⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1828) (right := B1837.box) (by decide +kernel) join1828 B1837.good

noncomputable def parent1830 : Box := ⟨13148160,13156352,8175616,8192000,155648,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1827) (right := parent1829) (by decide +kernel) join1827 join1829

noncomputable def parent1831 : Box := ⟨13139968,13156352,8175616,8192000,155648,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1830) (by decide +kernel) join1825 join1830

noncomputable def parent1832 : Box := ⟨13139968,13156352,8175616,8192000,131072,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1824) (right := parent1831) (by decide +kernel) join1824 join1831

noncomputable def parent1833 : Box := ⟨13139968,13156352,8159232,8192000,131072,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1812) (right := parent1832) (by decide +kernel) join1812 join1832

noncomputable def parent1834 : Box := ⟨13139968,13172736,8159232,8192000,131072,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1833) (right := B1838.box) (by decide +kernel) join1833 B1838.good

noncomputable def parent1835 : Box := ⟨13139968,13156352,8159232,8175616,180224,204800⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1836 : Box := ⟨13139968,13156352,8159232,8175616,180224,229376⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1835) (right := B1841.box) (by decide +kernel) join1835 B1841.good

noncomputable def parent1837 : Box := ⟨13139968,13156352,8175616,8192000,180224,204800⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1838 : Box := ⟨13139968,13156352,8175616,8192000,180224,229376⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1837) (right := B1844.box) (by decide +kernel) join1837 B1844.good

noncomputable def parent1839 : Box := ⟨13139968,13156352,8159232,8192000,180224,229376⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1836) (right := parent1838) (by decide +kernel) join1836 join1838

noncomputable def parent1840 : Box := ⟨13156352,13164544,8159232,8167424,180224,204800⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1841 : Box := ⟨13156352,13164544,8167424,8175616,180224,204800⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1842 : Box := ⟨13156352,13164544,8159232,8175616,180224,204800⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1840) (right := parent1841) (by decide +kernel) join1840 join1841

noncomputable def parent1843 : Box := ⟨13156352,13172736,8159232,8175616,180224,204800⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1842) (right := B1849.box) (by decide +kernel) join1842 B1849.good

noncomputable def parent1844 : Box := ⟨13164544,13172736,8159232,8175616,204800,229376⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1845 : Box := ⟨13156352,13172736,8159232,8175616,204800,229376⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1850.box) (right := parent1844) (by decide +kernel) B1850.good join1844

noncomputable def parent1846 : Box := ⟨13156352,13172736,8159232,8175616,180224,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1845) (by decide +kernel) join1843 join1845

noncomputable def parent1847 : Box := ⟨13156352,13164544,8175616,8183808,180224,204800⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1848 : Box := ⟨13156352,13164544,8175616,8192000,180224,204800⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := parent1847) (right := B1855.box) (by decide +kernel) join1847 B1855.good

noncomputable def parent1849 : Box := ⟨13156352,13172736,8175616,8192000,180224,204800⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := parent1848) (right := B1856.box) (by decide +kernel) join1848 B1856.good

noncomputable def parent1850 : Box := ⟨13164544,13172736,8175616,8192000,204800,229376⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1851 : Box := ⟨13156352,13172736,8175616,8192000,204800,229376⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1857.box) (right := parent1850) (by decide +kernel) B1857.good join1850

noncomputable def parent1852 : Box := ⟨13156352,13172736,8175616,8192000,180224,229376⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1849) (right := parent1851) (by decide +kernel) join1849 join1851

noncomputable def parent1853 : Box := ⟨13156352,13172736,8159232,8192000,180224,229376⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1846) (right := parent1852) (by decide +kernel) join1846 join1852

noncomputable def parent1854 : Box := ⟨13139968,13172736,8159232,8192000,180224,229376⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1839) (right := parent1853) (by decide +kernel) join1839 join1853

noncomputable def parent1855 : Box := ⟨13139968,13172736,8159232,8192000,131072,229376⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1834) (right := parent1854) (by decide +kernel) join1834 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J28

