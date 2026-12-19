import SqPack.Draft.W16Flat_35_25_1_G74

import SqPack.Draft.W16Flat_35_25_1_G75

import SqPack.Draft.W16Flat_35_25_1_G76

import SqPack.Draft.W16Flat_35_25_1_G77

import SqPack.Draft.W16Flat_35_25_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J28

noncomputable def parent1792 : Box := ⟨18563072,18579456,13107200,13139968,131072,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := B1795.box) (right := B1796.box) (by decide +kernel) B1795.good B1796.good

noncomputable def parent1793 : Box := ⟨18546688,18579456,13107200,13139968,131072,180224⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := parent1792) (by decide +kernel) J27.join1791 join1792

noncomputable def parent1794 : Box := ⟨18546688,18579456,13107200,13139968,131072,229376⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1793) (right := B1797.box) (by decide +kernel) join1793 B1797.good

noncomputable def parent1795 : Box := ⟨18546688,18563072,13139968,13156352,131072,180224⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1796 : Box := ⟨18546688,18563072,13139968,13172736,131072,180224⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1795) (right := B1800.box) (by decide +kernel) join1795 B1800.good

noncomputable def parent1797 : Box := ⟨18563072,18579456,13139968,13156352,131072,180224⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1798 : Box := ⟨18563072,18579456,13139968,13172736,131072,180224⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1797) (right := B1803.box) (by decide +kernel) join1797 B1803.good

noncomputable def parent1799 : Box := ⟨18546688,18579456,13139968,13172736,131072,180224⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1798) (by decide +kernel) join1796 join1798

noncomputable def parent1800 : Box := ⟨18546688,18563072,13139968,13172736,180224,229376⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1801 : Box := ⟨18563072,18579456,13139968,13172736,180224,229376⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1802 : Box := ⟨18546688,18579456,13139968,13172736,180224,229376⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨18546688,18579456,13139968,13172736,131072,229376⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1802) (by decide +kernel) join1799 join1802

noncomputable def parent1804 : Box := ⟨18546688,18579456,13107200,13172736,131072,229376⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1803) (by decide +kernel) join1794 join1803

noncomputable def parent1805 : Box := ⟨18579456,18612224,13107200,13139968,131072,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1806 : Box := ⟨18579456,18612224,13107200,13139968,131072,229376⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1805) (right := B1810.box) (by decide +kernel) join1805 B1810.good

noncomputable def parent1807 : Box := ⟨18579456,18595840,13139968,13156352,131072,180224⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1808 : Box := ⟨18579456,18595840,13139968,13172736,131072,180224⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1807) (right := B1813.box) (by decide +kernel) join1807 B1813.good

noncomputable def parent1809 : Box := ⟨18595840,18612224,13139968,13156352,131072,180224⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1810 : Box := ⟨18595840,18612224,13139968,13172736,131072,180224⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1809) (right := B1816.box) (by decide +kernel) join1809 B1816.good

noncomputable def parent1811 : Box := ⟨18579456,18612224,13139968,13172736,131072,180224⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1808) (right := parent1810) (by decide +kernel) join1808 join1810

noncomputable def parent1812 : Box := ⟨18579456,18595840,13139968,13172736,180224,229376⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1813 : Box := ⟨18595840,18612224,13139968,13172736,180224,229376⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1814 : Box := ⟨18579456,18612224,13139968,13172736,180224,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨18579456,18612224,13139968,13172736,131072,229376⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1814) (by decide +kernel) join1811 join1814

noncomputable def parent1816 : Box := ⟨18579456,18612224,13107200,13172736,131072,229376⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1806) (right := parent1815) (by decide +kernel) join1806 join1815

noncomputable def parent1817 : Box := ⟨18546688,18612224,13107200,13172736,131072,229376⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1804) (right := parent1816) (by decide +kernel) join1804 join1816

noncomputable def parent1818 : Box := ⟨18546688,18579456,13139968,13172736,229376,278528⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1819 : Box := ⟨18546688,18579456,13139968,13172736,229376,327680⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1818) (right := B1824.box) (by decide +kernel) join1818 B1824.good

noncomputable def parent1820 : Box := ⟨18546688,18579456,13107200,13172736,229376,327680⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1821.box) (right := parent1819) (by decide +kernel) B1821.good join1819

noncomputable def parent1821 : Box := ⟨18579456,18612224,13107200,13172736,229376,327680⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1822 : Box := ⟨18546688,18612224,13107200,13172736,229376,327680⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1821) (by decide +kernel) join1820 join1821

noncomputable def parent1823 : Box := ⟨18546688,18612224,13107200,13172736,131072,327680⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1822) (by decide +kernel) join1817 join1822

noncomputable def parent1824 : Box := ⟨18546688,18579456,13172736,13205504,229376,327680⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1825 : Box := ⟨18546688,18579456,13172736,13238272,229376,327680⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := parent1824) (right := B1830.box) (by decide +kernel) join1824 B1830.good

noncomputable def parent1826 : Box := ⟨18579456,18612224,13172736,13205504,229376,327680⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1827 : Box := ⟨18579456,18612224,13172736,13238272,229376,327680⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := parent1826) (right := B1833.box) (by decide +kernel) join1826 B1833.good

noncomputable def parent1828 : Box := ⟨18546688,18612224,13172736,13238272,229376,327680⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1827) (by decide +kernel) join1825 join1827

noncomputable def parent1829 : Box := ⟨18546688,18612224,13172736,13238272,131072,327680⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := B1827.box) (right := parent1828) (by decide +kernel) B1827.good join1828

noncomputable def parent1830 : Box := ⟨18546688,18612224,13107200,13238272,131072,327680⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1823) (right := parent1829) (by decide +kernel) join1823 join1829

noncomputable def parent1831 : Box := ⟨18481152,18612224,13107200,13238272,131072,327680⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := J27.parent1790) (right := parent1830) (by decide +kernel) J27.join1790 join1830

noncomputable def parent1832 : Box := ⟨18481152,18546688,13107200,13172736,327680,524288⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1833 : Box := ⟨18481152,18513920,13172736,13205504,327680,376832⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1834 : Box := ⟨18481152,18513920,13172736,13205504,327680,425984⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1833) (right := B1838.box) (by decide +kernel) join1833 B1838.good

noncomputable def parent1835 : Box := ⟨18481152,18497536,13205504,13238272,376832,425984⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1836 : Box := ⟨18481152,18513920,13205504,13238272,376832,425984⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1835) (right := B1842.box) (by decide +kernel) join1835 B1842.good

noncomputable def parent1837 : Box := ⟨18481152,18513920,13205504,13238272,327680,425984⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1839.box) (right := parent1836) (by decide +kernel) B1839.good join1836

noncomputable def parent1838 : Box := ⟨18481152,18513920,13172736,13238272,327680,425984⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := parent1834) (right := parent1837) (by decide +kernel) join1834 join1837

noncomputable def parent1839 : Box := ⟨18513920,18546688,13172736,13205504,327680,425984⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1840 : Box := ⟨18513920,18546688,13172736,13238272,327680,425984⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := parent1839) (right := B1845.box) (by decide +kernel) join1839 B1845.good

noncomputable def parent1841 : Box := ⟨18481152,18546688,13172736,13238272,327680,425984⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1838) (right := parent1840) (by decide +kernel) join1838 join1840

noncomputable def parent1842 : Box := ⟨18481152,18513920,13172736,13205504,425984,524288⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1843 : Box := ⟨18481152,18489344,13221888,13230080,425984,450560⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1844 : Box := ⟨18481152,18489344,13230080,13238272,438272,450560⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1845 : Box := ⟨18481152,18489344,13230080,13238272,425984,450560⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := B1851.box) (right := parent1844) (by decide +kernel) B1851.good join1844

noncomputable def parent1846 : Box := ⟨18481152,18489344,13221888,13238272,425984,450560⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := parent1843) (right := parent1845) (by decide +kernel) join1843 join1845

noncomputable def parent1847 : Box := ⟨18481152,18497536,13221888,13238272,425984,450560⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1846) (right := B1854.box) (by decide +kernel) join1846 B1854.good

noncomputable def parent1848 : Box := ⟨18485248,18489344,13230080,13238272,450560,462848⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1849 : Box := ⟨18481152,18489344,13230080,13238272,450560,462848⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1856.box) (right := parent1848) (by decide +kernel) B1856.good join1848

noncomputable def parent1850 : Box := ⟨18481152,18489344,13230080,13238272,450560,475136⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1849) (right := B1859.box) (by decide +kernel) join1849 B1859.good

noncomputable def parent1851 : Box := ⟨18481152,18489344,13221888,13238272,450560,475136⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := parent1850) (by decide +kernel) B1855.good join1850

noncomputable def parent1852 : Box := ⟨18489344,18497536,13230080,13238272,450560,475136⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1853 : Box := ⟨18489344,18497536,13221888,13238272,450560,475136⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := parent1852) (by decide +kernel) B1860.good join1852

noncomputable def parent1854 : Box := ⟨18481152,18497536,13221888,13238272,450560,475136⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1851) (right := parent1853) (by decide +kernel) join1851 join1853

noncomputable def parent1855 : Box := ⟨18481152,18497536,13221888,13238272,425984,475136⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1847) (right := parent1854) (by decide +kernel) join1847 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J28

