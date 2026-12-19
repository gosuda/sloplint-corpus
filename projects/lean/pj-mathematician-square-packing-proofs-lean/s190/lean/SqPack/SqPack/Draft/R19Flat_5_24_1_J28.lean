import SqPack.Draft.R19Flat_5_24_1_G74

import SqPack.Draft.R19Flat_5_24_1_G75

import SqPack.Draft.R19Flat_5_24_1_G76

import SqPack.Draft.R19Flat_5_24_1_G77

import SqPack.Draft.R19Flat_5_24_1_J0

import SqPack.Draft.R19Flat_5_24_1_J12

import SqPack.Draft.R19Flat_5_24_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J28

noncomputable def parent1792 : Box := ⟨2752512,2818048,12976128,13107200,327680,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1789) (right := J27.parent1791) (by decide +kernel) J27.join1789 J27.join1791

noncomputable def parent1793 : Box := ⟨2818048,2850816,12976128,13008896,376832,425984⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1794 : Box := ⟨2818048,2850816,12976128,13008896,327680,425984⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := B1798.box) (right := parent1793) (by decide +kernel) B1798.good join1793

noncomputable def parent1795 : Box := ⟨2818048,2834432,13008896,13041664,327680,376832⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1796 : Box := ⟨2834432,2850816,13008896,13041664,327680,376832⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1797 : Box := ⟨2818048,2850816,13008896,13041664,327680,376832⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := parent1795) (right := parent1796) (by decide +kernel) join1795 join1796

noncomputable def parent1798 : Box := ⟨2818048,2850816,13008896,13041664,327680,425984⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := parent1797) (right := B1805.box) (by decide +kernel) join1797 B1805.good

noncomputable def parent1799 : Box := ⟨2818048,2850816,12976128,13041664,327680,425984⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1798) (by decide +kernel) join1794 join1798

noncomputable def parent1800 : Box := ⟨2850816,2883584,12976128,13008896,327680,376832⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1801 : Box := ⟨2850816,2867200,12976128,13008896,376832,425984⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1802 : Box := ⟨2850816,2883584,12976128,13008896,376832,425984⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1801) (right := B1810.box) (by decide +kernel) join1801 B1810.good

noncomputable def parent1803 : Box := ⟨2850816,2883584,12976128,13008896,327680,425984⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1802) (by decide +kernel) join1800 join1802

noncomputable def parent1804 : Box := ⟨2850816,2867200,13008896,13041664,327680,376832⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1805 : Box := ⟨2867200,2883584,13008896,13041664,327680,376832⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1806 : Box := ⟨2850816,2883584,13008896,13041664,327680,376832⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1804) (right := parent1805) (by decide +kernel) join1804 join1805

noncomputable def parent1807 : Box := ⟨2850816,2883584,13008896,13041664,327680,425984⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1806) (right := B1815.box) (by decide +kernel) join1806 B1815.good

noncomputable def parent1808 : Box := ⟨2850816,2883584,12976128,13041664,327680,425984⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1803) (right := parent1807) (by decide +kernel) join1803 join1807

noncomputable def parent1809 : Box := ⟨2818048,2883584,12976128,13041664,327680,425984⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1799) (right := parent1808) (by decide +kernel) join1799 join1808

noncomputable def parent1810 : Box := ⟨2818048,2850816,12976128,13008896,425984,475136⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1811 : Box := ⟨2818048,2850816,12976128,13008896,425984,524288⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1810) (right := B1818.box) (by decide +kernel) join1810 B1818.good

noncomputable def parent1812 : Box := ⟨2818048,2850816,12976128,13041664,425984,524288⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := parent1811) (right := B1819.box) (by decide +kernel) join1811 B1819.good

noncomputable def parent1813 : Box := ⟨2850816,2883584,12976128,13008896,425984,524288⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1814 : Box := ⟨2850816,2883584,12976128,13041664,425984,524288⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1813) (right := B1822.box) (by decide +kernel) join1813 B1822.good

noncomputable def parent1815 : Box := ⟨2818048,2883584,12976128,13041664,425984,524288⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := parent1812) (right := parent1814) (by decide +kernel) join1812 join1814

noncomputable def parent1816 : Box := ⟨2818048,2883584,12976128,13041664,327680,524288⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1809) (right := parent1815) (by decide +kernel) join1809 join1815

noncomputable def parent1817 : Box := ⟨2818048,2883584,12976128,13107200,327680,524288⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := parent1816) (right := B1823.box) (by decide +kernel) join1816 B1823.good

noncomputable def parent1818 : Box := ⟨2752512,2883584,12976128,13107200,327680,524288⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1792) (right := parent1817) (by decide +kernel) join1792 join1817

noncomputable def parent1819 : Box := ⟨2752512,2883584,12976128,13107200,131072,524288⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := J27.parent1757) (right := parent1818) (by decide +kernel) J27.join1757 join1818

noncomputable def parent1820 : Box := ⟨2752512,2883584,12845056,13107200,131072,524288⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := J12.parent809) (right := parent1819) (by decide +kernel) J12.join809 join1819

noncomputable def parent1821 : Box := ⟨2621440,2883584,12845056,13107200,131072,524288⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := J12.parent793) (right := parent1820) (by decide +kernel) J12.join793 join1820

noncomputable def parent1822 : Box := ⟨2621440,2883584,12582912,13107200,131072,524288⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := J0.parent4) (right := parent1821) (by decide +kernel) J0.join4 join1821

noncomputable def parent1823 : Box := ⟨2883584,2916352,12943360,12976128,475136,524288⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1824 : Box := ⟨2883584,2916352,12943360,12976128,425984,524288⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := B1829.box) (right := parent1823) (by decide +kernel) B1829.good join1823

noncomputable def parent1825 : Box := ⟨2883584,2916352,12910592,12976128,425984,524288⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := parent1824) (by decide +kernel) B1828.good join1824

noncomputable def parent1826 : Box := ⟨2883584,2949120,12910592,12976128,425984,524288⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := parent1825) (right := B1832.box) (by decide +kernel) join1825 B1832.good

noncomputable def parent1827 : Box := ⟨2883584,2949120,12910592,12976128,327680,524288⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := B1827.box) (right := parent1826) (by decide +kernel) B1827.good join1826

noncomputable def parent1828 : Box := ⟨2883584,2949120,12845056,12976128,327680,524288⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := parent1827) (by decide +kernel) B1826.good join1827

noncomputable def parent1829 : Box := ⟨2883584,3014656,12845056,12976128,327680,524288⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := parent1828) (right := B1833.box) (by decide +kernel) join1828 B1833.good

noncomputable def parent1830 : Box := ⟨2883584,3014656,12845056,12976128,131072,524288⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1825.box) (right := parent1829) (by decide +kernel) B1825.good join1829

noncomputable def parent1831 : Box := ⟨2891776,2899968,13033472,13041664,229376,253952⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1832 : Box := ⟨2891776,2899968,13025280,13041664,229376,253952⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := B1838.box) (right := parent1831) (by decide +kernel) B1838.good join1831

noncomputable def parent1833 : Box := ⟨2883584,2899968,13025280,13041664,229376,253952⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1837.box) (right := parent1832) (by decide +kernel) B1837.good join1832

noncomputable def parent1834 : Box := ⟨2883584,2899968,13025280,13041664,253952,278528⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1835 : Box := ⟨2883584,2899968,13025280,13041664,229376,278528⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := parent1833) (right := parent1834) (by decide +kernel) join1833 join1834

noncomputable def parent1836 : Box := ⟨2883584,2899968,13008896,13041664,229376,278528⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := parent1835) (by decide +kernel) B1836.good join1835

noncomputable def parent1837 : Box := ⟨2899968,2908160,13025280,13041664,229376,253952⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1838 : Box := ⟨2899968,2916352,13025280,13041664,229376,253952⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := parent1837) (right := B1846.box) (by decide +kernel) join1837 B1846.good

noncomputable def parent1839 : Box := ⟨2899968,2916352,13025280,13041664,253952,278528⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1840 : Box := ⟨2899968,2916352,13025280,13041664,229376,278528⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1838) (right := parent1839) (by decide +kernel) join1838 join1839

noncomputable def parent1841 : Box := ⟨2899968,2916352,13008896,13041664,229376,278528⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := parent1840) (by decide +kernel) B1843.good join1840

noncomputable def parent1842 : Box := ⟨2883584,2916352,13008896,13041664,229376,278528⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1836) (right := parent1841) (by decide +kernel) join1836 join1841

noncomputable def parent1843 : Box := ⟨2883584,2899968,13008896,13025280,278528,327680⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1844 : Box := ⟨2883584,2899968,13008896,13041664,278528,327680⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := parent1843) (right := B1851.box) (by decide +kernel) join1843 B1851.good

noncomputable def parent1845 : Box := ⟨2899968,2916352,13025280,13041664,278528,327680⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1846 : Box := ⟨2899968,2916352,13008896,13041664,278528,327680⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := parent1845) (by decide +kernel) B1852.good join1845

noncomputable def parent1847 : Box := ⟨2883584,2916352,13008896,13041664,278528,327680⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1844) (right := parent1846) (by decide +kernel) join1844 join1846

noncomputable def parent1848 : Box := ⟨2883584,2916352,13008896,13041664,229376,327680⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1847) (by decide +kernel) join1842 join1847

noncomputable def parent1849 : Box := ⟨2883584,2916352,12976128,13041664,229376,327680⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1835.box) (right := parent1848) (by decide +kernel) B1835.good join1848

noncomputable def parent1850 : Box := ⟨2916352,2932736,13025280,13041664,253952,278528⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1851 : Box := ⟨2916352,2932736,13025280,13041664,229376,278528⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1857.box) (right := parent1850) (by decide +kernel) B1857.good join1850

noncomputable def parent1852 : Box := ⟨2916352,2932736,13008896,13041664,229376,278528⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := B1856.box) (right := parent1851) (by decide +kernel) B1856.good join1851

noncomputable def parent1853 : Box := ⟨2932736,2949120,13025280,13041664,253952,278528⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1854 : Box := ⟨2932736,2949120,13025280,13041664,229376,278528⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := B1861.box) (right := parent1853) (by decide +kernel) B1861.good join1853

noncomputable def parent1855 : Box := ⟨2932736,2949120,13008896,13041664,229376,278528⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := parent1854) (by decide +kernel) B1860.good join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J28

