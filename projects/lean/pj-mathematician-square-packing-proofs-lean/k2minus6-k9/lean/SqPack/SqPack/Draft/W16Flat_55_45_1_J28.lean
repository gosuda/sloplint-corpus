import SqPack.Draft.W16Flat_55_45_1_G74

import SqPack.Draft.W16Flat_55_45_1_G75

import SqPack.Draft.W16Flat_55_45_1_G76

import SqPack.Draft.W16Flat_55_45_1_G77

import SqPack.Draft.W16Flat_55_45_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J28

noncomputable def parent1792 : Box := ⟨28934144,28950528,23658496,23691264,376832,425984⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1788) (right := J27.parent1791) (by decide +kernel) J27.join1788 J27.join1791

noncomputable def parent1793 : Box := ⟨28950528,28966912,23674880,23691264,376832,425984⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1794 : Box := ⟨28950528,28966912,23658496,23691264,376832,425984⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := parent1793) (by decide +kernel) B1799.good join1793

noncomputable def parent1795 : Box := ⟨28934144,28966912,23658496,23691264,376832,425984⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := parent1792) (right := parent1794) (by decide +kernel) join1792 join1794

noncomputable def parent1796 : Box := ⟨28934144,28966912,23658496,23691264,327680,425984⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := J27.parent1787) (right := parent1795) (by decide +kernel) J27.join1787 join1795

noncomputable def parent1797 : Box := ⟨28934144,28942336,23691264,23699456,327680,339968⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1798 : Box := ⟨28934144,28942336,23691264,23699456,339968,352256⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1799 : Box := ⟨28934144,28942336,23691264,23699456,327680,352256⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1797) (right := parent1798) (by decide +kernel) join1797 join1798

noncomputable def parent1800 : Box := ⟨28934144,28942336,23691264,23707648,327680,352256⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := parent1799) (right := B1806.box) (by decide +kernel) join1799 B1806.good

noncomputable def parent1801 : Box := ⟨28934144,28950528,23691264,23707648,327680,352256⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1800) (right := B1807.box) (by decide +kernel) join1800 B1807.good

noncomputable def parent1802 : Box := ⟨28934144,28942336,23691264,23699456,352256,364544⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1803 : Box := ⟨28934144,28942336,23691264,23699456,352256,376832⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1802) (right := B1810.box) (by decide +kernel) join1802 B1810.good

noncomputable def parent1804 : Box := ⟨28934144,28942336,23699456,23707648,352256,364544⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1805 : Box := ⟨28934144,28942336,23699456,23707648,364544,376832⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1806 : Box := ⟨28934144,28942336,23699456,23707648,352256,376832⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1804) (right := parent1805) (by decide +kernel) join1804 join1805

noncomputable def parent1807 : Box := ⟨28934144,28942336,23691264,23707648,352256,376832⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1803) (right := parent1806) (by decide +kernel) join1803 join1806

noncomputable def parent1808 : Box := ⟨28942336,28950528,23691264,23699456,352256,376832⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨28942336,28950528,23699456,23707648,364544,376832⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1810 : Box := ⟨28942336,28950528,23699456,23707648,352256,376832⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := B1817.box) (right := parent1809) (by decide +kernel) B1817.good join1809

noncomputable def parent1811 : Box := ⟨28942336,28950528,23691264,23707648,352256,376832⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := parent1808) (right := parent1810) (by decide +kernel) join1808 join1810

noncomputable def parent1812 : Box := ⟨28934144,28950528,23691264,23707648,352256,376832⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1811) (by decide +kernel) join1807 join1811

noncomputable def parent1813 : Box := ⟨28934144,28950528,23691264,23707648,327680,376832⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1801) (right := parent1812) (by decide +kernel) join1801 join1812

noncomputable def parent1814 : Box := ⟨28934144,28950528,23691264,23724032,327680,376832⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1813) (right := B1820.box) (by decide +kernel) join1813 B1820.good

noncomputable def parent1815 : Box := ⟨28934144,28966912,23691264,23724032,327680,376832⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := parent1814) (right := B1821.box) (by decide +kernel) join1814 B1821.good

noncomputable def parent1816 : Box := ⟨28934144,28938240,23699456,23707648,376832,389120⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1817 : Box := ⟨28934144,28942336,23699456,23707648,376832,389120⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1816) (right := B1825.box) (by decide +kernel) join1816 B1825.good

noncomputable def parent1818 : Box := ⟨28934144,28942336,23699456,23707648,389120,401408⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1819 : Box := ⟨28934144,28942336,23699456,23707648,376832,401408⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨28934144,28942336,23691264,23707648,376832,401408⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := parent1819) (by decide +kernel) B1822.good join1819

noncomputable def parent1821 : Box := ⟨28942336,28950528,23699456,23707648,376832,389120⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1822 : Box := ⟨28942336,28950528,23699456,23707648,376832,401408⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1821) (right := B1831.box) (by decide +kernel) join1821 B1831.good

noncomputable def parent1823 : Box := ⟨28942336,28950528,23691264,23707648,376832,401408⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := parent1822) (by decide +kernel) B1828.good join1822

noncomputable def parent1824 : Box := ⟨28934144,28950528,23691264,23707648,376832,401408⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1823) (by decide +kernel) join1820 join1823

noncomputable def parent1825 : Box := ⟨28934144,28942336,23699456,23707648,401408,425984⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1826 : Box := ⟨28934144,28942336,23691264,23707648,401408,425984⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := parent1825) (by decide +kernel) B1832.good join1825

noncomputable def parent1827 : Box := ⟨28942336,28950528,23691264,23707648,401408,425984⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1828 : Box := ⟨28934144,28950528,23691264,23707648,401408,425984⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1827) (by decide +kernel) join1826 join1827

noncomputable def parent1829 : Box := ⟨28934144,28950528,23691264,23707648,376832,425984⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1824) (right := parent1828) (by decide +kernel) join1824 join1828

noncomputable def parent1830 : Box := ⟨28934144,28942336,23707648,23715840,376832,389120⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1831 : Box := ⟨28934144,28942336,23707648,23715840,389120,401408⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1832 : Box := ⟨28934144,28942336,23707648,23715840,376832,401408⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1830) (right := parent1831) (by decide +kernel) join1830 join1831

noncomputable def parent1833 : Box := ⟨28934144,28942336,23707648,23724032,376832,401408⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1832) (right := B1841.box) (by decide +kernel) join1832 B1841.good

noncomputable def parent1834 : Box := ⟨28942336,28950528,23707648,23715840,389120,401408⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1835 : Box := ⟨28942336,28950528,23707648,23715840,376832,401408⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := B1842.box) (right := parent1834) (by decide +kernel) B1842.good join1834

noncomputable def parent1836 : Box := ⟨28942336,28950528,23707648,23724032,376832,401408⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := parent1835) (right := B1845.box) (by decide +kernel) join1835 B1845.good

noncomputable def parent1837 : Box := ⟨28934144,28950528,23707648,23724032,376832,401408⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1833) (right := parent1836) (by decide +kernel) join1833 join1836

noncomputable def parent1838 : Box := ⟨28934144,28942336,23707648,23715840,401408,413696⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1839 : Box := ⟨28934144,28938240,23707648,23715840,413696,425984⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1840 : Box := ⟨28934144,28942336,23707648,23715840,413696,425984⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1839) (right := B1850.box) (by decide +kernel) join1839 B1850.good

noncomputable def parent1841 : Box := ⟨28934144,28942336,23707648,23715840,401408,425984⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := parent1838) (right := parent1840) (by decide +kernel) join1838 join1840

noncomputable def parent1842 : Box := ⟨28934144,28938240,23715840,23724032,413696,425984⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1843 : Box := ⟨28938240,28942336,23715840,23724032,413696,425984⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1844 : Box := ⟨28934144,28942336,23715840,23724032,413696,425984⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨28934144,28942336,23715840,23724032,401408,425984⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := B1851.box) (right := parent1844) (by decide +kernel) B1851.good join1844

noncomputable def parent1846 : Box := ⟨28934144,28942336,23707648,23724032,401408,425984⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := parent1841) (right := parent1845) (by decide +kernel) join1841 join1845

noncomputable def parent1847 : Box := ⟨28942336,28950528,23707648,23715840,401408,413696⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1848 : Box := ⟨28942336,28950528,23707648,23715840,413696,425984⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1849 : Box := ⟨28942336,28950528,23707648,23715840,401408,425984⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1847) (right := parent1848) (by decide +kernel) join1847 join1848

noncomputable def parent1850 : Box := ⟨28942336,28950528,23715840,23724032,413696,425984⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1851 : Box := ⟨28942336,28950528,23715840,23724032,401408,425984⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1860.box) (right := parent1850) (by decide +kernel) B1860.good join1850

noncomputable def parent1852 : Box := ⟨28942336,28950528,23707648,23724032,401408,425984⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1849) (right := parent1851) (by decide +kernel) join1849 join1851

noncomputable def parent1853 : Box := ⟨28934144,28950528,23707648,23724032,401408,425984⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1846) (right := parent1852) (by decide +kernel) join1846 join1852

noncomputable def parent1854 : Box := ⟨28934144,28950528,23707648,23724032,376832,425984⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1853) (by decide +kernel) join1837 join1853

noncomputable def parent1855 : Box := ⟨28934144,28950528,23691264,23724032,376832,425984⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := parent1829) (right := parent1854) (by decide +kernel) join1829 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J28

