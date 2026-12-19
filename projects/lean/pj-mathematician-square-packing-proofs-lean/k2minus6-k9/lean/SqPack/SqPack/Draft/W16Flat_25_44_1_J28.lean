import SqPack.Draft.W16Flat_25_44_1_G66

import SqPack.Draft.W16Flat_25_44_1_G74

import SqPack.Draft.W16Flat_25_44_1_G75

import SqPack.Draft.W16Flat_25_44_1_G76

import SqPack.Draft.W16Flat_25_44_1_G77

import SqPack.Draft.W16Flat_25_44_1_J26

import SqPack.Draft.W16Flat_25_44_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J28

noncomputable def parent1792 : Box := ⟨13369344,13500416,23461888,23592960,131072,327680⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J26.parent1701) (right := J27.parent1791) (by decide +kernel) J26.join1701 J27.join1791

noncomputable def parent1793 : Box := ⟨13369344,13402112,23461888,23527424,327680,425984⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1794 : Box := ⟨13402112,13434880,23461888,23527424,327680,425984⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1795 : Box := ⟨13369344,13434880,23461888,23527424,327680,425984⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := parent1793) (right := parent1794) (by decide +kernel) join1793 join1794

noncomputable def parent1796 : Box := ⟨13369344,13434880,23461888,23527424,327680,524288⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1795) (right := B1801.box) (by decide +kernel) join1795 B1801.good

noncomputable def parent1797 : Box := ⟨13369344,13434880,23527424,23592960,327680,425984⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1798 : Box := ⟨13369344,13434880,23527424,23592960,425984,524288⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1799 : Box := ⟨13369344,13434880,23527424,23592960,327680,524288⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1797) (right := parent1798) (by decide +kernel) join1797 join1798

noncomputable def parent1800 : Box := ⟨13369344,13434880,23461888,23592960,327680,524288⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := parent1796) (right := parent1799) (by decide +kernel) join1796 join1799

noncomputable def parent1801 : Box := ⟨13434880,13500416,23461888,23527424,327680,425984⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1802 : Box := ⟨13434880,13500416,23461888,23527424,327680,524288⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1808.box) (by decide +kernel) join1801 B1808.good

noncomputable def parent1803 : Box := ⟨13434880,13467648,23527424,23592960,327680,425984⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1804 : Box := ⟨13434880,13500416,23527424,23592960,327680,425984⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1803) (right := B1811.box) (by decide +kernel) join1803 B1811.good

noncomputable def parent1805 : Box := ⟨13434880,13500416,23527424,23592960,327680,524288⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1804) (right := B1812.box) (by decide +kernel) join1804 B1812.good

noncomputable def parent1806 : Box := ⟨13434880,13500416,23461888,23592960,327680,524288⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1805) (by decide +kernel) join1802 join1805

noncomputable def parent1807 : Box := ⟨13369344,13500416,23461888,23592960,327680,524288⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1800) (right := parent1806) (by decide +kernel) join1800 join1806

noncomputable def parent1808 : Box := ⟨13369344,13500416,23461888,23592960,131072,524288⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1807) (by decide +kernel) join1792 join1807

noncomputable def parent1809 : Box := ⟨13369344,13500416,23330816,23592960,131072,524288⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := parent1808) (by decide +kernel) B1607.good join1808

noncomputable def parent1810 : Box := ⟨13500416,13565952,23461888,23527424,229376,327680⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1811 : Box := ⟨13500416,13565952,23461888,23527424,131072,327680⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := B1814.box) (right := parent1810) (by decide +kernel) B1814.good join1810

noncomputable def parent1812 : Box := ⟨13500416,13516800,23543808,23560192,131072,155648⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1813 : Box := ⟨13500416,13516800,23543808,23560192,131072,180224⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1812) (right := B1820.box) (by decide +kernel) join1812 B1820.good

noncomputable def parent1814 : Box := ⟨13500416,13516800,23527424,23560192,131072,180224⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := parent1813) (by decide +kernel) B1817.good join1813

noncomputable def parent1815 : Box := ⟨13516800,13533184,23543808,23560192,131072,155648⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1816 : Box := ⟨13516800,13533184,23543808,23560192,131072,180224⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1815) (right := B1824.box) (by decide +kernel) join1815 B1824.good

noncomputable def parent1817 : Box := ⟨13516800,13533184,23527424,23560192,131072,180224⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := B1821.box) (right := parent1816) (by decide +kernel) B1821.good join1816

noncomputable def parent1818 : Box := ⟨13500416,13533184,23527424,23560192,131072,180224⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1817) (by decide +kernel) join1814 join1817

noncomputable def parent1819 : Box := ⟨13516800,13533184,23527424,23560192,180224,229376⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1820 : Box := ⟨13500416,13533184,23527424,23560192,180224,229376⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1825.box) (right := parent1819) (by decide +kernel) B1825.good join1819

noncomputable def parent1821 : Box := ⟨13500416,13533184,23527424,23560192,131072,229376⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1820) (by decide +kernel) join1818 join1820

noncomputable def parent1822 : Box := ⟨13500416,13516800,23560192,23576576,131072,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1823 : Box := ⟨13500416,13508608,23576576,23592960,131072,155648⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1824 : Box := ⟨13508608,13516800,23576576,23592960,131072,155648⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1825 : Box := ⟨13500416,13516800,23576576,23592960,131072,155648⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := parent1823) (right := parent1824) (by decide +kernel) join1823 join1824

noncomputable def parent1826 : Box := ⟨13500416,13516800,23576576,23592960,131072,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := parent1825) (right := B1834.box) (by decide +kernel) join1825 B1834.good

noncomputable def parent1827 : Box := ⟨13500416,13516800,23560192,23592960,131072,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := parent1822) (right := parent1826) (by decide +kernel) join1822 join1826

noncomputable def parent1828 : Box := ⟨13516800,13533184,23560192,23576576,131072,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1829 : Box := ⟨13516800,13533184,23576576,23592960,131072,155648⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1830 : Box := ⟨13516800,13533184,23576576,23592960,131072,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1829) (right := B1839.box) (by decide +kernel) join1829 B1839.good

noncomputable def parent1831 : Box := ⟨13516800,13533184,23560192,23592960,131072,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1828) (right := parent1830) (by decide +kernel) join1828 join1830

noncomputable def parent1832 : Box := ⟨13500416,13533184,23560192,23592960,131072,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1827) (right := parent1831) (by decide +kernel) join1827 join1831

noncomputable def parent1833 : Box := ⟨13500416,13516800,23560192,23592960,180224,229376⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1834 : Box := ⟨13516800,13533184,23560192,23592960,180224,229376⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1835 : Box := ⟨13500416,13533184,23560192,23592960,180224,229376⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := parent1833) (right := parent1834) (by decide +kernel) join1833 join1834

noncomputable def parent1836 : Box := ⟨13500416,13533184,23560192,23592960,131072,229376⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1835) (by decide +kernel) join1832 join1835

noncomputable def parent1837 : Box := ⟨13500416,13533184,23527424,23592960,131072,229376⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1821) (right := parent1836) (by decide +kernel) join1821 join1836

noncomputable def parent1838 : Box := ⟨13533184,13549568,23543808,23560192,131072,155648⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1839 : Box := ⟨13533184,13549568,23543808,23560192,131072,180224⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1838) (right := B1847.box) (by decide +kernel) join1838 B1847.good

noncomputable def parent1840 : Box := ⟨13533184,13549568,23527424,23560192,131072,180224⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := parent1839) (by decide +kernel) B1844.good join1839

noncomputable def parent1841 : Box := ⟨13549568,13565952,23543808,23560192,131072,155648⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1842 : Box := ⟨13549568,13565952,23543808,23560192,131072,180224⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1841) (right := B1851.box) (by decide +kernel) join1841 B1851.good

noncomputable def parent1843 : Box := ⟨13549568,13565952,23527424,23560192,131072,180224⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := parent1842) (by decide +kernel) B1848.good join1842

noncomputable def parent1844 : Box := ⟨13533184,13565952,23527424,23560192,131072,180224⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := parent1840) (right := parent1843) (by decide +kernel) join1840 join1843

noncomputable def parent1845 : Box := ⟨13533184,13549568,23527424,23560192,180224,229376⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1846 : Box := ⟨13549568,13565952,23527424,23560192,180224,229376⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1847 : Box := ⟨13533184,13565952,23527424,23560192,180224,229376⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1845) (right := parent1846) (by decide +kernel) join1845 join1846

noncomputable def parent1848 : Box := ⟨13533184,13565952,23527424,23560192,131072,229376⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1844) (right := parent1847) (by decide +kernel) join1844 join1847

noncomputable def parent1849 : Box := ⟨13533184,13549568,23560192,23576576,131072,180224⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1850 : Box := ⟨13533184,13549568,23576576,23592960,131072,155648⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1851 : Box := ⟨13533184,13549568,23576576,23592960,131072,180224⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1850) (right := B1860.box) (by decide +kernel) join1850 B1860.good

noncomputable def parent1852 : Box := ⟨13533184,13549568,23560192,23592960,131072,180224⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1849) (right := parent1851) (by decide +kernel) join1849 join1851

noncomputable def parent1853 : Box := ⟨13549568,13565952,23560192,23576576,131072,180224⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1854 : Box := ⟨13549568,13565952,23576576,23592960,131072,155648⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1863.box) (right := B1864.box) (by decide +kernel) B1863.good B1864.good

noncomputable def parent1855 : Box := ⟨13549568,13565952,23576576,23592960,131072,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1854) (right := B1865.box) (by decide +kernel) join1854 B1865.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J28

