import SqPack.Draft.W16Flat_54_35_1_G74

import SqPack.Draft.W16Flat_54_35_1_G75

import SqPack.Draft.W16Flat_54_35_1_G76

import SqPack.Draft.W16Flat_54_35_1_G77

import SqPack.Draft.W16Flat_54_35_1_J25

import SqPack.Draft.W16Flat_54_35_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J28

noncomputable def parent1792 : Box := ⟨28737536,28753920,18448384,18481152,376832,425984⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1793 : Box := ⟨28753920,28770304,18448384,18481152,376832,425984⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨28737536,28770304,18448384,18481152,376832,425984⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨28737536,28770304,18448384,18481152,327680,425984⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := J27.parent1791) (right := parent1794) (by decide +kernel) J27.join1791 join1794

noncomputable def parent1796 : Box := ⟨28737536,28770304,18415616,18481152,327680,425984⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := J27.parent1778) (right := parent1795) (by decide +kernel) J27.join1778 join1795

noncomputable def parent1797 : Box := ⟨28704768,28770304,18415616,18481152,327680,425984⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := J27.parent1753) (right := parent1796) (by decide +kernel) J27.join1753 join1796

noncomputable def parent1798 : Box := ⟨28704768,28721152,18432000,18448384,425984,450560⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1799 : Box := ⟨28704768,28721152,18432000,18448384,425984,475136⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1798) (right := B1806.box) (by decide +kernel) join1798 B1806.good

noncomputable def parent1800 : Box := ⟨28704768,28721152,18415616,18448384,425984,475136⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := parent1799) (by decide +kernel) B1803.good join1799

noncomputable def parent1801 : Box := ⟨28704768,28737536,18415616,18448384,425984,475136⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1800) (right := B1807.box) (by decide +kernel) join1800 B1807.good

noncomputable def parent1802 : Box := ⟨28704768,28737536,18415616,18448384,425984,524288⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1808.box) (by decide +kernel) join1801 B1808.good

noncomputable def parent1803 : Box := ⟨28704768,28712960,18448384,18456576,425984,438272⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1804 : Box := ⟨28704768,28712960,18448384,18456576,425984,450560⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1811.box) (by decide +kernel) join1803 B1811.good

noncomputable def parent1805 : Box := ⟨28704768,28712960,18456576,18464768,425984,438272⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1806 : Box := ⟨28704768,28712960,18456576,18464768,425984,450560⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1805) (right := B1814.box) (by decide +kernel) join1805 B1814.good

noncomputable def parent1807 : Box := ⟨28704768,28712960,18448384,18464768,425984,450560⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1804) (right := parent1806) (by decide +kernel) join1804 join1806

noncomputable def parent1808 : Box := ⟨28712960,28721152,18448384,18464768,425984,450560⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨28704768,28721152,18448384,18464768,425984,450560⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨28704768,28712960,18448384,18464768,450560,475136⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1811 : Box := ⟨28704768,28721152,18448384,18464768,450560,475136⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1810) (right := B1819.box) (by decide +kernel) join1810 B1819.good

noncomputable def parent1812 : Box := ⟨28704768,28721152,18448384,18464768,425984,475136⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1809) (right := parent1811) (by decide +kernel) join1809 join1811

noncomputable def parent1813 : Box := ⟨28704768,28712960,18464768,18472960,425984,438272⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1814 : Box := ⟨28704768,28712960,18464768,18472960,438272,450560⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1815 : Box := ⟨28704768,28712960,18464768,18472960,425984,450560⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1813) (right := parent1814) (by decide +kernel) join1813 join1814

noncomputable def parent1816 : Box := ⟨28704768,28708864,18472960,18481152,425984,438272⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1817 : Box := ⟨28704768,28712960,18472960,18481152,425984,438272⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1816) (right := B1826.box) (by decide +kernel) join1816 B1826.good

noncomputable def parent1818 : Box := ⟨28704768,28712960,18472960,18481152,425984,450560⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1817) (right := B1827.box) (by decide +kernel) join1817 B1827.good

noncomputable def parent1819 : Box := ⟨28704768,28712960,18464768,18481152,425984,450560⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1815) (right := parent1818) (by decide +kernel) join1815 join1818

noncomputable def parent1820 : Box := ⟨28712960,28721152,18464768,18481152,425984,450560⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1821 : Box := ⟨28704768,28721152,18464768,18481152,425984,450560⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := parent1819) (right := parent1820) (by decide +kernel) join1819 join1820

noncomputable def parent1822 : Box := ⟨28704768,28712960,18464768,18481152,450560,475136⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1823 : Box := ⟨28704768,28721152,18464768,18481152,450560,475136⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1822) (right := B1832.box) (by decide +kernel) join1822 B1832.good

noncomputable def parent1824 : Box := ⟨28704768,28721152,18464768,18481152,425984,475136⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1821) (right := parent1823) (by decide +kernel) join1821 join1823

noncomputable def parent1825 : Box := ⟨28704768,28721152,18448384,18481152,425984,475136⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := parent1812) (right := parent1824) (by decide +kernel) join1812 join1824

noncomputable def parent1826 : Box := ⟨28721152,28737536,18448384,18481152,425984,475136⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1827 : Box := ⟨28704768,28737536,18448384,18481152,425984,475136⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1826) (by decide +kernel) join1825 join1826

noncomputable def parent1828 : Box := ⟨28704768,28721152,18464768,18481152,475136,524288⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1829 : Box := ⟨28704768,28721152,18448384,18481152,475136,524288⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1835.box) (right := parent1828) (by decide +kernel) B1835.good join1828

noncomputable def parent1830 : Box := ⟨28704768,28737536,18448384,18481152,475136,524288⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := parent1829) (right := B1838.box) (by decide +kernel) join1829 B1838.good

noncomputable def parent1831 : Box := ⟨28704768,28737536,18448384,18481152,425984,524288⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1827) (right := parent1830) (by decide +kernel) join1827 join1830

noncomputable def parent1832 : Box := ⟨28704768,28737536,18415616,18481152,425984,524288⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1831) (by decide +kernel) join1802 join1831

noncomputable def parent1833 : Box := ⟨28737536,28770304,18448384,18481152,425984,475136⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1834 : Box := ⟨28737536,28770304,18448384,18481152,425984,524288⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1833) (right := B1842.box) (by decide +kernel) join1833 B1842.good

noncomputable def parent1835 : Box := ⟨28737536,28770304,18415616,18481152,425984,524288⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1839.box) (right := parent1834) (by decide +kernel) B1839.good join1834

noncomputable def parent1836 : Box := ⟨28704768,28770304,18415616,18481152,425984,524288⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1832) (right := parent1835) (by decide +kernel) join1832 join1835

noncomputable def parent1837 : Box := ⟨28704768,28770304,18415616,18481152,327680,524288⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := parent1797) (right := parent1836) (by decide +kernel) join1797 join1836

noncomputable def parent1838 : Box := ⟨28704768,28770304,18350080,18481152,327680,524288⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := J25.parent1605) (right := parent1837) (by decide +kernel) J25.join1605 join1837

noncomputable def parent1839 : Box := ⟨28770304,28803072,18382848,18415616,327680,425984⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1840 : Box := ⟨28770304,28803072,18350080,18415616,327680,425984⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := parent1839) (by decide +kernel) B1843.good join1839

noncomputable def parent1841 : Box := ⟨28770304,28835840,18350080,18415616,327680,425984⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1840) (right := B1846.box) (by decide +kernel) join1840 B1846.good

noncomputable def parent1842 : Box := ⟨28770304,28835840,18350080,18415616,327680,524288⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1841) (right := B1847.box) (by decide +kernel) join1841 B1847.good

noncomputable def parent1843 : Box := ⟨28770304,28803072,18415616,18448384,327680,376832⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1844 : Box := ⟨28770304,28803072,18415616,18448384,327680,425984⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1843) (right := B1850.box) (by decide +kernel) join1843 B1850.good

noncomputable def parent1845 : Box := ⟨28770304,28803072,18448384,18481152,327680,376832⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1846 : Box := ⟨28770304,28803072,18448384,18481152,376832,425984⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1847 : Box := ⟨28770304,28803072,18448384,18481152,327680,425984⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1845) (right := parent1846) (by decide +kernel) join1845 join1846

noncomputable def parent1848 : Box := ⟨28770304,28803072,18415616,18481152,327680,425984⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := parent1844) (right := parent1847) (by decide +kernel) join1844 join1847

noncomputable def parent1849 : Box := ⟨28803072,28835840,18415616,18448384,327680,376832⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1850 : Box := ⟨28803072,28835840,18415616,18448384,327680,425984⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1849) (right := B1857.box) (by decide +kernel) join1849 B1857.good

noncomputable def parent1851 : Box := ⟨28803072,28835840,18448384,18481152,327680,425984⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1852 : Box := ⟨28803072,28835840,18415616,18481152,327680,425984⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1850) (right := parent1851) (by decide +kernel) join1850 join1851

noncomputable def parent1853 : Box := ⟨28770304,28835840,18415616,18481152,327680,425984⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1848) (right := parent1852) (by decide +kernel) join1848 join1852

noncomputable def parent1854 : Box := ⟨28770304,28803072,18415616,18481152,425984,524288⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := B1861.box) (by decide +kernel) B1860.good B1861.good

noncomputable def parent1855 : Box := ⟨28770304,28835840,18415616,18481152,425984,524288⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1854) (right := B1862.box) (by decide +kernel) join1854 B1862.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J28

