import SqPack.Draft.R19Flat_5_54_1_G74

import SqPack.Draft.R19Flat_5_54_1_G75

import SqPack.Draft.R19Flat_5_54_1_G76

import SqPack.Draft.R19Flat_5_54_1_G77

import SqPack.Draft.R19Flat_5_54_1_J20

import SqPack.Draft.R19Flat_5_54_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J28

noncomputable def parent1792 : Box := ⟨2752512,2818048,28704768,28835840,131072,327680⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J20.parent1293) (right := J27.parent1791) (by decide +kernel) J20.join1293 J27.join1791

noncomputable def parent1793 : Box := ⟨2818048,2826240,28762112,28770304,229376,241664⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨2818048,2826240,28762112,28770304,229376,253952⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1793) (right := B1803.box) (by decide +kernel) join1793 B1803.good

noncomputable def parent1795 : Box := ⟨2818048,2826240,28753920,28770304,229376,253952⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := B1800.box) (right := parent1794) (by decide +kernel) B1800.good join1794

noncomputable def parent1796 : Box := ⟨2826240,2834432,28762112,28770304,229376,241664⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1797 : Box := ⟨2826240,2834432,28762112,28770304,229376,253952⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := parent1796) (right := B1807.box) (by decide +kernel) join1796 B1807.good

noncomputable def parent1798 : Box := ⟨2826240,2834432,28753920,28770304,229376,253952⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1804.box) (right := parent1797) (by decide +kernel) B1804.good join1797

noncomputable def parent1799 : Box := ⟨2818048,2834432,28753920,28770304,229376,253952⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1795) (right := parent1798) (by decide +kernel) join1795 join1798

noncomputable def parent1800 : Box := ⟨2818048,2834432,28753920,28770304,253952,278528⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1801 : Box := ⟨2818048,2834432,28753920,28770304,229376,278528⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1800) (by decide +kernel) join1799 join1800

noncomputable def parent1802 : Box := ⟨2818048,2834432,28737536,28770304,229376,278528⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := parent1801) (by decide +kernel) B1799.good join1801

noncomputable def parent1803 : Box := ⟨2834432,2842624,28762112,28770304,229376,241664⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1804 : Box := ⟨2834432,2842624,28762112,28770304,229376,253952⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1814.box) (by decide +kernel) join1803 B1814.good

noncomputable def parent1805 : Box := ⟨2834432,2842624,28753920,28770304,229376,253952⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := parent1804) (by decide +kernel) B1811.good join1804

noncomputable def parent1806 : Box := ⟨2834432,2850816,28753920,28770304,229376,253952⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1805) (right := B1815.box) (by decide +kernel) join1805 B1815.good

noncomputable def parent1807 : Box := ⟨2834432,2850816,28753920,28770304,253952,278528⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1808 : Box := ⟨2834432,2850816,28753920,28770304,229376,278528⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := parent1806) (right := parent1807) (by decide +kernel) join1806 join1807

noncomputable def parent1809 : Box := ⟨2834432,2850816,28737536,28770304,229376,278528⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := parent1808) (by decide +kernel) B1810.good join1808

noncomputable def parent1810 : Box := ⟨2818048,2850816,28737536,28770304,229376,278528⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := parent1802) (right := parent1809) (by decide +kernel) join1802 join1809

noncomputable def parent1811 : Box := ⟨2818048,2834432,28737536,28753920,278528,303104⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1812 : Box := ⟨2818048,2826240,28737536,28753920,303104,327680⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1813 : Box := ⟨2818048,2834432,28737536,28753920,303104,327680⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := parent1812) (right := B1822.box) (by decide +kernel) join1812 B1822.good

noncomputable def parent1814 : Box := ⟨2818048,2834432,28737536,28753920,278528,327680⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1813) (by decide +kernel) join1811 join1813

noncomputable def parent1815 : Box := ⟨2818048,2834432,28737536,28770304,278528,327680⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := parent1814) (right := B1823.box) (by decide +kernel) join1814 B1823.good

noncomputable def parent1816 : Box := ⟨2834432,2850816,28737536,28753920,303104,327680⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1817 : Box := ⟨2834432,2850816,28737536,28753920,278528,327680⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := B1824.box) (right := parent1816) (by decide +kernel) B1824.good join1816

noncomputable def parent1818 : Box := ⟨2834432,2850816,28753920,28770304,278528,303104⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1819 : Box := ⟨2834432,2850816,28753920,28770304,278528,327680⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1818) (right := B1829.box) (by decide +kernel) join1818 B1829.good

noncomputable def parent1820 : Box := ⟨2834432,2850816,28737536,28770304,278528,327680⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := parent1817) (right := parent1819) (by decide +kernel) join1817 join1819

noncomputable def parent1821 : Box := ⟨2818048,2850816,28737536,28770304,278528,327680⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := parent1815) (right := parent1820) (by decide +kernel) join1815 join1820

noncomputable def parent1822 : Box := ⟨2818048,2850816,28737536,28770304,229376,327680⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1810) (right := parent1821) (by decide +kernel) join1810 join1821

noncomputable def parent1823 : Box := ⟨2818048,2850816,28704768,28770304,229376,327680⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := parent1822) (by decide +kernel) B1798.good join1822

noncomputable def parent1824 : Box := ⟨2850816,2867200,28753920,28770304,229376,253952⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1825 : Box := ⟨2850816,2859008,28753920,28770304,253952,278528⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1826 : Box := ⟨2859008,2867200,28753920,28770304,253952,278528⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1827 : Box := ⟨2850816,2867200,28753920,28770304,253952,278528⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨2850816,2867200,28753920,28770304,229376,278528⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1824) (right := parent1827) (by decide +kernel) join1824 join1827

noncomputable def parent1829 : Box := ⟨2850816,2867200,28737536,28770304,229376,278528⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1831.box) (right := parent1828) (by decide +kernel) B1831.good join1828

noncomputable def parent1830 : Box := ⟨2875392,2883584,28762112,28770304,229376,253952⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1831 : Box := ⟨2875392,2883584,28753920,28770304,229376,253952⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := parent1830) (by decide +kernel) B1840.good join1830

noncomputable def parent1832 : Box := ⟨2867200,2883584,28753920,28770304,229376,253952⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1839.box) (right := parent1831) (by decide +kernel) B1839.good join1831

noncomputable def parent1833 : Box := ⟨2867200,2875392,28753920,28770304,253952,278528⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1834 : Box := ⟨2867200,2883584,28753920,28770304,253952,278528⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1833) (right := B1845.box) (by decide +kernel) join1833 B1845.good

noncomputable def parent1835 : Box := ⟨2867200,2883584,28753920,28770304,229376,278528⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1834) (by decide +kernel) join1832 join1834

noncomputable def parent1836 : Box := ⟨2867200,2883584,28737536,28770304,229376,278528⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1838.box) (right := parent1835) (by decide +kernel) B1838.good join1835

noncomputable def parent1837 : Box := ⟨2850816,2883584,28737536,28770304,229376,278528⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1836) (by decide +kernel) join1829 join1836

noncomputable def parent1838 : Box := ⟨2850816,2867200,28737536,28753920,303104,327680⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1839 : Box := ⟨2850816,2867200,28737536,28753920,278528,327680⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1846.box) (right := parent1838) (by decide +kernel) B1846.good join1838

noncomputable def parent1840 : Box := ⟨2850816,2867200,28753920,28770304,278528,327680⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1841 : Box := ⟨2850816,2867200,28737536,28770304,278528,327680⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1839) (right := parent1840) (by decide +kernel) join1839 join1840

noncomputable def parent1842 : Box := ⟨2867200,2883584,28737536,28753920,303104,327680⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1843 : Box := ⟨2867200,2883584,28737536,28753920,278528,327680⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := B1851.box) (right := parent1842) (by decide +kernel) B1851.good join1842

noncomputable def parent1844 : Box := ⟨2867200,2883584,28753920,28770304,278528,327680⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1845 : Box := ⟨2867200,2883584,28737536,28770304,278528,327680⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1843) (right := parent1844) (by decide +kernel) join1843 join1844

noncomputable def parent1846 : Box := ⟨2850816,2883584,28737536,28770304,278528,327680⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1841) (right := parent1845) (by decide +kernel) join1841 join1845

noncomputable def parent1847 : Box := ⟨2850816,2883584,28737536,28770304,229376,327680⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1846) (by decide +kernel) join1837 join1846

noncomputable def parent1848 : Box := ⟨2850816,2883584,28704768,28770304,229376,327680⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := parent1847) (by decide +kernel) B1830.good join1847

noncomputable def parent1849 : Box := ⟨2818048,2883584,28704768,28770304,229376,327680⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := parent1823) (right := parent1848) (by decide +kernel) join1823 join1848

noncomputable def parent1850 : Box := ⟨2818048,2883584,28704768,28770304,131072,327680⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1797.box) (right := parent1849) (by decide +kernel) B1797.good join1849

noncomputable def parent1851 : Box := ⟨2822144,2826240,28782592,28786688,167936,180224⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1852 : Box := ⟨2822144,2826240,28778496,28786688,167936,180224⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := parent1851) (by decide +kernel) B1860.good join1851

noncomputable def parent1853 : Box := ⟨2818048,2826240,28778496,28786688,167936,180224⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1859.box) (right := parent1852) (by decide +kernel) B1859.good join1852

noncomputable def parent1854 : Box := ⟨2818048,2826240,28778496,28786688,155648,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := B1858.box) (right := parent1853) (by decide +kernel) B1858.good join1853

noncomputable def parent1855 : Box := ⟨2818048,2826240,28770304,28786688,155648,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := parent1854) (by decide +kernel) B1857.good join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J28

