import SqPack.Draft.W16Flat_34_45_1_G75

import SqPack.Draft.W16Flat_34_45_1_G76

import SqPack.Draft.W16Flat_34_45_1_G77

import SqPack.Draft.W16Flat_34_45_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J28

noncomputable def parent1792 : Box := ⟨18292736,18300928,23674880,23683072,327680,352256⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1789) (right := J27.parent1791) (by decide +kernel) J27.join1789 J27.join1791

noncomputable def parent1793 : Box := ⟨18292736,18300928,23683072,23691264,327680,339968⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1794 : Box := ⟨18296832,18300928,23683072,23691264,339968,352256⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1795 : Box := ⟨18292736,18300928,23683072,23691264,339968,352256⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1803.box) (right := parent1794) (by decide +kernel) B1803.good join1794

noncomputable def parent1796 : Box := ⟨18292736,18300928,23683072,23691264,327680,352256⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1793) (right := parent1795) (by decide +kernel) join1793 join1795

noncomputable def parent1797 : Box := ⟨18292736,18300928,23674880,23691264,327680,352256⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1792) (right := parent1796) (by decide +kernel) join1792 join1796

noncomputable def parent1798 : Box := ⟨18284544,18300928,23674880,23691264,327680,352256⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := J27.parent1788) (right := parent1797) (by decide +kernel) J27.join1788 join1797

noncomputable def parent1799 : Box := ⟨18284544,18292736,23683072,23691264,364544,376832⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1800 : Box := ⟨18284544,18292736,23683072,23691264,352256,376832⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := B1807.box) (right := parent1799) (by decide +kernel) B1807.good join1799

noncomputable def parent1801 : Box := ⟨18284544,18292736,23674880,23691264,352256,376832⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := B1806.box) (right := parent1800) (by decide +kernel) B1806.good join1800

noncomputable def parent1802 : Box := ⟨18292736,18300928,23674880,23683072,352256,364544⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1803 : Box := ⟨18292736,18300928,23674880,23683072,352256,376832⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1802) (right := B1812.box) (by decide +kernel) join1802 B1812.good

noncomputable def parent1804 : Box := ⟨18296832,18300928,23683072,23691264,352256,364544⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1805 : Box := ⟨18292736,18300928,23683072,23691264,352256,364544⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1813.box) (right := parent1804) (by decide +kernel) B1813.good join1804

noncomputable def parent1806 : Box := ⟨18292736,18296832,23683072,23691264,364544,376832⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1807 : Box := ⟨18296832,18300928,23683072,23691264,364544,376832⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'Y') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1808 : Box := ⟨18292736,18300928,23683072,23691264,364544,376832⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := parent1806) (right := parent1807) (by decide +kernel) join1806 join1807

noncomputable def parent1809 : Box := ⟨18292736,18300928,23683072,23691264,352256,376832⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1805) (right := parent1808) (by decide +kernel) join1805 join1808

noncomputable def parent1810 : Box := ⟨18292736,18300928,23674880,23691264,352256,376832⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1803) (right := parent1809) (by decide +kernel) join1803 join1809

noncomputable def parent1811 : Box := ⟨18284544,18300928,23674880,23691264,352256,376832⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1801) (right := parent1810) (by decide +kernel) join1801 join1810

noncomputable def parent1812 : Box := ⟨18284544,18300928,23674880,23691264,327680,376832⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1798) (right := parent1811) (by decide +kernel) join1798 join1811

noncomputable def parent1813 : Box := ⟨18284544,18300928,23658496,23691264,327680,376832⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := J27.parent1787) (right := parent1812) (by decide +kernel) J27.join1787 join1812

noncomputable def parent1814 : Box := ⟨18300928,18317312,23658496,23674880,327680,352256⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1815 : Box := ⟨18300928,18317312,23658496,23674880,327680,376832⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1814) (right := B1822.box) (by decide +kernel) join1814 B1822.good

noncomputable def parent1816 : Box := ⟨18300928,18305024,23678976,23683072,327680,339968⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1817 : Box := ⟨18300928,18305024,23674880,23683072,327680,339968⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := B1823.box) (right := parent1816) (by decide +kernel) B1823.good join1816

noncomputable def parent1818 : Box := ⟨18300928,18309120,23674880,23683072,327680,339968⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1817) (right := B1826.box) (by decide +kernel) join1817 B1826.good

noncomputable def parent1819 : Box := ⟨18300928,18305024,23674880,23683072,339968,352256⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1820 : Box := ⟨18300928,18309120,23674880,23683072,339968,352256⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := parent1819) (right := B1829.box) (by decide +kernel) join1819 B1829.good

noncomputable def parent1821 : Box := ⟨18300928,18309120,23674880,23683072,327680,352256⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1820) (by decide +kernel) join1818 join1820

noncomputable def parent1822 : Box := ⟨18300928,18305024,23683072,23687168,327680,339968⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'T') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1823 : Box := ⟨18300928,18305024,23687168,23691264,327680,333824⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1824 : Box := ⟨18300928,18305024,23687168,23691264,327680,339968⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1823) (right := B1834.box) (by decide +kernel) join1823 B1834.good

noncomputable def parent1825 : Box := ⟨18300928,18305024,23683072,23691264,327680,339968⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := parent1822) (right := parent1824) (by decide +kernel) join1822 join1824

noncomputable def parent1826 : Box := ⟨18300928,18309120,23683072,23691264,327680,339968⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := parent1825) (right := B1835.box) (by decide +kernel) join1825 B1835.good

noncomputable def parent1827 : Box := ⟨18300928,18305024,23683072,23691264,339968,352256⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1828 : Box := ⟨18300928,18309120,23683072,23691264,339968,352256⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := parent1827) (right := B1838.box) (by decide +kernel) join1827 B1838.good

noncomputable def parent1829 : Box := ⟨18300928,18309120,23683072,23691264,327680,352256⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1826) (right := parent1828) (by decide +kernel) join1826 join1828

noncomputable def parent1830 : Box := ⟨18300928,18309120,23674880,23691264,327680,352256⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := parent1821) (right := parent1829) (by decide +kernel) join1821 join1829

noncomputable def parent1831 : Box := ⟨18300928,18317312,23674880,23691264,327680,352256⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1830) (right := B1839.box) (by decide +kernel) join1830 B1839.good

noncomputable def parent1832 : Box := ⟨18300928,18309120,23674880,23691264,352256,376832⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1833 : Box := ⟨18300928,18317312,23674880,23691264,352256,376832⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := parent1832) (right := B1842.box) (by decide +kernel) join1832 B1842.good

noncomputable def parent1834 : Box := ⟨18300928,18317312,23674880,23691264,327680,376832⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1831) (right := parent1833) (by decide +kernel) join1831 join1833

noncomputable def parent1835 : Box := ⟨18300928,18317312,23658496,23691264,327680,376832⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1815) (right := parent1834) (by decide +kernel) join1815 join1834

noncomputable def parent1836 : Box := ⟨18284544,18317312,23658496,23691264,327680,376832⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1813) (right := parent1835) (by decide +kernel) join1813 join1835

noncomputable def parent1837 : Box := ⟨18284544,18292736,23683072,23691264,376832,401408⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1838 : Box := ⟨18284544,18292736,23674880,23691264,376832,401408⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := parent1837) (by decide +kernel) B1844.good join1837

noncomputable def parent1839 : Box := ⟨18292736,18300928,23683072,23691264,376832,389120⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1840 : Box := ⟨18292736,18300928,23683072,23691264,376832,401408⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'T') (left := parent1839) (right := B1850.box) (by decide +kernel) join1839 B1850.good

noncomputable def parent1841 : Box := ⟨18292736,18300928,23674880,23691264,376832,401408⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'Y') (left := B1847.box) (right := parent1840) (by decide +kernel) B1847.good join1840

noncomputable def parent1842 : Box := ⟨18284544,18300928,23674880,23691264,376832,401408⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'X') (left := parent1838) (right := parent1841) (by decide +kernel) join1838 join1841

noncomputable def parent1843 : Box := ⟨18284544,18300928,23674880,23691264,376832,425984⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'T') (left := parent1842) (right := B1851.box) (by decide +kernel) join1842 B1851.good

noncomputable def parent1844 : Box := ⟨18284544,18300928,23658496,23691264,376832,425984⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := parent1843) (by decide +kernel) B1843.good join1843

noncomputable def parent1845 : Box := ⟨18300928,18317312,23674880,23691264,376832,401408⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'X') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1846 : Box := ⟨18300928,18317312,23674880,23691264,376832,425984⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'T') (left := parent1845) (right := B1855.box) (by decide +kernel) join1845 B1855.good

noncomputable def parent1847 : Box := ⟨18300928,18317312,23658496,23691264,376832,425984⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'Y') (left := B1852.box) (right := parent1846) (by decide +kernel) B1852.good join1846

noncomputable def parent1848 : Box := ⟨18284544,18317312,23658496,23691264,376832,425984⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'X') (left := parent1844) (right := parent1847) (by decide +kernel) join1844 join1847

noncomputable def parent1849 : Box := ⟨18284544,18317312,23658496,23691264,327680,425984⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := parent1836) (right := parent1848) (by decide +kernel) join1836 join1848

noncomputable def parent1850 : Box := ⟨18284544,18292736,23691264,23699456,339968,352256⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1851 : Box := ⟨18284544,18292736,23691264,23699456,327680,352256⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1856.box) (right := parent1850) (by decide +kernel) B1856.good join1850

noncomputable def parent1852 : Box := ⟨18284544,18292736,23691264,23707648,327680,352256⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1851) (right := B1859.box) (by decide +kernel) join1851 B1859.good

noncomputable def parent1853 : Box := ⟨18296832,18300928,23691264,23699456,327680,339968⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'Y') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1854 : Box := ⟨18292736,18300928,23691264,23699456,327680,339968⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1860.box) (right := parent1853) (by decide +kernel) B1860.good join1853

noncomputable def parent1855 : Box := ⟨18296832,18300928,23691264,23695360,339968,352256⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := B1864.box) (right := B1865.box) (by decide +kernel) B1864.good B1865.good

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J28

