import SqPack.Draft.W16Flat_45_44_1_G75

import SqPack.Draft.W16Flat_45_44_1_G76

import SqPack.Draft.W16Flat_45_44_1_G77

import SqPack.Draft.W16Flat_45_44_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J28

noncomputable def parent1792 : Box := ⟨23707648,23724032,23461888,23478272,425984,475136⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1789) (right := J27.parent1791) (by decide +kernel) J27.join1789 J27.join1791

noncomputable def parent1793 : Box := ⟨23707648,23724032,23478272,23494656,425984,450560⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨23707648,23724032,23478272,23494656,450560,475136⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1795 : Box := ⟨23707648,23724032,23478272,23494656,425984,475136⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := parent1793) (right := parent1794) (by decide +kernel) join1793 join1794

noncomputable def parent1796 : Box := ⟨23707648,23724032,23461888,23494656,425984,475136⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1795) (by decide +kernel) join1792 join1795

noncomputable def parent1797 : Box := ⟨23691264,23724032,23461888,23494656,425984,475136⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := J27.parent1781) (right := parent1796) (by decide +kernel) J27.join1781 join1796

noncomputable def parent1798 : Box := ⟨23691264,23699456,23461888,23478272,475136,499712⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1799 : Box := ⟨23691264,23707648,23461888,23478272,475136,499712⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := parent1798) (right := B1807.box) (by decide +kernel) join1798 B1807.good

noncomputable def parent1800 : Box := ⟨23691264,23707648,23461888,23478272,499712,524288⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1801 : Box := ⟨23691264,23707648,23461888,23478272,475136,524288⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'T') (left := parent1799) (right := parent1800) (by decide +kernel) join1799 join1800

noncomputable def parent1802 : Box := ⟨23691264,23707648,23478272,23494656,475136,499712⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1803 : Box := ⟨23691264,23707648,23478272,23494656,475136,524288⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1802) (right := B1812.box) (by decide +kernel) join1802 B1812.good

noncomputable def parent1804 : Box := ⟨23691264,23707648,23461888,23494656,475136,524288⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := parent1801) (right := parent1803) (by decide +kernel) join1801 join1803

noncomputable def parent1805 : Box := ⟨23707648,23724032,23461888,23478272,475136,499712⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1806 : Box := ⟨23707648,23724032,23461888,23478272,499712,524288⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1807 : Box := ⟨23707648,23724032,23461888,23478272,475136,524288⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1805) (right := parent1806) (by decide +kernel) join1805 join1806

noncomputable def parent1808 : Box := ⟨23707648,23724032,23478272,23494656,475136,499712⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1809 : Box := ⟨23707648,23724032,23478272,23494656,475136,524288⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1808) (right := B1819.box) (by decide +kernel) join1808 B1819.good

noncomputable def parent1810 : Box := ⟨23707648,23724032,23461888,23494656,475136,524288⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1807) (right := parent1809) (by decide +kernel) join1807 join1809

noncomputable def parent1811 : Box := ⟨23691264,23724032,23461888,23494656,475136,524288⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1804) (right := parent1810) (by decide +kernel) join1804 join1810

noncomputable def parent1812 : Box := ⟨23691264,23724032,23461888,23494656,425984,524288⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1797) (right := parent1811) (by decide +kernel) join1797 join1811

noncomputable def parent1813 : Box := ⟨23691264,23707648,23494656,23511040,425984,450560⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1814 : Box := ⟨23691264,23707648,23494656,23511040,450560,475136⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1815 : Box := ⟨23691264,23707648,23494656,23511040,425984,475136⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1813) (right := parent1814) (by decide +kernel) join1813 join1814

noncomputable def parent1816 : Box := ⟨23691264,23707648,23494656,23527424,425984,475136⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1815) (right := B1824.box) (by decide +kernel) join1815 B1824.good

noncomputable def parent1817 : Box := ⟨23707648,23724032,23494656,23511040,425984,450560⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1818 : Box := ⟨23707648,23724032,23494656,23511040,450560,475136⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1819 : Box := ⟨23707648,23724032,23494656,23511040,425984,475136⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨23707648,23724032,23511040,23527424,425984,475136⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1821 : Box := ⟨23707648,23724032,23494656,23527424,425984,475136⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := parent1819) (right := parent1820) (by decide +kernel) join1819 join1820

noncomputable def parent1822 : Box := ⟨23691264,23724032,23494656,23527424,425984,475136⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1816) (right := parent1821) (by decide +kernel) join1816 join1821

noncomputable def parent1823 : Box := ⟨23691264,23707648,23494656,23511040,475136,524288⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1824 : Box := ⟨23691264,23707648,23494656,23527424,475136,524288⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := parent1823) (right := B1833.box) (by decide +kernel) join1823 B1833.good

noncomputable def parent1825 : Box := ⟨23707648,23724032,23494656,23527424,475136,524288⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1826 : Box := ⟨23691264,23724032,23494656,23527424,475136,524288⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1825) (by decide +kernel) join1824 join1825

noncomputable def parent1827 : Box := ⟨23691264,23724032,23494656,23527424,425984,524288⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1826) (by decide +kernel) join1822 join1826

noncomputable def parent1828 : Box := ⟨23691264,23724032,23461888,23527424,425984,524288⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1812) (right := parent1827) (by decide +kernel) join1812 join1827

noncomputable def parent1829 : Box := ⟨23658496,23724032,23461888,23527424,425984,524288⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := J27.parent1768) (right := parent1828) (by decide +kernel) J27.join1768 join1828

noncomputable def parent1830 : Box := ⟨23658496,23724032,23461888,23527424,327680,524288⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := J27.parent1738) (right := parent1829) (by decide +kernel) J27.join1738 join1829

noncomputable def parent1831 : Box := ⟨23658496,23674880,23527424,23543808,327680,352256⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1832 : Box := ⟨23658496,23674880,23527424,23543808,352256,376832⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1833 : Box := ⟨23658496,23674880,23527424,23543808,327680,376832⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := parent1831) (right := parent1832) (by decide +kernel) join1831 join1832

noncomputable def parent1834 : Box := ⟨23658496,23674880,23543808,23560192,327680,352256⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1835 : Box := ⟨23658496,23674880,23543808,23560192,327680,376832⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := parent1834) (right := B1842.box) (by decide +kernel) join1834 B1842.good

noncomputable def parent1836 : Box := ⟨23658496,23674880,23527424,23560192,327680,376832⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := parent1833) (right := parent1835) (by decide +kernel) join1833 join1835

noncomputable def parent1837 : Box := ⟨23674880,23691264,23527424,23543808,327680,352256⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1838 : Box := ⟨23674880,23691264,23527424,23543808,352256,376832⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1839 : Box := ⟨23674880,23691264,23527424,23543808,327680,376832⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1837) (right := parent1838) (by decide +kernel) join1837 join1838

noncomputable def parent1840 : Box := ⟨23674880,23691264,23543808,23560192,327680,352256⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1841 : Box := ⟨23674880,23691264,23543808,23560192,327680,376832⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := parent1840) (right := B1849.box) (by decide +kernel) join1840 B1849.good

noncomputable def parent1842 : Box := ⟨23674880,23691264,23527424,23560192,327680,376832⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1839) (right := parent1841) (by decide +kernel) join1839 join1841

noncomputable def parent1843 : Box := ⟨23658496,23691264,23527424,23560192,327680,376832⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1836) (right := parent1842) (by decide +kernel) join1836 join1842

noncomputable def parent1844 : Box := ⟨23658496,23674880,23527424,23560192,376832,425984⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1845 : Box := ⟨23674880,23691264,23527424,23560192,376832,425984⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := B1853.box) (by decide +kernel) B1852.good B1853.good

noncomputable def parent1846 : Box := ⟨23658496,23691264,23527424,23560192,376832,425984⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1844) (right := parent1845) (by decide +kernel) join1844 join1845

noncomputable def parent1847 : Box := ⟨23658496,23691264,23527424,23560192,327680,425984⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1846) (by decide +kernel) join1843 join1846

noncomputable def parent1848 : Box := ⟨23658496,23691264,23560192,23592960,327680,376832⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1849 : Box := ⟨23658496,23691264,23560192,23592960,327680,425984⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1848) (right := B1856.box) (by decide +kernel) join1848 B1856.good

noncomputable def parent1850 : Box := ⟨23658496,23691264,23527424,23592960,327680,425984⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := parent1847) (right := parent1849) (by decide +kernel) join1847 join1849

noncomputable def parent1851 : Box := ⟨23691264,23707648,23527424,23543808,327680,376832⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1852 : Box := ⟨23691264,23707648,23527424,23560192,327680,376832⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1851) (right := B1859.box) (by decide +kernel) join1851 B1859.good

noncomputable def parent1853 : Box := ⟨23691264,23724032,23527424,23560192,327680,376832⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1852) (right := B1860.box) (by decide +kernel) join1852 B1860.good

noncomputable def parent1854 : Box := ⟨23691264,23707648,23527424,23560192,376832,425984⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1855 : Box := ⟨23691264,23724032,23527424,23560192,376832,425984⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1854) (right := B1863.box) (by decide +kernel) join1854 B1863.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J28

