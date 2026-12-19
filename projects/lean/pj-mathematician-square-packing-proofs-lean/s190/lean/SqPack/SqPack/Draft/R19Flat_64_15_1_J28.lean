import SqPack.Draft.R19Flat_64_15_1_G74

import SqPack.Draft.R19Flat_64_15_1_G75

import SqPack.Draft.R19Flat_64_15_1_G76

import SqPack.Draft.R19Flat_64_15_1_G77

import SqPack.Draft.R19Flat_64_15_1_J22

import SqPack.Draft.R19Flat_64_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J28

noncomputable def parent1792 : Box := ⟨34013184,34021376,7929856,7946240,253952,278528⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := B1799.box) (by decide +kernel) B1798.good B1799.good

noncomputable def parent1793 : Box := ⟨34021376,34029568,7929856,7946240,253952,278528⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1794 : Box := ⟨34013184,34029568,7929856,7946240,253952,278528⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := parent1792) (right := parent1793) (by decide +kernel) join1792 join1793

noncomputable def parent1795 : Box := ⟨34013184,34029568,7929856,7946240,229376,278528⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := J27.parent1791) (right := parent1794) (by decide +kernel) J27.join1791 join1794

noncomputable def parent1796 : Box := ⟨34013184,34029568,7929856,7962624,229376,278528⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1795) (right := B1802.box) (by decide +kernel) join1795 B1802.good

noncomputable def parent1797 : Box := ⟨34029568,34037760,7929856,7946240,229376,253952⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := B1803.box) (right := B1804.box) (by decide +kernel) B1803.good B1804.good

noncomputable def parent1798 : Box := ⟨34029568,34045952,7929856,7946240,229376,253952⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := parent1797) (right := B1805.box) (by decide +kernel) join1797 B1805.good

noncomputable def parent1799 : Box := ⟨34029568,34045952,7929856,7946240,253952,278528⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1800 : Box := ⟨34029568,34045952,7929856,7946240,229376,278528⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1798) (right := parent1799) (by decide +kernel) join1798 join1799

noncomputable def parent1801 : Box := ⟨34029568,34045952,7929856,7962624,229376,278528⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1800) (right := B1808.box) (by decide +kernel) join1800 B1808.good

noncomputable def parent1802 : Box := ⟨34013184,34045952,7929856,7962624,229376,278528⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1801) (by decide +kernel) join1796 join1801

noncomputable def parent1803 : Box := ⟨34013184,34029568,7929856,7946240,278528,303104⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1809.box) (right := B1810.box) (by decide +kernel) B1809.good B1810.good

noncomputable def parent1804 : Box := ⟨34013184,34029568,7929856,7946240,278528,327680⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1811.box) (by decide +kernel) join1803 B1811.good

noncomputable def parent1805 : Box := ⟨34013184,34029568,7946240,7962624,278528,303104⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1806 : Box := ⟨34013184,34029568,7946240,7962624,278528,327680⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1805) (right := B1814.box) (by decide +kernel) join1805 B1814.good

noncomputable def parent1807 : Box := ⟨34013184,34029568,7929856,7962624,278528,327680⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := parent1804) (right := parent1806) (by decide +kernel) join1804 join1806

noncomputable def parent1808 : Box := ⟨34029568,34045952,7929856,7962624,278528,327680⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨34013184,34045952,7929856,7962624,278528,327680⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨34013184,34045952,7929856,7962624,229376,327680⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1802) (right := parent1809) (by decide +kernel) join1802 join1809

noncomputable def parent1811 : Box := ⟨34013184,34045952,7962624,7995392,229376,278528⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1812 : Box := ⟨34013184,34045952,7962624,7995392,229376,327680⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1811) (right := B1819.box) (by decide +kernel) join1811 B1819.good

noncomputable def parent1813 : Box := ⟨34013184,34045952,7929856,7995392,229376,327680⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := parent1810) (right := parent1812) (by decide +kernel) join1810 join1812

noncomputable def parent1814 : Box := ⟨34045952,34078720,7929856,7962624,229376,278528⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1815 : Box := ⟨34045952,34078720,7929856,7962624,229376,327680⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1814) (right := B1822.box) (by decide +kernel) join1814 B1822.good

noncomputable def parent1816 : Box := ⟨34045952,34078720,7929856,7995392,229376,327680⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1815) (right := B1823.box) (by decide +kernel) join1815 B1823.good

noncomputable def parent1817 : Box := ⟨34013184,34078720,7929856,7995392,229376,327680⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1813) (right := parent1816) (by decide +kernel) join1813 join1816

noncomputable def parent1818 : Box := ⟨34013184,34078720,7929856,7995392,131072,327680⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := J27.parent1784) (right := parent1817) (by decide +kernel) J27.join1784 join1817

noncomputable def parent1819 : Box := ⟨34013184,34078720,7864320,7995392,131072,327680⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := J27.parent1732) (right := parent1818) (by decide +kernel) J27.join1732 join1818

noncomputable def parent1820 : Box := ⟨33947648,34078720,7864320,7995392,131072,327680⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := J22.parent1463) (right := parent1819) (by decide +kernel) J22.join1463 join1819

noncomputable def parent1821 : Box := ⟨33947648,34013184,7864320,7929856,327680,425984⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1822 : Box := ⟨33947648,34013184,7864320,7929856,327680,524288⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := parent1821) (right := B1826.box) (by decide +kernel) join1821 B1826.good

noncomputable def parent1823 : Box := ⟨33947648,33964032,7929856,7962624,327680,376832⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1824 : Box := ⟨33964032,33980416,7929856,7946240,327680,352256⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1825 : Box := ⟨33964032,33980416,7929856,7946240,327680,376832⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1824) (right := B1831.box) (by decide +kernel) join1824 B1831.good

noncomputable def parent1826 : Box := ⟨33964032,33980416,7946240,7962624,327680,352256⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1827 : Box := ⟨33964032,33980416,7946240,7962624,352256,376832⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1828 : Box := ⟨33964032,33980416,7946240,7962624,327680,376832⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1826) (right := parent1827) (by decide +kernel) join1826 join1827

noncomputable def parent1829 : Box := ⟨33964032,33980416,7929856,7962624,327680,376832⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := parent1825) (right := parent1828) (by decide +kernel) join1825 join1828

noncomputable def parent1830 : Box := ⟨33947648,33980416,7929856,7962624,327680,376832⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := parent1823) (right := parent1829) (by decide +kernel) join1823 join1829

noncomputable def parent1831 : Box := ⟨33947648,33964032,7946240,7962624,376832,401408⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1832 : Box := ⟨33947648,33964032,7946240,7962624,376832,425984⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1831) (right := B1839.box) (by decide +kernel) join1831 B1839.good

noncomputable def parent1833 : Box := ⟨33947648,33964032,7929856,7962624,376832,425984⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := parent1832) (by decide +kernel) B1836.good join1832

noncomputable def parent1834 : Box := ⟨33964032,33980416,7946240,7962624,376832,401408⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1835 : Box := ⟨33964032,33980416,7946240,7962624,376832,425984⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := parent1834) (right := B1843.box) (by decide +kernel) join1834 B1843.good

noncomputable def parent1836 : Box := ⟨33964032,33980416,7929856,7962624,376832,425984⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := parent1835) (by decide +kernel) B1840.good join1835

noncomputable def parent1837 : Box := ⟨33947648,33980416,7929856,7962624,376832,425984⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := parent1833) (right := parent1836) (by decide +kernel) join1833 join1836

noncomputable def parent1838 : Box := ⟨33947648,33980416,7929856,7962624,327680,425984⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1830) (right := parent1837) (by decide +kernel) join1830 join1837

noncomputable def parent1839 : Box := ⟨33947648,33964032,7962624,7979008,327680,376832⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1840 : Box := ⟨33947648,33964032,7962624,7995392,327680,376832⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := parent1839) (right := B1846.box) (by decide +kernel) join1839 B1846.good

noncomputable def parent1841 : Box := ⟨33964032,33980416,7962624,7979008,327680,352256⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1842 : Box := ⟨33964032,33980416,7962624,7979008,352256,376832⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1843 : Box := ⟨33964032,33980416,7962624,7979008,327680,376832⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1841) (right := parent1842) (by decide +kernel) join1841 join1842

noncomputable def parent1844 : Box := ⟨33964032,33980416,7962624,7995392,327680,376832⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := parent1843) (right := B1851.box) (by decide +kernel) join1843 B1851.good

noncomputable def parent1845 : Box := ⟨33947648,33980416,7962624,7995392,327680,376832⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := parent1840) (right := parent1844) (by decide +kernel) join1840 join1844

noncomputable def parent1846 : Box := ⟨33947648,33964032,7962624,7979008,401408,425984⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1847 : Box := ⟨33947648,33964032,7962624,7979008,376832,425984⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := B1852.box) (right := parent1846) (by decide +kernel) B1852.good join1846

noncomputable def parent1848 : Box := ⟨33947648,33964032,7979008,7995392,401408,425984⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1849 : Box := ⟨33947648,33964032,7979008,7995392,376832,425984⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := B1855.box) (right := parent1848) (by decide +kernel) B1855.good join1848

noncomputable def parent1850 : Box := ⟨33947648,33964032,7962624,7995392,376832,425984⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := parent1847) (right := parent1849) (by decide +kernel) join1847 join1849

noncomputable def parent1851 : Box := ⟨33964032,33980416,7962624,7979008,376832,401408⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'X') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1852 : Box := ⟨33964032,33980416,7962624,7979008,376832,425984⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := parent1851) (right := B1860.box) (by decide +kernel) join1851 B1860.good

noncomputable def parent1853 : Box := ⟨33964032,33980416,7979008,7995392,376832,425984⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1854 : Box := ⟨33964032,33980416,7962624,7995392,376832,425984⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := parent1852) (right := parent1853) (by decide +kernel) join1852 join1853

noncomputable def parent1855 : Box := ⟨33947648,33980416,7962624,7995392,376832,425984⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1850) (right := parent1854) (by decide +kernel) join1850 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J28

