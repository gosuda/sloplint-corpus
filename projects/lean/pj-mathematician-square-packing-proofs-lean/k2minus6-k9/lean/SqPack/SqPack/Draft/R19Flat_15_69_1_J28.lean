import SqPack.Draft.R19Flat_15_69_1_G74

import SqPack.Draft.R19Flat_15_69_1_G75

import SqPack.Draft.R19Flat_15_69_1_G76

import SqPack.Draft.R19Flat_15_69_1_G77

import SqPack.Draft.R19Flat_15_69_1_J18

import SqPack.Draft.R19Flat_15_69_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J28

noncomputable def parent1792 : Box := ⟨7929856,7995392,36569088,36634624,327680,425984⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1777) (right := J27.parent1791) (by decide +kernel) J27.join1777 J27.join1791

noncomputable def parent1793 : Box := ⟨7962624,7995392,36569088,36601856,425984,475136⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1794 : Box := ⟨7962624,7995392,36569088,36601856,425984,524288⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := parent1793) (right := B1801.box) (by decide +kernel) join1793 B1801.good

noncomputable def parent1795 : Box := ⟨7962624,7995392,36601856,36634624,425984,475136⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1796 : Box := ⟨7962624,7995392,36601856,36634624,425984,524288⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1795) (right := B1804.box) (by decide +kernel) join1795 B1804.good

noncomputable def parent1797 : Box := ⟨7962624,7995392,36569088,36634624,425984,524288⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1794) (right := parent1796) (by decide +kernel) join1794 join1796

noncomputable def parent1798 : Box := ⟨7929856,7995392,36569088,36634624,425984,524288⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1798.box) (right := parent1797) (by decide +kernel) B1798.good join1797

noncomputable def parent1799 : Box := ⟨7929856,7995392,36569088,36634624,327680,524288⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1798) (by decide +kernel) join1792 join1798

noncomputable def parent1800 : Box := ⟨7946240,7962624,36634624,36667392,327680,376832⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1801 : Box := ⟨7929856,7962624,36634624,36667392,327680,376832⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1805.box) (right := parent1800) (by decide +kernel) B1805.good join1800

noncomputable def parent1802 : Box := ⟨7929856,7962624,36634624,36667392,327680,425984⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1808.box) (by decide +kernel) join1801 B1808.good

noncomputable def parent1803 : Box := ⟨7929856,7962624,36667392,36700160,327680,376832⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1804 : Box := ⟨7929856,7962624,36667392,36700160,327680,425984⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1811.box) (by decide +kernel) join1803 B1811.good

noncomputable def parent1805 : Box := ⟨7929856,7962624,36634624,36700160,327680,425984⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1804) (by decide +kernel) join1802 join1804

noncomputable def parent1806 : Box := ⟨7962624,7979008,36634624,36651008,327680,376832⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1807 : Box := ⟨7962624,7979008,36634624,36667392,327680,376832⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1806) (right := B1814.box) (by decide +kernel) join1806 B1814.good

noncomputable def parent1808 : Box := ⟨7962624,7995392,36634624,36667392,327680,376832⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1807) (right := B1815.box) (by decide +kernel) join1807 B1815.good

noncomputable def parent1809 : Box := ⟨7962624,7995392,36634624,36667392,376832,425984⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1810 : Box := ⟨7962624,7995392,36634624,36667392,327680,425984⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1808) (right := parent1809) (by decide +kernel) join1808 join1809

noncomputable def parent1811 : Box := ⟨7962624,7979008,36683776,36700160,327680,376832⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1812 : Box := ⟨7962624,7979008,36667392,36700160,327680,376832⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := B1818.box) (right := parent1811) (by decide +kernel) B1818.good join1811

noncomputable def parent1813 : Box := ⟨7962624,7995392,36667392,36700160,327680,376832⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := parent1812) (right := B1821.box) (by decide +kernel) join1812 B1821.good

noncomputable def parent1814 : Box := ⟨7962624,7995392,36667392,36700160,376832,425984⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1815 : Box := ⟨7962624,7995392,36667392,36700160,327680,425984⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1813) (right := parent1814) (by decide +kernel) join1813 join1814

noncomputable def parent1816 : Box := ⟨7962624,7995392,36634624,36700160,327680,425984⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1810) (right := parent1815) (by decide +kernel) join1810 join1815

noncomputable def parent1817 : Box := ⟨7929856,7995392,36634624,36700160,327680,425984⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1805) (right := parent1816) (by decide +kernel) join1805 join1816

noncomputable def parent1818 : Box := ⟨7962624,7995392,36634624,36667392,425984,524288⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1819 : Box := ⟨7962624,7995392,36667392,36700160,425984,475136⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1820 : Box := ⟨7962624,7995392,36667392,36700160,425984,524288⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := parent1819) (right := B1829.box) (by decide +kernel) join1819 B1829.good

noncomputable def parent1821 : Box := ⟨7962624,7995392,36634624,36700160,425984,524288⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := parent1818) (right := parent1820) (by decide +kernel) join1818 join1820

noncomputable def parent1822 : Box := ⟨7929856,7995392,36634624,36700160,425984,524288⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1824.box) (right := parent1821) (by decide +kernel) B1824.good join1821

noncomputable def parent1823 : Box := ⟨7929856,7995392,36634624,36700160,327680,524288⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1822) (by decide +kernel) join1817 join1822

noncomputable def parent1824 : Box := ⟨7929856,7995392,36569088,36700160,327680,524288⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := parent1799) (right := parent1823) (by decide +kernel) join1799 join1823

noncomputable def parent1825 : Box := ⟨7864320,7995392,36569088,36700160,327680,524288⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := J27.parent1768) (right := parent1824) (by decide +kernel) J27.join1768 join1824

noncomputable def parent1826 : Box := ⟨7864320,7995392,36569088,36700160,131072,524288⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := J27.parent1765) (right := parent1825) (by decide +kernel) J27.join1765 join1825

noncomputable def parent1827 : Box := ⟨7864320,7995392,36438016,36700160,131072,524288⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := J18.parent1170) (right := parent1826) (by decide +kernel) J18.join1170 join1826

noncomputable def parent1828 : Box := ⟨7995392,8028160,36438016,36503552,425984,524288⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1829 : Box := ⟨7995392,8060928,36438016,36503552,425984,524288⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := parent1828) (right := B1834.box) (by decide +kernel) join1828 B1834.good

noncomputable def parent1830 : Box := ⟨7995392,8060928,36438016,36503552,327680,524288⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1831.box) (right := parent1829) (by decide +kernel) B1831.good join1829

noncomputable def parent1831 : Box := ⟨7995392,8028160,36536320,36569088,475136,524288⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1832 : Box := ⟨7995392,8028160,36536320,36569088,425984,524288⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := B1837.box) (right := parent1831) (by decide +kernel) B1837.good join1831

noncomputable def parent1833 : Box := ⟨7995392,8028160,36503552,36569088,425984,524288⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := parent1832) (by decide +kernel) B1836.good join1832

noncomputable def parent1834 : Box := ⟨7995392,8060928,36503552,36569088,425984,524288⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1833) (right := B1840.box) (by decide +kernel) join1833 B1840.good

noncomputable def parent1835 : Box := ⟨7995392,8060928,36503552,36569088,327680,524288⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1835.box) (right := parent1834) (by decide +kernel) B1835.good join1834

noncomputable def parent1836 : Box := ⟨7995392,8060928,36438016,36569088,327680,524288⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := parent1830) (right := parent1835) (by decide +kernel) join1830 join1835

noncomputable def parent1837 : Box := ⟨7995392,8126464,36438016,36569088,327680,524288⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1836) (right := B1841.box) (by decide +kernel) join1836 B1841.good

noncomputable def parent1838 : Box := ⟨7995392,8126464,36438016,36569088,131072,524288⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := B1830.box) (right := parent1837) (by decide +kernel) B1830.good join1837

noncomputable def parent1839 : Box := ⟨7995392,8028160,36601856,36634624,229376,278528⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1840 : Box := ⟨7995392,8028160,36601856,36634624,229376,327680⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1839) (right := B1846.box) (by decide +kernel) join1839 B1846.good

noncomputable def parent1841 : Box := ⟨7995392,8028160,36569088,36634624,229376,327680⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := parent1840) (by decide +kernel) B1843.good join1840

noncomputable def parent1842 : Box := ⟨8028160,8060928,36601856,36634624,229376,327680⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1843 : Box := ⟨8028160,8060928,36569088,36634624,229376,327680⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1847.box) (right := parent1842) (by decide +kernel) B1847.good join1842

noncomputable def parent1844 : Box := ⟨7995392,8060928,36569088,36634624,229376,327680⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := parent1841) (right := parent1843) (by decide +kernel) join1841 join1843

noncomputable def parent1845 : Box := ⟨7995392,8060928,36569088,36634624,131072,327680⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := B1842.box) (right := parent1844) (by decide +kernel) B1842.good join1844

noncomputable def parent1846 : Box := ⟨7995392,8011776,36651008,36667392,131072,155648⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1847 : Box := ⟨7995392,8011776,36651008,36667392,131072,180224⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1846) (right := B1853.box) (by decide +kernel) join1846 B1853.good

noncomputable def parent1848 : Box := ⟨7995392,8011776,36634624,36667392,131072,180224⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1850.box) (right := parent1847) (by decide +kernel) B1850.good join1847

noncomputable def parent1849 : Box := ⟨8011776,8028160,36651008,36667392,131072,155648⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1850 : Box := ⟨8011776,8028160,36651008,36667392,131072,180224⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1849) (right := B1857.box) (by decide +kernel) join1849 B1857.good

noncomputable def parent1851 : Box := ⟨8011776,8028160,36634624,36667392,131072,180224⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := parent1850) (by decide +kernel) B1854.good join1850

noncomputable def parent1852 : Box := ⟨7995392,8028160,36634624,36667392,131072,180224⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := parent1848) (right := parent1851) (by decide +kernel) join1848 join1851

noncomputable def parent1853 : Box := ⟨7995392,8011776,36634624,36667392,180224,229376⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1854 : Box := ⟨7995392,8028160,36634624,36667392,180224,229376⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := parent1853) (right := B1860.box) (by decide +kernel) join1853 B1860.good

noncomputable def parent1855 : Box := ⟨7995392,8028160,36634624,36667392,131072,229376⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1852) (right := parent1854) (by decide +kernel) join1852 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J28

