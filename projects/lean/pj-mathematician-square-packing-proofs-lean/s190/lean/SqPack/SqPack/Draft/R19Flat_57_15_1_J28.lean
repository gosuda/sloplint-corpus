import SqPack.Draft.R19Flat_57_15_1_G74

import SqPack.Draft.R19Flat_57_15_1_G75

import SqPack.Draft.R19Flat_57_15_1_G76

import SqPack.Draft.R19Flat_57_15_1_G77

import SqPack.Draft.R19Flat_57_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J28

noncomputable def parent1792 : Box := ⟨30351360,30359552,7897088,7905280,204800,217088⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1793 : Box := ⟨30351360,30359552,7897088,7905280,204800,229376⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := parent1792) (right := B1801.box) (by decide +kernel) join1792 B1801.good

noncomputable def parent1794 : Box := ⟨30351360,30359552,7905280,7913472,204800,217088⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1795 : Box := ⟨30351360,30359552,7905280,7913472,217088,229376⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1796 : Box := ⟨30351360,30359552,7905280,7913472,204800,229376⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1794) (right := parent1795) (by decide +kernel) join1794 join1795

noncomputable def parent1797 : Box := ⟨30351360,30359552,7897088,7913472,204800,229376⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1796) (by decide +kernel) join1793 join1796

noncomputable def parent1798 : Box := ⟨30343168,30359552,7897088,7913472,204800,229376⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := parent1797) (by decide +kernel) J27.join1791 join1797

noncomputable def parent1799 : Box := ⟨30343168,30359552,7897088,7913472,180224,229376⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := J27.parent1785) (right := parent1798) (by decide +kernel) J27.join1785 join1798

noncomputable def parent1800 : Box := ⟨30343168,30351360,7913472,7921664,192512,204800⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1801 : Box := ⟨30343168,30351360,7913472,7921664,180224,204800⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := B1806.box) (right := parent1800) (by decide +kernel) B1806.good join1800

noncomputable def parent1802 : Box := ⟨30343168,30351360,7913472,7929856,180224,204800⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := parent1801) (right := B1809.box) (by decide +kernel) join1801 B1809.good

noncomputable def parent1803 : Box := ⟨30351360,30359552,7913472,7921664,180224,204800⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1804 : Box := ⟨30351360,30359552,7913472,7929856,180224,204800⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := parent1803) (right := B1812.box) (by decide +kernel) join1803 B1812.good

noncomputable def parent1805 : Box := ⟨30343168,30359552,7913472,7929856,180224,204800⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := parent1802) (right := parent1804) (by decide +kernel) join1802 join1804

noncomputable def parent1806 : Box := ⟨30343168,30351360,7913472,7921664,204800,217088⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1807 : Box := ⟨30343168,30351360,7913472,7921664,217088,229376⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1808 : Box := ⟨30343168,30351360,7913472,7921664,204800,229376⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := parent1806) (right := parent1807) (by decide +kernel) join1806 join1807

noncomputable def parent1809 : Box := ⟨30343168,30351360,7913472,7929856,204800,229376⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := parent1808) (right := B1817.box) (by decide +kernel) join1808 B1817.good

noncomputable def parent1810 : Box := ⟨30351360,30359552,7913472,7921664,204800,217088⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1811 : Box := ⟨30351360,30359552,7913472,7921664,217088,229376⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1812 : Box := ⟨30351360,30359552,7913472,7921664,204800,229376⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1810) (right := parent1811) (by decide +kernel) join1810 join1811

noncomputable def parent1813 : Box := ⟨30351360,30359552,7913472,7929856,204800,229376⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1812) (right := B1822.box) (by decide +kernel) join1812 B1822.good

noncomputable def parent1814 : Box := ⟨30343168,30359552,7913472,7929856,204800,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1809) (right := parent1813) (by decide +kernel) join1809 join1813

noncomputable def parent1815 : Box := ⟨30343168,30359552,7913472,7929856,180224,229376⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1805) (right := parent1814) (by decide +kernel) join1805 join1814

noncomputable def parent1816 : Box := ⟨30343168,30359552,7897088,7929856,180224,229376⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1799) (right := parent1815) (by decide +kernel) join1799 join1815

noncomputable def parent1817 : Box := ⟨30359552,30367744,7897088,7905280,180224,192512⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1818 : Box := ⟨30359552,30367744,7897088,7905280,192512,204800⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1819 : Box := ⟨30359552,30367744,7897088,7905280,180224,204800⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨30359552,30367744,7905280,7913472,180224,192512⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1821 : Box := ⟨30359552,30367744,7905280,7913472,192512,204800⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1822 : Box := ⟨30359552,30367744,7905280,7913472,180224,204800⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1821) (by decide +kernel) join1820 join1821

noncomputable def parent1823 : Box := ⟨30359552,30367744,7897088,7913472,180224,204800⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := parent1819) (right := parent1822) (by decide +kernel) join1819 join1822

noncomputable def parent1824 : Box := ⟨30367744,30371840,7897088,7905280,180224,192512⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1825 : Box := ⟨30371840,30375936,7897088,7901184,180224,186368⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1826 : Box := ⟨30371840,30375936,7897088,7901184,186368,192512⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1827 : Box := ⟨30371840,30375936,7897088,7901184,180224,192512⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨30371840,30375936,7901184,7905280,180224,186368⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1829 : Box := ⟨30371840,30375936,7901184,7905280,180224,192512⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1828) (right := B1839.box) (by decide +kernel) join1828 B1839.good

noncomputable def parent1830 : Box := ⟨30371840,30375936,7897088,7905280,180224,192512⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1827) (right := parent1829) (by decide +kernel) join1827 join1829

noncomputable def parent1831 : Box := ⟨30367744,30375936,7897088,7905280,180224,192512⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1830) (by decide +kernel) join1824 join1830

noncomputable def parent1832 : Box := ⟨30367744,30371840,7897088,7901184,192512,204800⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1833 : Box := ⟨30367744,30371840,7897088,7905280,192512,204800⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1832) (right := B1842.box) (by decide +kernel) join1832 B1842.good

noncomputable def parent1834 : Box := ⟨30371840,30375936,7897088,7905280,192512,204800⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1835 : Box := ⟨30367744,30375936,7897088,7905280,192512,204800⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := parent1833) (right := parent1834) (by decide +kernel) join1833 join1834

noncomputable def parent1836 : Box := ⟨30367744,30375936,7897088,7905280,180224,204800⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1831) (right := parent1835) (by decide +kernel) join1831 join1835

noncomputable def parent1837 : Box := ⟨30367744,30371840,7905280,7913472,180224,192512⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1838 : Box := ⟨30371840,30375936,7905280,7909376,180224,192512⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1839 : Box := ⟨30371840,30375936,7909376,7913472,180224,192512⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1840 : Box := ⟨30371840,30375936,7905280,7913472,180224,192512⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := parent1838) (right := parent1839) (by decide +kernel) join1838 join1839

noncomputable def parent1841 : Box := ⟨30367744,30375936,7905280,7913472,180224,192512⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1837) (right := parent1840) (by decide +kernel) join1837 join1840

noncomputable def parent1842 : Box := ⟨30367744,30371840,7905280,7913472,192512,204800⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1843 : Box := ⟨30367744,30375936,7905280,7913472,192512,204800⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1842) (right := B1853.box) (by decide +kernel) join1842 B1853.good

noncomputable def parent1844 : Box := ⟨30367744,30375936,7905280,7913472,180224,204800⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1841) (right := parent1843) (by decide +kernel) join1841 join1843

noncomputable def parent1845 : Box := ⟨30367744,30375936,7897088,7913472,180224,204800⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1836) (right := parent1844) (by decide +kernel) join1836 join1844

noncomputable def parent1846 : Box := ⟨30359552,30375936,7897088,7913472,180224,204800⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1823) (right := parent1845) (by decide +kernel) join1823 join1845

noncomputable def parent1847 : Box := ⟨30359552,30367744,7897088,7905280,204800,217088⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1848 : Box := ⟨30359552,30367744,7897088,7905280,217088,229376⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1849 : Box := ⟨30359552,30367744,7897088,7905280,204800,229376⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1847) (right := parent1848) (by decide +kernel) join1847 join1848

noncomputable def parent1850 : Box := ⟨30359552,30367744,7905280,7913472,204800,217088⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1851 : Box := ⟨30359552,30367744,7905280,7913472,217088,229376⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1852 : Box := ⟨30359552,30367744,7905280,7913472,204800,229376⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1850) (right := parent1851) (by decide +kernel) join1850 join1851

noncomputable def parent1853 : Box := ⟨30359552,30367744,7897088,7913472,204800,229376⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1849) (right := parent1852) (by decide +kernel) join1849 join1852

noncomputable def parent1854 : Box := ⟨30367744,30371840,7897088,7905280,204800,217088⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1855 : Box := ⟨30367744,30375936,7897088,7905280,204800,217088⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1854) (right := B1864.box) (by decide +kernel) join1854 B1864.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J28

