import SqPack.Draft.W16Flat_15_64_1_G74

import SqPack.Draft.W16Flat_15_64_1_G75

import SqPack.Draft.W16Flat_15_64_1_G76

import SqPack.Draft.W16Flat_15_64_1_G77

import SqPack.Draft.W16Flat_15_64_1_J26

import SqPack.Draft.W16Flat_15_64_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J28

noncomputable def parent1792 : Box := ⟨7995392,8011776,34013184,34045952,229376,278528⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := B1797.box) (right := B1798.box) (by decide +kernel) B1797.good B1798.good

noncomputable def parent1793 : Box := ⟨8011776,8028160,34013184,34045952,229376,278528⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1794 : Box := ⟨7995392,8028160,34013184,34045952,229376,278528⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨7995392,8028160,34013184,34045952,229376,327680⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := parent1794) (right := B1801.box) (by decide +kernel) join1794 B1801.good

noncomputable def parent1796 : Box := ⟨7995392,8028160,34013184,34078720,229376,327680⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1795) (right := B1802.box) (by decide +kernel) join1795 B1802.good

noncomputable def parent1797 : Box := ⟨8028160,8060928,34013184,34045952,229376,278528⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1798 : Box := ⟨8028160,8060928,34013184,34045952,229376,327680⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := parent1797) (right := B1805.box) (by decide +kernel) join1797 B1805.good

noncomputable def parent1799 : Box := ⟨8028160,8060928,34013184,34078720,229376,327680⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := parent1798) (right := B1806.box) (by decide +kernel) join1798 B1806.good

noncomputable def parent1800 : Box := ⟨7995392,8060928,34013184,34078720,229376,327680⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1799) (by decide +kernel) join1796 join1799

noncomputable def parent1801 : Box := ⟨7995392,8060928,34013184,34078720,131072,327680⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := J27.parent1791) (right := parent1800) (by decide +kernel) J27.join1791 join1800

noncomputable def parent1802 : Box := ⟨7995392,8060928,33947648,34078720,131072,327680⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := J26.parent1683) (right := parent1801) (by decide +kernel) J26.join1683 join1801

noncomputable def parent1803 : Box := ⟨8060928,8077312,33980416,34013184,229376,278528⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1804 : Box := ⟨8060928,8093696,33980416,34013184,229376,278528⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1803) (right := B1811.box) (by decide +kernel) join1803 B1811.good

noncomputable def parent1805 : Box := ⟨8060928,8093696,33980416,34013184,278528,327680⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1806 : Box := ⟨8060928,8093696,33980416,34013184,229376,327680⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1804) (right := parent1805) (by decide +kernel) join1804 join1805

noncomputable def parent1807 : Box := ⟨8060928,8093696,33947648,34013184,229376,327680⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1808.box) (right := parent1806) (by decide +kernel) B1808.good join1806

noncomputable def parent1808 : Box := ⟨8093696,8126464,33980416,34013184,229376,278528⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨8093696,8126464,33980416,34013184,278528,327680⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1810 : Box := ⟨8093696,8126464,33980416,34013184,229376,327680⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1809) (by decide +kernel) join1808 join1809

noncomputable def parent1811 : Box := ⟨8093696,8126464,33947648,34013184,229376,327680⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1814.box) (right := parent1810) (by decide +kernel) B1814.good join1810

noncomputable def parent1812 : Box := ⟨8060928,8126464,33947648,34013184,229376,327680⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1811) (by decide +kernel) join1807 join1811

noncomputable def parent1813 : Box := ⟨8060928,8126464,33947648,34013184,131072,327680⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := B1807.box) (right := parent1812) (by decide +kernel) B1807.good join1812

noncomputable def parent1814 : Box := ⟨8060928,8069120,34029568,34045952,131072,155648⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1815 : Box := ⟨8069120,8077312,34029568,34045952,131072,155648⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1816 : Box := ⟨8060928,8077312,34029568,34045952,131072,155648⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨8060928,8077312,34029568,34045952,155648,180224⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1818 : Box := ⟨8060928,8077312,34029568,34045952,131072,180224⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1816) (right := parent1817) (by decide +kernel) join1816 join1817

noncomputable def parent1819 : Box := ⟨8060928,8077312,34013184,34045952,131072,180224⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1819.box) (right := parent1818) (by decide +kernel) B1819.good join1818

noncomputable def parent1820 : Box := ⟨8077312,8085504,34029568,34045952,131072,155648⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1821 : Box := ⟨8085504,8093696,34029568,34045952,131072,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1822 : Box := ⟨8077312,8093696,34029568,34045952,131072,155648⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1821) (by decide +kernel) join1820 join1821

noncomputable def parent1823 : Box := ⟨8077312,8093696,34029568,34045952,155648,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1824 : Box := ⟨8077312,8093696,34029568,34045952,131072,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1823) (by decide +kernel) join1822 join1823

noncomputable def parent1825 : Box := ⟨8077312,8093696,34013184,34045952,131072,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := parent1824) (by decide +kernel) B1826.good join1824

noncomputable def parent1826 : Box := ⟨8060928,8093696,34013184,34045952,131072,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := parent1819) (right := parent1825) (by decide +kernel) join1819 join1825

noncomputable def parent1827 : Box := ⟨8060928,8077312,34013184,34029568,204800,229376⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1828 : Box := ⟨8060928,8077312,34013184,34029568,180224,229376⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := B1833.box) (right := parent1827) (by decide +kernel) B1833.good join1827

noncomputable def parent1829 : Box := ⟨8060928,8077312,34029568,34045952,180224,204800⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1830 : Box := ⟨8060928,8077312,34029568,34045952,180224,229376⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := parent1829) (right := B1838.box) (by decide +kernel) join1829 B1838.good

noncomputable def parent1831 : Box := ⟨8060928,8077312,34013184,34045952,180224,229376⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1828) (right := parent1830) (by decide +kernel) join1828 join1830

noncomputable def parent1832 : Box := ⟨8077312,8093696,34013184,34029568,180224,229376⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1833 : Box := ⟨8077312,8093696,34013184,34045952,180224,229376⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1832) (right := B1841.box) (by decide +kernel) join1832 B1841.good

noncomputable def parent1834 : Box := ⟨8060928,8093696,34013184,34045952,180224,229376⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1831) (right := parent1833) (by decide +kernel) join1831 join1833

noncomputable def parent1835 : Box := ⟨8060928,8093696,34013184,34045952,131072,229376⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := parent1826) (right := parent1834) (by decide +kernel) join1826 join1834

noncomputable def parent1836 : Box := ⟨8060928,8077312,34045952,34062336,131072,155648⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1837 : Box := ⟨8060928,8077312,34045952,34062336,131072,180224⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := parent1836) (right := B1844.box) (by decide +kernel) join1836 B1844.good

noncomputable def parent1838 : Box := ⟨8060928,8077312,34045952,34078720,131072,180224⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := parent1837) (right := B1845.box) (by decide +kernel) join1837 B1845.good

noncomputable def parent1839 : Box := ⟨8077312,8093696,34045952,34062336,131072,155648⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1840 : Box := ⟨8077312,8093696,34045952,34062336,131072,180224⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1839) (right := B1848.box) (by decide +kernel) join1839 B1848.good

noncomputable def parent1841 : Box := ⟨8077312,8093696,34045952,34078720,131072,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1840) (right := B1849.box) (by decide +kernel) join1840 B1849.good

noncomputable def parent1842 : Box := ⟨8060928,8093696,34045952,34078720,131072,180224⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1838) (right := parent1841) (by decide +kernel) join1838 join1841

noncomputable def parent1843 : Box := ⟨8060928,8093696,34045952,34078720,131072,229376⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1842) (right := B1850.box) (by decide +kernel) join1842 B1850.good

noncomputable def parent1844 : Box := ⟨8060928,8093696,34013184,34078720,131072,229376⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := parent1835) (right := parent1843) (by decide +kernel) join1835 join1843

noncomputable def parent1845 : Box := ⟨8093696,8101888,34029568,34045952,131072,155648⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1846 : Box := ⟨8101888,8110080,34029568,34045952,131072,155648⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1847 : Box := ⟨8093696,8110080,34029568,34045952,131072,155648⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1845) (right := parent1846) (by decide +kernel) join1845 join1846

noncomputable def parent1848 : Box := ⟨8093696,8110080,34029568,34045952,155648,180224⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1849 : Box := ⟨8093696,8110080,34029568,34045952,131072,180224⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1847) (right := parent1848) (by decide +kernel) join1847 join1848

noncomputable def parent1850 : Box := ⟨8093696,8110080,34013184,34045952,131072,180224⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := B1851.box) (right := parent1849) (by decide +kernel) B1851.good join1849

noncomputable def parent1851 : Box := ⟨8110080,8118272,34029568,34045952,131072,155648⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1852 : Box := ⟨8110080,8126464,34029568,34045952,131072,155648⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := parent1851) (right := B1861.box) (by decide +kernel) join1851 B1861.good

noncomputable def parent1853 : Box := ⟨8110080,8126464,34029568,34045952,155648,180224⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1854 : Box := ⟨8110080,8126464,34029568,34045952,131072,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := parent1852) (right := parent1853) (by decide +kernel) join1852 join1853

noncomputable def parent1855 : Box := ⟨8110080,8126464,34013184,34045952,131072,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1858.box) (right := parent1854) (by decide +kernel) B1858.good join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J28

