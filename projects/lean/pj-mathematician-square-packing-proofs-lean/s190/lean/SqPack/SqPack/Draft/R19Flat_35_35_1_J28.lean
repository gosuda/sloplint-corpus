import SqPack.Draft.R19Flat_35_35_1_G74

import SqPack.Draft.R19Flat_35_35_1_G75

import SqPack.Draft.R19Flat_35_35_1_G76

import SqPack.Draft.R19Flat_35_35_1_G77

import SqPack.Draft.R19Flat_35_35_1_J25

import SqPack.Draft.R19Flat_35_35_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J28

noncomputable def parent1792 : Box := ⟨18497536,18513920,18481152,18497536,475136,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1793 : Box := ⟨18497536,18513920,18497536,18513920,499712,524288⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨18497536,18513920,18497536,18513920,475136,524288⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := B1800.box) (right := parent1793) (by decide +kernel) B1800.good join1793

noncomputable def parent1795 : Box := ⟨18497536,18513920,18481152,18513920,475136,524288⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1794) (by decide +kernel) join1792 join1794

noncomputable def parent1796 : Box := ⟨18481152,18513920,18481152,18513920,475136,524288⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := parent1795) (by decide +kernel) J27.join1791 join1795

noncomputable def parent1797 : Box := ⟨18481152,18513920,18481152,18513920,425984,524288⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := J27.parent1785) (right := parent1796) (by decide +kernel) J27.join1785 join1796

noncomputable def parent1798 : Box := ⟨18481152,18513920,18481152,18546688,425984,524288⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1797) (right := B1803.box) (by decide +kernel) join1797 B1803.good

noncomputable def parent1799 : Box := ⟨18481152,18546688,18481152,18546688,425984,524288⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1798) (right := B1804.box) (by decide +kernel) join1798 B1804.good

noncomputable def parent1800 : Box := ⟨18481152,18546688,18481152,18546688,327680,524288⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := B1785.box) (right := parent1799) (by decide +kernel) B1785.good join1799

noncomputable def parent1801 : Box := ⟨18481152,18546688,18481152,18612224,327680,524288⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1800) (right := B1805.box) (by decide +kernel) join1800 B1805.good

noncomputable def parent1802 : Box := ⟨18481152,18612224,18481152,18612224,327680,524288⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1801) (right := B1806.box) (by decide +kernel) join1801 B1806.good

noncomputable def parent1803 : Box := ⟨18481152,18612224,18481152,18612224,131072,524288⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := B1784.box) (right := parent1802) (by decide +kernel) B1784.good join1802

noncomputable def parent1804 : Box := ⟨18481152,18612224,18350080,18612224,131072,524288⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := J27.parent1781) (right := parent1803) (by decide +kernel) J27.join1781 join1803

noncomputable def parent1805 : Box := ⟨18350080,18612224,18350080,18612224,131072,524288⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := J25.parent1660) (right := parent1804) (by decide +kernel) J25.join1660 join1804

noncomputable def parent1806 : Box := ⟨18350080,18382848,18612224,18644992,131072,180224⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1807 : Box := ⟨18350080,18382848,18612224,18644992,131072,229376⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1806) (right := B1809.box) (by decide +kernel) join1806 B1809.good

noncomputable def parent1808 : Box := ⟨18350080,18382848,18644992,18677760,131072,180224⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1809 : Box := ⟨18350080,18382848,18644992,18677760,131072,229376⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1808) (right := B1812.box) (by decide +kernel) join1808 B1812.good

noncomputable def parent1810 : Box := ⟨18350080,18382848,18612224,18677760,131072,229376⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1807) (right := parent1809) (by decide +kernel) join1807 join1809

noncomputable def parent1811 : Box := ⟨18382848,18399232,18612224,18644992,131072,180224⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1812 : Box := ⟨18382848,18415616,18612224,18644992,131072,180224⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1811) (right := B1815.box) (by decide +kernel) join1811 B1815.good

noncomputable def parent1813 : Box := ⟨18382848,18415616,18612224,18644992,180224,229376⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1814 : Box := ⟨18382848,18415616,18612224,18644992,131072,229376⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨18382848,18415616,18644992,18677760,131072,180224⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1816 : Box := ⟨18382848,18415616,18644992,18677760,180224,229376⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1817 : Box := ⟨18382848,18415616,18644992,18677760,131072,229376⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := parent1815) (right := parent1816) (by decide +kernel) join1815 join1816

noncomputable def parent1818 : Box := ⟨18382848,18415616,18612224,18677760,131072,229376⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := parent1814) (right := parent1817) (by decide +kernel) join1814 join1817

noncomputable def parent1819 : Box := ⟨18350080,18415616,18612224,18677760,131072,229376⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := parent1810) (right := parent1818) (by decide +kernel) join1810 join1818

noncomputable def parent1820 : Box := ⟨18382848,18415616,18612224,18677760,229376,327680⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1821 : Box := ⟨18350080,18415616,18612224,18677760,229376,327680⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1822.box) (right := parent1820) (by decide +kernel) B1822.good join1820

noncomputable def parent1822 : Box := ⟨18350080,18415616,18612224,18677760,131072,327680⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1819) (right := parent1821) (by decide +kernel) join1819 join1821

noncomputable def parent1823 : Box := ⟨18350080,18382848,18677760,18710528,131072,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1824 : Box := ⟨18350080,18382848,18677760,18710528,131072,229376⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1823) (right := B1827.box) (by decide +kernel) join1823 B1827.good

noncomputable def parent1825 : Box := ⟨18350080,18382848,18710528,18743296,131072,229376⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1826 : Box := ⟨18350080,18382848,18677760,18743296,131072,229376⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := parent1824) (right := parent1825) (by decide +kernel) join1824 join1825

noncomputable def parent1827 : Box := ⟨18382848,18415616,18677760,18710528,131072,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1828 : Box := ⟨18382848,18415616,18677760,18710528,180224,229376⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1829 : Box := ⟨18382848,18415616,18677760,18710528,131072,229376⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1827) (right := parent1828) (by decide +kernel) join1827 join1828

noncomputable def parent1830 : Box := ⟨18382848,18415616,18710528,18743296,131072,229376⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1831 : Box := ⟨18382848,18415616,18677760,18743296,131072,229376⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1829) (right := parent1830) (by decide +kernel) join1829 join1830

noncomputable def parent1832 : Box := ⟨18350080,18415616,18677760,18743296,131072,229376⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1831) (by decide +kernel) join1826 join1831

noncomputable def parent1833 : Box := ⟨18350080,18415616,18677760,18743296,229376,327680⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1834 : Box := ⟨18350080,18415616,18677760,18743296,131072,327680⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1833) (by decide +kernel) join1832 join1833

noncomputable def parent1835 : Box := ⟨18350080,18415616,18612224,18743296,131072,327680⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1822) (right := parent1834) (by decide +kernel) join1822 join1834

noncomputable def parent1836 : Box := ⟨18415616,18448384,18612224,18644992,229376,327680⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1837 : Box := ⟨18415616,18448384,18612224,18677760,229376,327680⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1836) (right := B1841.box) (by decide +kernel) join1836 B1841.good

noncomputable def parent1838 : Box := ⟨18415616,18481152,18612224,18677760,229376,327680⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := parent1837) (right := B1842.box) (by decide +kernel) join1837 B1842.good

noncomputable def parent1839 : Box := ⟨18415616,18481152,18612224,18677760,131072,327680⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1838.box) (right := parent1838) (by decide +kernel) B1838.good join1838

noncomputable def parent1840 : Box := ⟨18415616,18481152,18612224,18743296,131072,327680⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := parent1839) (right := B1843.box) (by decide +kernel) join1839 B1843.good

noncomputable def parent1841 : Box := ⟨18350080,18481152,18612224,18743296,131072,327680⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1835) (right := parent1840) (by decide +kernel) join1835 join1840

noncomputable def parent1842 : Box := ⟨18350080,18415616,18612224,18743296,327680,524288⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1843 : Box := ⟨18415616,18481152,18612224,18677760,327680,425984⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1844 : Box := ⟨18415616,18481152,18612224,18677760,327680,524288⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1843) (right := B1848.box) (by decide +kernel) join1843 B1848.good

noncomputable def parent1845 : Box := ⟨18415616,18481152,18677760,18743296,327680,425984⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1846 : Box := ⟨18415616,18481152,18677760,18743296,327680,524288⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1845) (right := B1851.box) (by decide +kernel) join1845 B1851.good

noncomputable def parent1847 : Box := ⟨18415616,18481152,18612224,18743296,327680,524288⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := parent1844) (right := parent1846) (by decide +kernel) join1844 join1846

noncomputable def parent1848 : Box := ⟨18350080,18481152,18612224,18743296,327680,524288⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1842) (right := parent1847) (by decide +kernel) join1842 join1847

noncomputable def parent1849 : Box := ⟨18350080,18481152,18612224,18743296,131072,524288⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1841) (right := parent1848) (by decide +kernel) join1841 join1848

noncomputable def parent1850 : Box := ⟨18350080,18382848,18743296,18808832,131072,229376⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1851 : Box := ⟨18382848,18415616,18743296,18776064,131072,229376⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1852 : Box := ⟨18382848,18415616,18743296,18808832,131072,229376⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1851) (right := B1856.box) (by decide +kernel) join1851 B1856.good

noncomputable def parent1853 : Box := ⟨18350080,18415616,18743296,18808832,131072,229376⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1850) (right := parent1852) (by decide +kernel) join1850 join1852

noncomputable def parent1854 : Box := ⟨18350080,18415616,18743296,18808832,131072,327680⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := parent1853) (right := B1857.box) (by decide +kernel) join1853 B1857.good

noncomputable def parent1855 : Box := ⟨18350080,18382848,18808832,18841600,131072,229376⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J28

