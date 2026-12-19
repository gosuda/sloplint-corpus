import SqPack.Draft.W16Flat_58_25_1_G75

import SqPack.Draft.W16Flat_58_25_1_G76

import SqPack.Draft.W16Flat_58_25_1_G77

import SqPack.Draft.W16Flat_58_25_1_J26

import SqPack.Draft.W16Flat_58_25_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J28

noncomputable def parent1792 : Box := ⟨30900224,30916608,13139968,13156352,155648,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1770) (right := J27.parent1791) (by decide +kernel) J27.join1770 J27.join1791

noncomputable def parent1793 : Box := ⟨30900224,30916608,13139968,13156352,131072,180224⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J26.parent1713) (right := parent1792) (by decide +kernel) J26.join1713 join1792

noncomputable def parent1794 : Box := ⟨30902272,30904320,13156352,13160448,161792,167936⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1795 : Box := ⟨30900224,30904320,13156352,13160448,161792,167936⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1802.box) (right := parent1794) (by decide +kernel) B1802.good join1794

noncomputable def parent1796 : Box := ⟨30900224,30904320,13156352,13160448,155648,167936⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := B1801.box) (right := parent1795) (by decide +kernel) B1801.good join1795

noncomputable def parent1797 : Box := ⟨30900224,30904320,13156352,13164544,155648,167936⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1796) (right := B1805.box) (by decide +kernel) join1796 B1805.good

noncomputable def parent1798 : Box := ⟨30904320,30908416,13156352,13160448,161792,167936⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1799 : Box := ⟨30904320,30908416,13156352,13160448,155648,167936⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := B1806.box) (right := parent1798) (by decide +kernel) B1806.good join1798

noncomputable def parent1800 : Box := ⟨30904320,30908416,13156352,13164544,155648,167936⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := parent1799) (right := B1809.box) (by decide +kernel) join1799 B1809.good

noncomputable def parent1801 : Box := ⟨30900224,30908416,13156352,13164544,155648,167936⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1797) (right := parent1800) (by decide +kernel) join1797 join1800

noncomputable def parent1802 : Box := ⟨30900224,30904320,13156352,13160448,167936,174080⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1803 : Box := ⟨30900224,30904320,13156352,13160448,174080,180224⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1804 : Box := ⟨30900224,30904320,13156352,13160448,167936,180224⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1802) (right := parent1803) (by decide +kernel) join1802 join1803

noncomputable def parent1805 : Box := ⟨30900224,30904320,13160448,13164544,174080,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1806 : Box := ⟨30900224,30904320,13160448,13164544,167936,180224⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := B1814.box) (right := parent1805) (by decide +kernel) B1814.good join1805

noncomputable def parent1807 : Box := ⟨30900224,30904320,13156352,13164544,167936,180224⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1804) (right := parent1806) (by decide +kernel) join1804 join1806

noncomputable def parent1808 : Box := ⟨30904320,30908416,13156352,13160448,167936,174080⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1809 : Box := ⟨30904320,30908416,13156352,13160448,174080,180224⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1810 : Box := ⟨30904320,30908416,13156352,13160448,167936,180224⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1809) (by decide +kernel) join1808 join1809

noncomputable def parent1811 : Box := ⟨30904320,30908416,13160448,13164544,174080,180224⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1812 : Box := ⟨30904320,30908416,13160448,13164544,167936,180224⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := B1821.box) (right := parent1811) (by decide +kernel) B1821.good join1811

noncomputable def parent1813 : Box := ⟨30904320,30908416,13156352,13164544,167936,180224⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1810) (right := parent1812) (by decide +kernel) join1810 join1812

noncomputable def parent1814 : Box := ⟨30900224,30908416,13156352,13164544,167936,180224⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1813) (by decide +kernel) join1807 join1813

noncomputable def parent1815 : Box := ⟨30900224,30908416,13156352,13164544,155648,180224⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1801) (right := parent1814) (by decide +kernel) join1801 join1814

noncomputable def parent1816 : Box := ⟨30900224,30908416,13156352,13172736,155648,180224⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1815) (right := B1824.box) (by decide +kernel) join1815 B1824.good

noncomputable def parent1817 : Box := ⟨30908416,30912512,13156352,13160448,155648,167936⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1818 : Box := ⟨30908416,30912512,13156352,13164544,155648,167936⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := parent1817) (right := B1827.box) (by decide +kernel) join1817 B1827.good

noncomputable def parent1819 : Box := ⟨30908416,30916608,13156352,13164544,155648,167936⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := parent1818) (right := B1828.box) (by decide +kernel) join1818 B1828.good

noncomputable def parent1820 : Box := ⟨30908416,30912512,13156352,13160448,167936,180224⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1821 : Box := ⟨30908416,30912512,13156352,13164544,167936,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := parent1820) (right := B1831.box) (by decide +kernel) join1820 B1831.good

noncomputable def parent1822 : Box := ⟨30912512,30916608,13156352,13164544,167936,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1823 : Box := ⟨30908416,30916608,13156352,13164544,167936,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1821) (right := parent1822) (by decide +kernel) join1821 join1822

noncomputable def parent1824 : Box := ⟨30908416,30916608,13156352,13164544,155648,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1819) (right := parent1823) (by decide +kernel) join1819 join1823

noncomputable def parent1825 : Box := ⟨30908416,30916608,13156352,13172736,155648,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := parent1824) (right := B1834.box) (by decide +kernel) join1824 B1834.good

noncomputable def parent1826 : Box := ⟨30900224,30916608,13156352,13172736,155648,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := parent1816) (right := parent1825) (by decide +kernel) join1816 join1825

noncomputable def parent1827 : Box := ⟨30900224,30916608,13156352,13172736,131072,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := B1800.box) (right := parent1826) (by decide +kernel) B1800.good join1826

noncomputable def parent1828 : Box := ⟨30900224,30916608,13139968,13172736,131072,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1827) (by decide +kernel) join1793 join1827

noncomputable def parent1829 : Box := ⟨30916608,30920704,13139968,13144064,131072,143360⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1830 : Box := ⟨30916608,30918656,13144064,13148160,131072,137216⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1831 : Box := ⟨30916608,30920704,13144064,13148160,131072,137216⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1830) (right := B1839.box) (by decide +kernel) join1830 B1839.good

noncomputable def parent1832 : Box := ⟨30916608,30920704,13144064,13148160,131072,143360⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1831) (right := B1840.box) (by decide +kernel) join1831 B1840.good

noncomputable def parent1833 : Box := ⟨30916608,30920704,13139968,13148160,131072,143360⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1829) (right := parent1832) (by decide +kernel) join1829 join1832

noncomputable def parent1834 : Box := ⟨30916608,30924800,13139968,13148160,131072,143360⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1833) (right := B1841.box) (by decide +kernel) join1833 B1841.good

noncomputable def parent1835 : Box := ⟨30916608,30924800,13139968,13148160,143360,155648⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1836 : Box := ⟨30916608,30924800,13139968,13148160,131072,155648⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1834) (right := parent1835) (by decide +kernel) join1834 join1835

noncomputable def parent1837 : Box := ⟨30916608,30920704,13148160,13152256,131072,143360⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1838 : Box := ⟨30916608,30920704,13148160,13156352,131072,143360⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := parent1837) (right := B1846.box) (by decide +kernel) join1837 B1846.good

noncomputable def parent1839 : Box := ⟨30916608,30924800,13148160,13156352,131072,143360⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := parent1838) (right := B1847.box) (by decide +kernel) join1838 B1847.good

noncomputable def parent1840 : Box := ⟨30916608,30920704,13148160,13156352,143360,155648⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1841 : Box := ⟨30916608,30924800,13148160,13156352,143360,155648⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1840) (right := B1850.box) (by decide +kernel) join1840 B1850.good

noncomputable def parent1842 : Box := ⟨30916608,30924800,13148160,13156352,131072,155648⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1839) (right := parent1841) (by decide +kernel) join1839 join1841

noncomputable def parent1843 : Box := ⟨30916608,30924800,13139968,13156352,131072,155648⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := parent1836) (right := parent1842) (by decide +kernel) join1836 join1842

noncomputable def parent1844 : Box := ⟨30924800,30932992,13139968,13148160,131072,143360⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1845 : Box := ⟨30924800,30932992,13139968,13148160,131072,155648⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1844) (right := B1853.box) (by decide +kernel) join1844 B1853.good

noncomputable def parent1846 : Box := ⟨30924800,30932992,13148160,13156352,131072,155648⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1847 : Box := ⟨30924800,30932992,13139968,13156352,131072,155648⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := parent1845) (right := parent1846) (by decide +kernel) join1845 join1846

noncomputable def parent1848 : Box := ⟨30916608,30932992,13139968,13156352,131072,155648⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1843) (right := parent1847) (by decide +kernel) join1843 join1847

noncomputable def parent1849 : Box := ⟨30916608,30920704,13139968,13148160,155648,167936⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1850 : Box := ⟨30916608,30924800,13139968,13148160,155648,167936⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := parent1849) (right := B1858.box) (by decide +kernel) join1849 B1858.good

noncomputable def parent1851 : Box := ⟨30916608,30924800,13139968,13148160,155648,180224⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1850) (right := B1859.box) (by decide +kernel) join1850 B1859.good

noncomputable def parent1852 : Box := ⟨30916608,30924800,13148160,13156352,155648,167936⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1853 : Box := ⟨30916608,30920704,13148160,13156352,167936,180224⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1854 : Box := ⟨30916608,30924800,13148160,13156352,167936,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1853) (right := B1864.box) (by decide +kernel) join1853 B1864.good

noncomputable def parent1855 : Box := ⟨30916608,30924800,13148160,13156352,155648,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1852) (right := parent1854) (by decide +kernel) join1852 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J28

