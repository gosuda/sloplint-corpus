import SqPack.Draft.W16Flat_57_15_1_G75

import SqPack.Draft.W16Flat_57_15_1_G76

import SqPack.Draft.W16Flat_57_15_1_G77

import SqPack.Draft.W16Flat_57_15_1_J26

import SqPack.Draft.W16Flat_57_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J28

noncomputable def parent1792 : Box := ⟨30367744,30375936,7880704,7888896,155648,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := J27.parent1791) (by decide +kernel) J27.join1790 J27.join1791

noncomputable def parent1793 : Box := ⟨30371840,30375936,7888896,7892992,155648,167936⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1794 : Box := ⟨30371840,30375936,7892992,7897088,161792,167936⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1795 : Box := ⟨30371840,30375936,7892992,7897088,155648,167936⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := B1804.box) (right := parent1794) (by decide +kernel) B1804.good join1794

noncomputable def parent1796 : Box := ⟨30371840,30375936,7888896,7897088,155648,167936⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1795) (by decide +kernel) join1793 join1795

noncomputable def parent1797 : Box := ⟨30367744,30375936,7888896,7897088,155648,167936⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1801.box) (right := parent1796) (by decide +kernel) B1801.good join1796

noncomputable def parent1798 : Box := ⟨30367744,30371840,7888896,7897088,167936,180224⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1799 : Box := ⟨30371840,30375936,7888896,7892992,167936,180224⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1800 : Box := ⟨30371840,30375936,7892992,7897088,167936,174080⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1801 : Box := ⟨30371840,30375936,7892992,7897088,174080,180224⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1802 : Box := ⟨30371840,30375936,7892992,7897088,167936,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨30371840,30375936,7888896,7897088,167936,180224⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1799) (right := parent1802) (by decide +kernel) join1799 join1802

noncomputable def parent1804 : Box := ⟨30367744,30375936,7888896,7897088,167936,180224⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1803) (by decide +kernel) join1798 join1803

noncomputable def parent1805 : Box := ⟨30367744,30375936,7888896,7897088,155648,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1797) (right := parent1804) (by decide +kernel) join1797 join1804

noncomputable def parent1806 : Box := ⟨30367744,30375936,7880704,7897088,155648,180224⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1805) (by decide +kernel) join1792 join1805

noncomputable def parent1807 : Box := ⟨30359552,30375936,7880704,7897088,155648,180224⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := J27.parent1789) (right := parent1806) (by decide +kernel) J27.join1789 join1806

noncomputable def parent1808 : Box := ⟨30359552,30375936,7880704,7897088,131072,180224⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := J27.parent1777) (right := parent1807) (by decide +kernel) J27.join1777 join1807

noncomputable def parent1809 : Box := ⟨30359552,30375936,7864320,7897088,131072,180224⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := J26.parent1724) (right := parent1808) (by decide +kernel) J26.join1724 join1808

noncomputable def parent1810 : Box := ⟨30343168,30375936,7864320,7897088,131072,180224⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := J26.parent1711) (right := parent1809) (by decide +kernel) J26.join1711 join1809

noncomputable def parent1811 : Box := ⟨30343168,30351360,7872512,7880704,180224,204800⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1812 : Box := ⟨30343168,30351360,7864320,7880704,180224,204800⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1815.box) (right := parent1811) (by decide +kernel) B1815.good join1811

noncomputable def parent1813 : Box := ⟨30343168,30359552,7864320,7880704,180224,204800⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := parent1812) (right := B1818.box) (by decide +kernel) join1812 B1818.good

noncomputable def parent1814 : Box := ⟨30343168,30359552,7864320,7880704,180224,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1813) (right := B1819.box) (by decide +kernel) join1813 B1819.good

noncomputable def parent1815 : Box := ⟨30347264,30351360,7880704,7888896,180224,192512⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1816 : Box := ⟨30343168,30351360,7880704,7888896,180224,192512⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1820.box) (right := parent1815) (by decide +kernel) B1820.good join1815

noncomputable def parent1817 : Box := ⟨30343168,30347264,7880704,7888896,192512,204800⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1818 : Box := ⟨30343168,30351360,7880704,7888896,192512,204800⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1817) (right := B1825.box) (by decide +kernel) join1817 B1825.good

noncomputable def parent1819 : Box := ⟨30343168,30351360,7880704,7888896,180224,204800⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1816) (right := parent1818) (by decide +kernel) join1816 join1818

noncomputable def parent1820 : Box := ⟨30343168,30347264,7888896,7897088,192512,204800⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1821 : Box := ⟨30347264,30351360,7888896,7897088,192512,204800⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1822 : Box := ⟨30343168,30351360,7888896,7897088,192512,204800⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1821) (by decide +kernel) join1820 join1821

noncomputable def parent1823 : Box := ⟨30343168,30351360,7888896,7897088,180224,204800⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := B1826.box) (right := parent1822) (by decide +kernel) B1826.good join1822

noncomputable def parent1824 : Box := ⟨30343168,30351360,7880704,7897088,180224,204800⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := parent1819) (right := parent1823) (by decide +kernel) join1819 join1823

noncomputable def parent1825 : Box := ⟨30351360,30359552,7880704,7888896,180224,204800⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1826 : Box := ⟨30351360,30355456,7888896,7897088,180224,192512⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1827 : Box := ⟨30351360,30359552,7888896,7897088,180224,192512⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1826) (right := B1835.box) (by decide +kernel) join1826 B1835.good

noncomputable def parent1828 : Box := ⟨30351360,30359552,7888896,7897088,192512,204800⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1829 : Box := ⟨30351360,30359552,7888896,7897088,180224,204800⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1827) (right := parent1828) (by decide +kernel) join1827 join1828

noncomputable def parent1830 : Box := ⟨30351360,30359552,7880704,7897088,180224,204800⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1825) (right := parent1829) (by decide +kernel) join1825 join1829

noncomputable def parent1831 : Box := ⟨30343168,30359552,7880704,7897088,180224,204800⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1830) (by decide +kernel) join1824 join1830

noncomputable def parent1832 : Box := ⟨30343168,30351360,7888896,7897088,204800,217088⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1833 : Box := ⟨30343168,30351360,7888896,7897088,204800,229376⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := parent1832) (right := B1841.box) (by decide +kernel) join1832 B1841.good

noncomputable def parent1834 : Box := ⟨30343168,30351360,7880704,7897088,204800,229376⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1838.box) (right := parent1833) (by decide +kernel) B1838.good join1833

noncomputable def parent1835 : Box := ⟨30343168,30359552,7880704,7897088,204800,229376⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := parent1834) (right := B1842.box) (by decide +kernel) join1834 B1842.good

noncomputable def parent1836 : Box := ⟨30343168,30359552,7880704,7897088,180224,229376⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1831) (right := parent1835) (by decide +kernel) join1831 join1835

noncomputable def parent1837 : Box := ⟨30343168,30359552,7864320,7897088,180224,229376⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1814) (right := parent1836) (by decide +kernel) join1814 join1836

noncomputable def parent1838 : Box := ⟨30367744,30375936,7872512,7880704,180224,192512⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1839 : Box := ⟨30367744,30375936,7872512,7880704,192512,204800⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1840 : Box := ⟨30367744,30375936,7872512,7880704,180224,204800⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1838) (right := parent1839) (by decide +kernel) join1838 join1839

noncomputable def parent1841 : Box := ⟨30367744,30375936,7864320,7880704,180224,204800⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := parent1840) (by decide +kernel) B1844.good join1840

noncomputable def parent1842 : Box := ⟨30359552,30375936,7864320,7880704,180224,204800⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1843.box) (right := parent1841) (by decide +kernel) B1843.good join1841

noncomputable def parent1843 : Box := ⟨30367744,30375936,7864320,7880704,204800,229376⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1844 : Box := ⟨30359552,30375936,7864320,7880704,204800,229376⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1849.box) (right := parent1843) (by decide +kernel) B1849.good join1843

noncomputable def parent1845 : Box := ⟨30359552,30375936,7864320,7880704,180224,229376⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1844) (by decide +kernel) join1842 join1844

noncomputable def parent1846 : Box := ⟨30359552,30367744,7880704,7888896,180224,204800⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1847 : Box := ⟨30359552,30367744,7888896,7897088,180224,192512⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1848 : Box := ⟨30359552,30367744,7888896,7897088,192512,204800⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1849 : Box := ⟨30359552,30367744,7888896,7897088,180224,204800⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1847) (right := parent1848) (by decide +kernel) join1847 join1848

noncomputable def parent1850 : Box := ⟨30359552,30367744,7880704,7897088,180224,204800⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := parent1846) (right := parent1849) (by decide +kernel) join1846 join1849

noncomputable def parent1851 : Box := ⟨30367744,30375936,7880704,7888896,180224,192512⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1852 : Box := ⟨30367744,30375936,7880704,7888896,192512,204800⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1853 : Box := ⟨30367744,30375936,7880704,7888896,180224,204800⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := parent1851) (right := parent1852) (by decide +kernel) join1851 join1852

noncomputable def parent1854 : Box := ⟨30367744,30371840,7888896,7897088,180224,192512⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1855 : Box := ⟨30371840,30375936,7892992,7897088,180224,186368⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := B1865.box) (right := B1866.box) (by decide +kernel) B1865.good B1866.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J28

