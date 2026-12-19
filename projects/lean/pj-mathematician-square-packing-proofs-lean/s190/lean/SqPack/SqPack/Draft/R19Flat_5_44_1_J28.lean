import SqPack.Draft.R19Flat_5_44_1_G75

import SqPack.Draft.R19Flat_5_44_1_G76

import SqPack.Draft.R19Flat_5_44_1_G77

import SqPack.Draft.R19Flat_5_44_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J28

noncomputable def parent1792 : Box := ⟨2793472,2801664,23543808,23552000,167936,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1793 : Box := ⟨2793472,2801664,23543808,23552000,155648,180224⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J27.parent1791) (right := parent1792) (by decide +kernel) J27.join1791 join1792

noncomputable def parent1794 : Box := ⟨2793472,2801664,23552000,23560192,155648,167936⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1795 : Box := ⟨2793472,2801664,23552000,23560192,155648,180224⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := parent1794) (right := B1805.box) (by decide +kernel) join1794 B1805.good

noncomputable def parent1796 : Box := ⟨2793472,2801664,23543808,23560192,155648,180224⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1795) (by decide +kernel) join1793 join1795

noncomputable def parent1797 : Box := ⟨2785280,2801664,23543808,23560192,155648,180224⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := J27.parent1785) (right := parent1796) (by decide +kernel) J27.join1785 join1796

noncomputable def parent1798 : Box := ⟨2785280,2801664,23543808,23560192,131072,180224⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'T') (left := J27.parent1773) (right := parent1797) (by decide +kernel) J27.join1773 join1797

noncomputable def parent1799 : Box := ⟨2785280,2801664,23527424,23560192,131072,180224⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'Y') (left := J27.parent1737) (right := parent1798) (by decide +kernel) J27.join1737 join1798

noncomputable def parent1800 : Box := ⟨2801664,2809856,23535616,23543808,167936,180224⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1801 : Box := ⟨2801664,2809856,23535616,23543808,155648,180224⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := B1808.box) (right := parent1800) (by decide +kernel) B1808.good join1800

noncomputable def parent1802 : Box := ⟨2801664,2809856,23527424,23543808,155648,180224⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'Y') (left := B1807.box) (right := parent1801) (by decide +kernel) B1807.good join1801

noncomputable def parent1803 : Box := ⟨2809856,2818048,23535616,23543808,167936,180224⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1804 : Box := ⟨2809856,2818048,23535616,23543808,155648,180224⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := B1812.box) (right := parent1803) (by decide +kernel) B1812.good join1803

noncomputable def parent1805 : Box := ⟨2809856,2818048,23527424,23543808,155648,180224⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := parent1804) (by decide +kernel) B1811.good join1804

noncomputable def parent1806 : Box := ⟨2801664,2818048,23527424,23543808,155648,180224⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1802) (right := parent1805) (by decide +kernel) join1802 join1805

noncomputable def parent1807 : Box := ⟨2801664,2818048,23527424,23543808,131072,180224⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := B1806.box) (right := parent1806) (by decide +kernel) B1806.good join1806

noncomputable def parent1808 : Box := ⟨2801664,2809856,23543808,23552000,131072,143360⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨2805760,2809856,23547904,23552000,143360,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1810 : Box := ⟨2805760,2809856,23543808,23552000,143360,155648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := B1818.box) (right := parent1809) (by decide +kernel) B1818.good join1809

noncomputable def parent1811 : Box := ⟨2801664,2809856,23543808,23552000,143360,155648⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1817.box) (right := parent1810) (by decide +kernel) B1817.good join1810

noncomputable def parent1812 : Box := ⟨2801664,2809856,23543808,23552000,131072,155648⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1811) (by decide +kernel) join1808 join1811

noncomputable def parent1813 : Box := ⟨2801664,2805760,23552000,23556096,131072,143360⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1814 : Box := ⟨2801664,2805760,23552000,23560192,131072,143360⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1813) (right := B1823.box) (by decide +kernel) join1813 B1823.good

noncomputable def parent1815 : Box := ⟨2805760,2809856,23552000,23556096,131072,143360⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1816 : Box := ⟨2805760,2809856,23552000,23560192,131072,143360⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1815) (right := B1826.box) (by decide +kernel) join1815 B1826.good

noncomputable def parent1817 : Box := ⟨2801664,2809856,23552000,23560192,131072,143360⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1816) (by decide +kernel) join1814 join1816

noncomputable def parent1818 : Box := ⟨2801664,2809856,23552000,23560192,143360,155648⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1819 : Box := ⟨2801664,2809856,23552000,23560192,131072,155648⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨2801664,2809856,23543808,23560192,131072,155648⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := parent1812) (right := parent1819) (by decide +kernel) join1812 join1819

noncomputable def parent1821 : Box := ⟨2809856,2813952,23547904,23552000,149504,155648⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1822 : Box := ⟨2809856,2813952,23547904,23552000,143360,155648⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := B1831.box) (right := parent1821) (by decide +kernel) B1831.good join1821

noncomputable def parent1823 : Box := ⟨2809856,2813952,23543808,23552000,143360,155648⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := parent1822) (by decide +kernel) B1830.good join1822

noncomputable def parent1824 : Box := ⟨2813952,2818048,23547904,23552000,149504,155648⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1825 : Box := ⟨2813952,2818048,23547904,23552000,143360,155648⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := B1835.box) (right := parent1824) (by decide +kernel) B1835.good join1824

noncomputable def parent1826 : Box := ⟨2813952,2818048,23543808,23552000,143360,155648⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := parent1825) (by decide +kernel) B1834.good join1825

noncomputable def parent1827 : Box := ⟨2809856,2818048,23543808,23552000,143360,155648⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1823) (right := parent1826) (by decide +kernel) join1823 join1826

noncomputable def parent1828 : Box := ⟨2809856,2818048,23543808,23552000,131072,155648⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := B1829.box) (right := parent1827) (by decide +kernel) B1829.good join1827

noncomputable def parent1829 : Box := ⟨2809856,2813952,23552000,23556096,131072,143360⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1830 : Box := ⟨2809856,2813952,23552000,23560192,131072,143360⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1829) (right := B1840.box) (by decide +kernel) join1829 B1840.good

noncomputable def parent1831 : Box := ⟨2813952,2818048,23552000,23556096,131072,143360⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1832 : Box := ⟨2813952,2818048,23552000,23560192,131072,143360⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := parent1831) (right := B1843.box) (by decide +kernel) join1831 B1843.good

noncomputable def parent1833 : Box := ⟨2809856,2818048,23552000,23560192,131072,143360⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1830) (right := parent1832) (by decide +kernel) join1830 join1832

noncomputable def parent1834 : Box := ⟨2813952,2818048,23552000,23560192,143360,155648⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1835 : Box := ⟨2809856,2818048,23552000,23560192,143360,155648⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := B1844.box) (right := parent1834) (by decide +kernel) B1844.good join1834

noncomputable def parent1836 : Box := ⟨2809856,2818048,23552000,23560192,131072,155648⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1833) (right := parent1835) (by decide +kernel) join1833 join1835

noncomputable def parent1837 : Box := ⟨2809856,2818048,23543808,23560192,131072,155648⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1828) (right := parent1836) (by decide +kernel) join1828 join1836

noncomputable def parent1838 : Box := ⟨2801664,2818048,23543808,23560192,131072,155648⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1837) (by decide +kernel) join1820 join1837

noncomputable def parent1839 : Box := ⟨2801664,2805760,23543808,23547904,155648,161792⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1840 : Box := ⟨2801664,2805760,23543808,23547904,155648,167936⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1839) (right := B1849.box) (by decide +kernel) join1839 B1849.good

noncomputable def parent1841 : Box := ⟨2801664,2805760,23543808,23552000,155648,167936⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1840) (right := B1850.box) (by decide +kernel) join1840 B1850.good

noncomputable def parent1842 : Box := ⟨2805760,2809856,23543808,23547904,155648,167936⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1843 : Box := ⟨2805760,2809856,23543808,23552000,155648,167936⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := parent1842) (right := B1853.box) (by decide +kernel) join1842 B1853.good

noncomputable def parent1844 : Box := ⟨2801664,2809856,23543808,23552000,155648,167936⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := parent1841) (right := parent1843) (by decide +kernel) join1841 join1843

noncomputable def parent1845 : Box := ⟨2801664,2809856,23543808,23552000,167936,180224⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1846 : Box := ⟨2801664,2809856,23543808,23552000,155648,180224⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1844) (right := parent1845) (by decide +kernel) join1844 join1845

noncomputable def parent1847 : Box := ⟨2801664,2809856,23552000,23560192,155648,167936⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1848 : Box := ⟨2801664,2809856,23552000,23560192,155648,180224⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1847) (right := B1858.box) (by decide +kernel) join1847 B1858.good

noncomputable def parent1849 : Box := ⟨2801664,2809856,23543808,23560192,155648,180224⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := parent1846) (right := parent1848) (by decide +kernel) join1846 join1848

noncomputable def parent1850 : Box := ⟨2809856,2813952,23543808,23547904,155648,167936⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1851 : Box := ⟨2809856,2813952,23543808,23552000,155648,167936⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1850) (right := B1861.box) (by decide +kernel) join1850 B1861.good

noncomputable def parent1852 : Box := ⟨2813952,2818048,23543808,23552000,155648,167936⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1853 : Box := ⟨2809856,2818048,23543808,23552000,155648,167936⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1851) (right := parent1852) (by decide +kernel) join1851 join1852

noncomputable def parent1854 : Box := ⟨2809856,2818048,23543808,23552000,167936,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1855 : Box := ⟨2809856,2818048,23543808,23552000,155648,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1853) (right := parent1854) (by decide +kernel) join1853 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J28

