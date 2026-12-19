import SqPack.Draft.W16Flat_25_64_1_G74

import SqPack.Draft.W16Flat_25_64_1_G75

import SqPack.Draft.W16Flat_25_64_1_G76

import SqPack.Draft.W16Flat_25_64_1_G77

import SqPack.Draft.W16Flat_25_64_1_J25

import SqPack.Draft.W16Flat_25_64_1_J27

import SqPack.Draft.W16Flat_25_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J28

noncomputable def parent1792 : Box := ⟨13238272,13271040,33947648,34013184,327680,425984⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨13271040,13303808,33947648,34013184,327680,425984⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1794 : Box := ⟨13238272,13303808,33947648,34013184,327680,425984⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨13238272,13271040,33947648,33980416,425984,475136⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1796 : Box := ⟨13238272,13271040,33947648,33980416,475136,524288⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1797 : Box := ⟨13238272,13271040,33947648,33980416,425984,524288⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1795) (right := parent1796) (by decide +kernel) join1795 join1796

noncomputable def parent1798 : Box := ⟨13238272,13271040,33980416,34013184,425984,524288⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1799 : Box := ⟨13238272,13271040,33947648,34013184,425984,524288⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := parent1797) (right := parent1798) (by decide +kernel) join1797 join1798

noncomputable def parent1800 : Box := ⟨13238272,13303808,33947648,34013184,425984,524288⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := parent1799) (right := B1806.box) (by decide +kernel) join1799 B1806.good

noncomputable def parent1801 : Box := ⟨13238272,13303808,33947648,34013184,327680,524288⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := parent1794) (right := parent1800) (by decide +kernel) join1794 join1800

noncomputable def parent1802 : Box := ⟨13238272,13271040,34013184,34045952,327680,425984⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1803 : Box := ⟨13238272,13271040,34013184,34078720,327680,425984⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1802) (right := B1809.box) (by decide +kernel) join1802 B1809.good

noncomputable def parent1804 : Box := ⟨13238272,13303808,34013184,34078720,327680,425984⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1803) (right := B1810.box) (by decide +kernel) join1803 B1810.good

noncomputable def parent1805 : Box := ⟨13238272,13303808,34013184,34078720,327680,524288⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1804) (right := B1811.box) (by decide +kernel) join1804 B1811.good

noncomputable def parent1806 : Box := ⟨13238272,13303808,33947648,34078720,327680,524288⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1801) (right := parent1805) (by decide +kernel) join1801 join1805

noncomputable def parent1807 : Box := ⟨13303808,13336576,33947648,34013184,327680,425984⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1808 : Box := ⟨13303808,13369344,33947648,34013184,327680,425984⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1807) (right := B1814.box) (by decide +kernel) join1807 B1814.good

noncomputable def parent1809 : Box := ⟨13303808,13369344,33947648,34013184,425984,524288⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1810 : Box := ⟨13303808,13369344,33947648,34013184,327680,524288⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1809) (by decide +kernel) join1808 join1809

noncomputable def parent1811 : Box := ⟨13303808,13369344,34013184,34078720,327680,425984⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1812 : Box := ⟨13303808,13369344,34013184,34078720,327680,524288⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1811) (right := B1819.box) (by decide +kernel) join1811 B1819.good

noncomputable def parent1813 : Box := ⟨13303808,13369344,33947648,34078720,327680,524288⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1810) (right := parent1812) (by decide +kernel) join1810 join1812

noncomputable def parent1814 : Box := ⟨13238272,13369344,33947648,34078720,327680,524288⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1806) (right := parent1813) (by decide +kernel) join1806 join1813

noncomputable def parent1815 : Box := ⟨13238272,13369344,33947648,34078720,131072,524288⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := J27.parent1788) (right := parent1814) (by decide +kernel) J27.join1788 join1814

noncomputable def parent1816 : Box := ⟨13238272,13369344,33816576,34078720,131072,524288⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := J25.parent1634) (right := parent1815) (by decide +kernel) J25.join1634 join1815

noncomputable def parent1817 : Box := ⟨13107200,13369344,33816576,34078720,131072,524288⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := J25.parent1619) (right := parent1816) (by decide +kernel) J25.join1619 join1816

noncomputable def parent1818 : Box := ⟨13107200,13369344,33554432,34078720,131072,524288⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := J5.parent350) (right := parent1817) (by decide +kernel) J5.join350 join1817

noncomputable def parent1819 : Box := ⟨13369344,13434880,33947648,34013184,229376,327680⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1820 : Box := ⟨13369344,13434880,33947648,34013184,131072,327680⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := B1822.box) (right := parent1819) (by decide +kernel) B1822.good join1819

noncomputable def parent1821 : Box := ⟨13369344,13385728,34013184,34045952,131072,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1822 : Box := ⟨13369344,13402112,34013184,34045952,131072,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1821) (right := B1827.box) (by decide +kernel) join1821 B1827.good

noncomputable def parent1823 : Box := ⟨13369344,13402112,34013184,34045952,180224,229376⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1824 : Box := ⟨13369344,13402112,34013184,34045952,131072,229376⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1823) (by decide +kernel) join1822 join1823

noncomputable def parent1825 : Box := ⟨13369344,13385728,34062336,34078720,131072,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1826 : Box := ⟨13369344,13385728,34045952,34078720,131072,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := parent1825) (by decide +kernel) B1830.good join1825

noncomputable def parent1827 : Box := ⟨13385728,13402112,34045952,34078720,131072,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1828 : Box := ⟨13369344,13402112,34045952,34078720,131072,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1827) (by decide +kernel) join1826 join1827

noncomputable def parent1829 : Box := ⟨13369344,13402112,34045952,34078720,180224,229376⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1830 : Box := ⟨13369344,13402112,34045952,34078720,131072,229376⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1828) (right := parent1829) (by decide +kernel) join1828 join1829

noncomputable def parent1831 : Box := ⟨13369344,13402112,34013184,34078720,131072,229376⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1824) (right := parent1830) (by decide +kernel) join1824 join1830

noncomputable def parent1832 : Box := ⟨13402112,13434880,34013184,34045952,131072,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1833 : Box := ⟨13402112,13434880,34013184,34045952,180224,229376⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1834 : Box := ⟨13402112,13434880,34013184,34045952,131072,229376⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1833) (by decide +kernel) join1832 join1833

noncomputable def parent1835 : Box := ⟨13402112,13418496,34045952,34078720,131072,180224⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1836 : Box := ⟨13418496,13434880,34045952,34078720,131072,180224⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1837 : Box := ⟨13402112,13434880,34045952,34078720,131072,180224⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1835) (right := parent1836) (by decide +kernel) join1835 join1836

noncomputable def parent1838 : Box := ⟨13402112,13434880,34045952,34078720,131072,229376⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1837) (right := B1845.box) (by decide +kernel) join1837 B1845.good

noncomputable def parent1839 : Box := ⟨13402112,13434880,34013184,34078720,131072,229376⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1834) (right := parent1838) (by decide +kernel) join1834 join1838

noncomputable def parent1840 : Box := ⟨13369344,13434880,34013184,34078720,131072,229376⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1831) (right := parent1839) (by decide +kernel) join1831 join1839

noncomputable def parent1841 : Box := ⟨13369344,13402112,34013184,34078720,229376,327680⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1842 : Box := ⟨13402112,13434880,34013184,34078720,229376,327680⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1843 : Box := ⟨13369344,13434880,34013184,34078720,229376,327680⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1841) (right := parent1842) (by decide +kernel) join1841 join1842

noncomputable def parent1844 : Box := ⟨13369344,13434880,34013184,34078720,131072,327680⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1840) (right := parent1843) (by decide +kernel) join1840 join1843

noncomputable def parent1845 : Box := ⟨13369344,13434880,33947648,34078720,131072,327680⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1820) (right := parent1844) (by decide +kernel) join1820 join1844

noncomputable def parent1846 : Box := ⟨13434880,13467648,34013184,34045952,131072,180224⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1847 : Box := ⟨13434880,13467648,34013184,34045952,131072,229376⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1846) (right := B1853.box) (by decide +kernel) join1846 B1853.good

noncomputable def parent1848 : Box := ⟨13434880,13451264,34045952,34078720,131072,180224⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1849 : Box := ⟨13451264,13467648,34045952,34078720,131072,180224⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1850 : Box := ⟨13434880,13467648,34045952,34078720,131072,180224⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := parent1848) (right := parent1849) (by decide +kernel) join1848 join1849

noncomputable def parent1851 : Box := ⟨13434880,13467648,34045952,34078720,131072,229376⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1850) (right := B1858.box) (by decide +kernel) join1850 B1858.good

noncomputable def parent1852 : Box := ⟨13434880,13467648,34013184,34078720,131072,229376⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1847) (right := parent1851) (by decide +kernel) join1847 join1851

noncomputable def parent1853 : Box := ⟨13467648,13500416,34013184,34045952,131072,180224⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1854 : Box := ⟨13467648,13500416,34013184,34045952,131072,229376⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := parent1853) (right := B1861.box) (by decide +kernel) join1853 B1861.good

noncomputable def parent1855 : Box := ⟨13467648,13484032,34045952,34078720,131072,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J28

