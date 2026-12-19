import SqPack.Draft.R19Flat_68_64_4_G75

import SqPack.Draft.R19Flat_68_64_4_G76

import SqPack.Draft.R19Flat_68_64_4_G77

import SqPack.Draft.R19Flat_68_64_4_J24

import SqPack.Draft.R19Flat_68_64_4_J25

import SqPack.Draft.R19Flat_68_64_4_J26

import SqPack.Draft.R19Flat_68_64_4_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J28

noncomputable def parent1792 : Box := ⟨36110336,36175872,33751040,33816576,6455296,6553600⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1787) (right := J27.parent1791) (by decide +kernel) J27.join1787 J27.join1791

noncomputable def parent1793 : Box := ⟨36110336,36175872,33751040,33816576,6356992,6553600⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := J27.parent1780) (right := parent1792) (by decide +kernel) J27.join1780 join1792

noncomputable def parent1794 : Box := ⟨36110336,36175872,33685504,33816576,6356992,6553600⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := J27.parent1765) (right := parent1793) (by decide +kernel) J27.join1765 join1793

noncomputable def parent1795 : Box := ⟨36044800,36175872,33685504,33816576,6356992,6553600⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := J27.parent1746) (right := parent1794) (by decide +kernel) J27.join1746 join1794

noncomputable def parent1796 : Box := ⟨36044800,36175872,33685504,33816576,6160384,6553600⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := J26.parent1715) (right := parent1795) (by decide +kernel) J26.join1715 join1795

noncomputable def parent1797 : Box := ⟨36044800,36175872,33554432,33816576,6160384,6553600⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := J26.parent1671) (right := parent1796) (by decide +kernel) J26.join1671 join1796

noncomputable def parent1798 : Box := ⟨35913728,36175872,33554432,33816576,6160384,6553600⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := J25.parent1623) (right := parent1797) (by decide +kernel) J25.join1623 join1797

noncomputable def parent1799 : Box := ⟨35913728,36175872,33554432,33816576,5767168,6553600⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := J24.parent1573) (right := parent1798) (by decide +kernel) J24.join1573 join1798

noncomputable def parent1800 : Box := ⟨35913728,35979264,33882112,33947648,5767168,5865472⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1801 : Box := ⟨35913728,35979264,33882112,33947648,5865472,5963776⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1802 : Box := ⟨35913728,35979264,33882112,33947648,5767168,5963776⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨35913728,35979264,33816576,33947648,5767168,5963776⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := parent1802) (by decide +kernel) B1803.good join1802

noncomputable def parent1804 : Box := ⟨35979264,36044800,33882112,33947648,5767168,5963776⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1805 : Box := ⟨35979264,36044800,33816576,33947648,5767168,5963776⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1808.box) (right := parent1804) (by decide +kernel) B1808.good join1804

noncomputable def parent1806 : Box := ⟨35913728,36044800,33816576,33947648,5767168,5963776⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1803) (right := parent1805) (by decide +kernel) join1803 join1805

noncomputable def parent1807 : Box := ⟨35913728,35979264,33816576,33947648,5963776,6160384⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1808 : Box := ⟨35979264,36044800,33882112,33947648,6062080,6160384⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨35979264,36044800,33882112,33947648,5963776,6160384⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := B1814.box) (right := parent1808) (by decide +kernel) B1814.good join1808

noncomputable def parent1810 : Box := ⟨35979264,36044800,33816576,33947648,5963776,6160384⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := parent1809) (by decide +kernel) B1813.good join1809

noncomputable def parent1811 : Box := ⟨35913728,36044800,33816576,33947648,5963776,6160384⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1810) (by decide +kernel) join1807 join1810

noncomputable def parent1812 : Box := ⟨35913728,36044800,33816576,33947648,5767168,6160384⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1806) (right := parent1811) (by decide +kernel) join1806 join1811

noncomputable def parent1813 : Box := ⟨35913728,35979264,33947648,34013184,5767168,5865472⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1814 : Box := ⟨35913728,35979264,33947648,34013184,5865472,5963776⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1815 : Box := ⟨35913728,35979264,33947648,34013184,5767168,5963776⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1813) (right := parent1814) (by decide +kernel) join1813 join1814

noncomputable def parent1816 : Box := ⟨35913728,35979264,34013184,34078720,5767168,5865472⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1817 : Box := ⟨35913728,35946496,34013184,34045952,5865472,5914624⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1818 : Box := ⟨35913728,35946496,34013184,34045952,5914624,5963776⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1819 : Box := ⟨35913728,35946496,34013184,34045952,5865472,5963776⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨35913728,35946496,34013184,34078720,5865472,5963776⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := parent1819) (right := B1827.box) (by decide +kernel) join1819 B1827.good

noncomputable def parent1821 : Box := ⟨35946496,35979264,34013184,34045952,5865472,5914624⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1822 : Box := ⟨35946496,35979264,34013184,34045952,5865472,5963776⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1821) (right := B1830.box) (by decide +kernel) join1821 B1830.good

noncomputable def parent1823 : Box := ⟨35946496,35979264,34013184,34078720,5865472,5963776⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := parent1822) (right := B1831.box) (by decide +kernel) join1822 B1831.good

noncomputable def parent1824 : Box := ⟨35913728,35979264,34013184,34078720,5865472,5963776⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1823) (by decide +kernel) join1820 join1823

noncomputable def parent1825 : Box := ⟨35913728,35979264,34013184,34078720,5767168,5963776⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1816) (right := parent1824) (by decide +kernel) join1816 join1824

noncomputable def parent1826 : Box := ⟨35913728,35979264,33947648,34078720,5767168,5963776⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := parent1815) (right := parent1825) (by decide +kernel) join1815 join1825

noncomputable def parent1827 : Box := ⟨35979264,36044800,33947648,34013184,5767168,5865472⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1828 : Box := ⟨35979264,36044800,33947648,34013184,5865472,5963776⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1829 : Box := ⟨35979264,36044800,33947648,34013184,5767168,5963776⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1827) (right := parent1828) (by decide +kernel) join1827 join1828

noncomputable def parent1830 : Box := ⟨35979264,36044800,34013184,34078720,5767168,5865472⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1831 : Box := ⟨35979264,36012032,34013184,34045952,5865472,5963776⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1832 : Box := ⟨35979264,36012032,34013184,34078720,5865472,5963776⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := parent1831) (right := B1840.box) (by decide +kernel) join1831 B1840.good

noncomputable def parent1833 : Box := ⟨35979264,36044800,34013184,34078720,5865472,5963776⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1832) (right := B1841.box) (by decide +kernel) join1832 B1841.good

noncomputable def parent1834 : Box := ⟨35979264,36044800,34013184,34078720,5767168,5963776⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1830) (right := parent1833) (by decide +kernel) join1830 join1833

noncomputable def parent1835 : Box := ⟨35979264,36044800,33947648,34078720,5767168,5963776⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1829) (right := parent1834) (by decide +kernel) join1829 join1834

noncomputable def parent1836 : Box := ⟨35913728,36044800,33947648,34078720,5767168,5963776⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1835) (by decide +kernel) join1826 join1835

noncomputable def parent1837 : Box := ⟨35913728,35979264,33947648,34013184,5963776,6062080⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1838 : Box := ⟨35913728,35979264,33947648,34013184,6062080,6160384⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1839 : Box := ⟨35913728,35979264,33947648,34013184,5963776,6160384⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1838) (by decide +kernel) join1837 join1838

noncomputable def parent1840 : Box := ⟨35913728,35946496,34013184,34045952,5963776,6062080⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1841 : Box := ⟨35913728,35946496,34013184,34078720,5963776,6062080⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1840) (right := B1848.box) (by decide +kernel) join1840 B1848.good

noncomputable def parent1842 : Box := ⟨35913728,35979264,34013184,34078720,5963776,6062080⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1841) (right := B1849.box) (by decide +kernel) join1841 B1849.good

noncomputable def parent1843 : Box := ⟨35913728,35979264,34013184,34078720,6062080,6160384⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1844 : Box := ⟨35913728,35979264,34013184,34078720,5963776,6160384⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨35913728,35979264,33947648,34078720,5963776,6160384⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1839) (right := parent1844) (by decide +kernel) join1839 join1844

noncomputable def parent1846 : Box := ⟨35979264,36044800,33947648,34013184,5963776,6062080⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1847 : Box := ⟨36012032,36044800,33980416,34013184,6111232,6160384⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1848 : Box := ⟨36012032,36044800,33980416,34013184,6062080,6160384⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := B1856.box) (right := parent1847) (by decide +kernel) B1856.good join1847

noncomputable def parent1849 : Box := ⟨36012032,36044800,33947648,34013184,6062080,6160384⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := parent1848) (by decide +kernel) B1855.good join1848

noncomputable def parent1850 : Box := ⟨35979264,36044800,33947648,34013184,6062080,6160384⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1854.box) (right := parent1849) (by decide +kernel) B1854.good join1849

noncomputable def parent1851 : Box := ⟨35979264,36044800,33947648,34013184,5963776,6160384⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := parent1846) (right := parent1850) (by decide +kernel) join1846 join1850

noncomputable def parent1852 : Box := ⟨35979264,36012032,34013184,34045952,6062080,6160384⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1853 : Box := ⟨35979264,36012032,34013184,34078720,6062080,6160384⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := parent1852) (right := B1862.box) (by decide +kernel) join1852 B1862.good

noncomputable def parent1854 : Box := ⟨36012032,36044800,34013184,34045952,6111232,6160384⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

noncomputable def parent1855 : Box := ⟨36012032,36044800,34013184,34045952,6062080,6160384⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := B1863.box) (right := parent1854) (by decide +kernel) B1863.good join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J28

