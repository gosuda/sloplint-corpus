import SqPack.Draft.R19Flat_68_15_1_G74

import SqPack.Draft.R19Flat_68_15_1_G75

import SqPack.Draft.R19Flat_68_15_1_G76

import SqPack.Draft.R19Flat_68_15_1_G77

import SqPack.Draft.R19Flat_68_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J28

noncomputable def parent1792 : Box := ⟨36044800,36077568,7962624,7995392,327680,376832⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := B1795.box) (right := J27.parent1791) (by decide +kernel) B1795.good J27.join1791

noncomputable def parent1793 : Box := ⟨36044800,36061184,7962624,7995392,376832,425984⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1794 : Box := ⟨36061184,36077568,7962624,7995392,376832,425984⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1795 : Box := ⟨36044800,36077568,7962624,7995392,376832,425984⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := parent1793) (right := parent1794) (by decide +kernel) join1793 join1794

noncomputable def parent1796 : Box := ⟨36044800,36077568,7962624,7995392,327680,425984⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1792) (right := parent1795) (by decide +kernel) join1792 join1795

noncomputable def parent1797 : Box := ⟨36044800,36077568,7929856,7995392,327680,425984⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := J27.parent1789) (right := parent1796) (by decide +kernel) J27.join1789 join1796

noncomputable def parent1798 : Box := ⟨36093952,36110336,7929856,7962624,327680,376832⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1799 : Box := ⟨36077568,36110336,7929856,7962624,327680,376832⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1803.box) (right := parent1798) (by decide +kernel) B1803.good join1798

noncomputable def parent1800 : Box := ⟨36077568,36110336,7929856,7962624,327680,425984⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1799) (right := B1806.box) (by decide +kernel) join1799 B1806.good

noncomputable def parent1801 : Box := ⟨36077568,36093952,7962624,7979008,327680,352256⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1802 : Box := ⟨36077568,36093952,7962624,7979008,327680,376832⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1809.box) (by decide +kernel) join1801 B1809.good

noncomputable def parent1803 : Box := ⟨36077568,36093952,7962624,7995392,327680,376832⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1802) (right := B1810.box) (by decide +kernel) join1802 B1810.good

noncomputable def parent1804 : Box := ⟨36093952,36110336,7962624,7979008,327680,352256⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1805 : Box := ⟨36093952,36110336,7962624,7979008,327680,376832⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1804) (right := B1813.box) (by decide +kernel) join1804 B1813.good

noncomputable def parent1806 : Box := ⟨36093952,36110336,7962624,7995392,327680,376832⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1805) (right := B1814.box) (by decide +kernel) join1805 B1814.good

noncomputable def parent1807 : Box := ⟨36077568,36110336,7962624,7995392,327680,376832⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1803) (right := parent1806) (by decide +kernel) join1803 join1806

noncomputable def parent1808 : Box := ⟨36077568,36093952,7962624,7995392,376832,425984⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1809 : Box := ⟨36093952,36110336,7962624,7995392,376832,425984⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := B1817.box) (right := B1818.box) (by decide +kernel) B1817.good B1818.good

noncomputable def parent1810 : Box := ⟨36077568,36110336,7962624,7995392,376832,425984⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := parent1808) (right := parent1809) (by decide +kernel) join1808 join1809

noncomputable def parent1811 : Box := ⟨36077568,36110336,7962624,7995392,327680,425984⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1810) (by decide +kernel) join1807 join1810

noncomputable def parent1812 : Box := ⟨36077568,36110336,7929856,7995392,327680,425984⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'Y') (left := parent1800) (right := parent1811) (by decide +kernel) join1800 join1811

noncomputable def parent1813 : Box := ⟨36044800,36110336,7929856,7995392,327680,425984⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := parent1797) (right := parent1812) (by decide +kernel) join1797 join1812

noncomputable def parent1814 : Box := ⟨36044800,36077568,7962624,7995392,425984,475136⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1815 : Box := ⟨36044800,36077568,7962624,7995392,425984,524288⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1814) (right := B1822.box) (by decide +kernel) join1814 B1822.good

noncomputable def parent1816 : Box := ⟨36044800,36077568,7929856,7995392,425984,524288⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := B1819.box) (right := parent1815) (by decide +kernel) B1819.good join1815

noncomputable def parent1817 : Box := ⟨36077568,36110336,7962624,7995392,425984,475136⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1818 : Box := ⟨36077568,36110336,7962624,7995392,425984,524288⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1817) (right := B1826.box) (by decide +kernel) join1817 B1826.good

noncomputable def parent1819 : Box := ⟨36077568,36110336,7929856,7995392,425984,524288⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1823.box) (right := parent1818) (by decide +kernel) B1823.good join1818

noncomputable def parent1820 : Box := ⟨36044800,36110336,7929856,7995392,425984,524288⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1816) (right := parent1819) (by decide +kernel) join1816 join1819

noncomputable def parent1821 : Box := ⟨36044800,36110336,7929856,7995392,327680,524288⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := parent1813) (right := parent1820) (by decide +kernel) join1813 join1820

noncomputable def parent1822 : Box := ⟨36044800,36110336,7864320,7995392,327680,524288⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := J27.parent1787) (right := parent1821) (by decide +kernel) J27.join1787 join1821

noncomputable def parent1823 : Box := ⟨36110336,36175872,7864320,7929856,327680,425984⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1824 : Box := ⟨36110336,36175872,7864320,7929856,327680,524288⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1823) (right := B1829.box) (by decide +kernel) join1823 B1829.good

noncomputable def parent1825 : Box := ⟨36110336,36143104,7929856,7962624,327680,376832⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'X') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1826 : Box := ⟨36110336,36143104,7929856,7962624,327680,425984⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := parent1825) (right := B1832.box) (by decide +kernel) join1825 B1832.good

noncomputable def parent1827 : Box := ⟨36110336,36126720,7962624,7979008,327680,352256⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1833.box) (right := B1834.box) (by decide +kernel) B1833.good B1834.good

noncomputable def parent1828 : Box := ⟨36110336,36126720,7962624,7979008,327680,376832⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1827) (right := B1835.box) (by decide +kernel) join1827 B1835.good

noncomputable def parent1829 : Box := ⟨36110336,36126720,7962624,7995392,327680,376832⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := parent1828) (right := B1836.box) (by decide +kernel) join1828 B1836.good

noncomputable def parent1830 : Box := ⟨36126720,36143104,7962624,7979008,327680,376832⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1831 : Box := ⟨36126720,36143104,7962624,7995392,327680,376832⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1830) (right := B1839.box) (by decide +kernel) join1830 B1839.good

noncomputable def parent1832 : Box := ⟨36110336,36143104,7962624,7995392,327680,376832⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1831) (by decide +kernel) join1829 join1831

noncomputable def parent1833 : Box := ⟨36110336,36126720,7962624,7995392,376832,425984⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1834 : Box := ⟨36126720,36143104,7962624,7995392,376832,425984⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1835 : Box := ⟨36110336,36143104,7962624,7995392,376832,425984⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := parent1833) (right := parent1834) (by decide +kernel) join1833 join1834

noncomputable def parent1836 : Box := ⟨36110336,36143104,7962624,7995392,327680,425984⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1835) (by decide +kernel) join1832 join1835

noncomputable def parent1837 : Box := ⟨36110336,36143104,7929856,7995392,327680,425984⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'Y') (left := parent1826) (right := parent1836) (by decide +kernel) join1826 join1836

noncomputable def parent1838 : Box := ⟨36143104,36175872,7929856,7962624,327680,376832⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1839 : Box := ⟨36143104,36175872,7929856,7962624,327680,425984⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := parent1838) (right := B1846.box) (by decide +kernel) join1838 B1846.good

noncomputable def parent1840 : Box := ⟨36159488,36175872,7962624,7979008,327680,376832⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1841 : Box := ⟨36159488,36175872,7962624,7995392,327680,376832⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := parent1840) (right := B1850.box) (by decide +kernel) join1840 B1850.good

noncomputable def parent1842 : Box := ⟨36143104,36175872,7962624,7995392,327680,376832⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := B1847.box) (right := parent1841) (by decide +kernel) B1847.good join1841

noncomputable def parent1843 : Box := ⟨36143104,36175872,7962624,7995392,376832,425984⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1844 : Box := ⟨36143104,36175872,7962624,7995392,327680,425984⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := parent1842) (right := parent1843) (by decide +kernel) join1842 join1843

noncomputable def parent1845 : Box := ⟨36143104,36175872,7929856,7995392,327680,425984⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1839) (right := parent1844) (by decide +kernel) join1839 join1844

noncomputable def parent1846 : Box := ⟨36110336,36175872,7929856,7995392,327680,425984⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1837) (right := parent1845) (by decide +kernel) join1837 join1845

noncomputable def parent1847 : Box := ⟨36110336,36143104,7962624,7995392,425984,475136⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1848 : Box := ⟨36110336,36143104,7962624,7995392,425984,524288⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1847) (right := B1856.box) (by decide +kernel) join1847 B1856.good

noncomputable def parent1849 : Box := ⟨36110336,36143104,7929856,7995392,425984,524288⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := B1853.box) (right := parent1848) (by decide +kernel) B1853.good join1848

noncomputable def parent1850 : Box := ⟨36143104,36175872,7962624,7995392,425984,524288⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1851 : Box := ⟨36143104,36175872,7929856,7995392,425984,524288⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := B1857.box) (right := parent1850) (by decide +kernel) B1857.good join1850

noncomputable def parent1852 : Box := ⟨36110336,36175872,7929856,7995392,425984,524288⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := parent1849) (right := parent1851) (by decide +kernel) join1849 join1851

noncomputable def parent1853 : Box := ⟨36110336,36175872,7929856,7995392,327680,524288⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := parent1846) (right := parent1852) (by decide +kernel) join1846 join1852

noncomputable def parent1854 : Box := ⟨36110336,36175872,7864320,7995392,327680,524288⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := parent1824) (right := parent1853) (by decide +kernel) join1824 join1853

noncomputable def parent1855 : Box := ⟨36044800,36175872,7864320,7995392,327680,524288⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1822) (right := parent1854) (by decide +kernel) join1822 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J28

