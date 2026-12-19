import SqPack.Draft.W16Flat_59_5_1_G74

import SqPack.Draft.W16Flat_59_5_1_G75

import SqPack.Draft.W16Flat_59_5_1_G76

import SqPack.Draft.W16Flat_59_5_1_G77

import SqPack.Draft.W16Flat_59_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J28

noncomputable def parent1792 : Box := ⟨31326208,31358976,2719744,2752512,327680,425984⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1785) (right := J27.parent1791) (by decide +kernel) J27.join1785 J27.join1791

noncomputable def parent1793 : Box := ⟨31326208,31358976,2686976,2752512,327680,425984⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1781.box) (right := parent1792) (by decide +kernel) B1781.good join1792

noncomputable def parent1794 : Box := ⟨31358976,31375360,2719744,2736128,327680,352256⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := B1800.box) (right := B1801.box) (by decide +kernel) B1800.good B1801.good

noncomputable def parent1795 : Box := ⟨31358976,31375360,2719744,2736128,352256,376832⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1796 : Box := ⟨31358976,31375360,2719744,2736128,327680,376832⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1794) (right := parent1795) (by decide +kernel) join1794 join1795

noncomputable def parent1797 : Box := ⟨31358976,31375360,2719744,2752512,327680,376832⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1796) (right := B1804.box) (by decide +kernel) join1796 B1804.good

noncomputable def parent1798 : Box := ⟨31375360,31391744,2719744,2736128,327680,352256⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1799 : Box := ⟨31375360,31391744,2719744,2736128,352256,376832⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1800 : Box := ⟨31375360,31391744,2719744,2736128,327680,376832⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1798) (right := parent1799) (by decide +kernel) join1798 join1799

noncomputable def parent1801 : Box := ⟨31375360,31391744,2719744,2752512,327680,376832⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'Y') (left := parent1800) (right := B1809.box) (by decide +kernel) join1800 B1809.good

noncomputable def parent1802 : Box := ⟨31358976,31391744,2719744,2752512,327680,376832⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := parent1797) (right := parent1801) (by decide +kernel) join1797 join1801

noncomputable def parent1803 : Box := ⟨31358976,31375360,2736128,2752512,376832,401408⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1804 : Box := ⟨31358976,31375360,2736128,2752512,376832,425984⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := parent1803) (right := B1813.box) (by decide +kernel) join1803 B1813.good

noncomputable def parent1805 : Box := ⟨31358976,31375360,2719744,2752512,376832,425984⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := parent1804) (by decide +kernel) B1810.good join1804

noncomputable def parent1806 : Box := ⟨31375360,31391744,2736128,2752512,376832,401408⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1807 : Box := ⟨31375360,31391744,2736128,2752512,376832,425984⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1806) (right := B1817.box) (by decide +kernel) join1806 B1817.good

noncomputable def parent1808 : Box := ⟨31375360,31391744,2719744,2752512,376832,425984⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := B1814.box) (right := parent1807) (by decide +kernel) B1814.good join1807

noncomputable def parent1809 : Box := ⟨31358976,31391744,2719744,2752512,376832,425984⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1805) (right := parent1808) (by decide +kernel) join1805 join1808

noncomputable def parent1810 : Box := ⟨31358976,31391744,2719744,2752512,327680,425984⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := parent1802) (right := parent1809) (by decide +kernel) join1802 join1809

noncomputable def parent1811 : Box := ⟨31358976,31391744,2686976,2752512,327680,425984⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1799.box) (right := parent1810) (by decide +kernel) B1799.good join1810

noncomputable def parent1812 : Box := ⟨31326208,31391744,2686976,2752512,327680,425984⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1793) (right := parent1811) (by decide +kernel) join1793 join1811

noncomputable def parent1813 : Box := ⟨31326208,31391744,2686976,2752512,327680,524288⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1812) (right := B1818.box) (by decide +kernel) join1812 B1818.good

noncomputable def parent1814 : Box := ⟨31326208,31391744,2621440,2752512,327680,524288⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := B1780.box) (right := parent1813) (by decide +kernel) B1780.good join1813

noncomputable def parent1815 : Box := ⟨31391744,31408128,2719744,2736128,327680,352256⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1816 : Box := ⟨31391744,31408128,2719744,2736128,352256,376832⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1817 : Box := ⟨31391744,31408128,2719744,2736128,327680,376832⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := parent1815) (right := parent1816) (by decide +kernel) join1815 join1816

noncomputable def parent1818 : Box := ⟨31391744,31408128,2719744,2752512,327680,376832⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'Y') (left := parent1817) (right := B1825.box) (by decide +kernel) join1817 B1825.good

noncomputable def parent1819 : Box := ⟨31408128,31424512,2719744,2736128,327680,352256⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1820 : Box := ⟨31408128,31424512,2719744,2736128,327680,376832⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := parent1819) (right := B1828.box) (by decide +kernel) join1819 B1828.good

noncomputable def parent1821 : Box := ⟨31408128,31424512,2719744,2752512,327680,376832⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := parent1820) (right := B1829.box) (by decide +kernel) join1820 B1829.good

noncomputable def parent1822 : Box := ⟨31391744,31424512,2719744,2752512,327680,376832⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1818) (right := parent1821) (by decide +kernel) join1818 join1821

noncomputable def parent1823 : Box := ⟨31391744,31408128,2736128,2752512,376832,425984⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := B1831.box) (right := B1832.box) (by decide +kernel) B1831.good B1832.good

noncomputable def parent1824 : Box := ⟨31391744,31408128,2719744,2752512,376832,425984⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := parent1823) (by decide +kernel) B1830.good join1823

noncomputable def parent1825 : Box := ⟨31408128,31424512,2736128,2752512,376832,425984⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1826 : Box := ⟨31408128,31424512,2719744,2752512,376832,425984⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := B1833.box) (right := parent1825) (by decide +kernel) B1833.good join1825

noncomputable def parent1827 : Box := ⟨31391744,31424512,2719744,2752512,376832,425984⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := parent1824) (right := parent1826) (by decide +kernel) join1824 join1826

noncomputable def parent1828 : Box := ⟨31391744,31424512,2719744,2752512,327680,425984⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'T') (left := parent1822) (right := parent1827) (by decide +kernel) join1822 join1827

noncomputable def parent1829 : Box := ⟨31391744,31424512,2686976,2752512,327680,425984⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := parent1828) (by decide +kernel) B1820.good join1828

noncomputable def parent1830 : Box := ⟨31424512,31440896,2719744,2736128,327680,352256⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'X') (left := B1837.box) (right := B1838.box) (by decide +kernel) B1837.good B1838.good

noncomputable def parent1831 : Box := ⟨31424512,31440896,2719744,2736128,327680,376832⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'T') (left := parent1830) (right := B1839.box) (by decide +kernel) join1830 B1839.good

noncomputable def parent1832 : Box := ⟨31424512,31440896,2719744,2752512,327680,376832⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'Y') (left := parent1831) (right := B1840.box) (by decide +kernel) join1831 B1840.good

noncomputable def parent1833 : Box := ⟨31440896,31457280,2719744,2736128,327680,352256⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1834 : Box := ⟨31440896,31457280,2719744,2736128,327680,376832⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1833) (right := B1843.box) (by decide +kernel) join1833 B1843.good

noncomputable def parent1835 : Box := ⟨31440896,31457280,2719744,2752512,327680,376832⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := parent1834) (right := B1844.box) (by decide +kernel) join1834 B1844.good

noncomputable def parent1836 : Box := ⟨31424512,31457280,2719744,2752512,327680,376832⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'X') (left := parent1832) (right := parent1835) (by decide +kernel) join1832 join1835

noncomputable def parent1837 : Box := ⟨31424512,31440896,2736128,2752512,376832,425984⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1838 : Box := ⟨31424512,31440896,2719744,2752512,376832,425984⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := B1845.box) (right := parent1837) (by decide +kernel) B1845.good join1837

noncomputable def parent1839 : Box := ⟨31440896,31457280,2736128,2752512,376832,425984⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'T') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1840 : Box := ⟨31440896,31457280,2719744,2752512,376832,425984⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := parent1839) (by decide +kernel) B1848.good join1839

noncomputable def parent1841 : Box := ⟨31424512,31457280,2719744,2752512,376832,425984⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := parent1838) (right := parent1840) (by decide +kernel) join1838 join1840

noncomputable def parent1842 : Box := ⟨31424512,31457280,2719744,2752512,327680,425984⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1836) (right := parent1841) (by decide +kernel) join1836 join1841

noncomputable def parent1843 : Box := ⟨31424512,31457280,2686976,2752512,327680,425984⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := parent1842) (by decide +kernel) B1836.good join1842

noncomputable def parent1844 : Box := ⟨31391744,31457280,2686976,2752512,327680,425984⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := parent1829) (right := parent1843) (by decide +kernel) join1829 join1843

noncomputable def parent1845 : Box := ⟨31391744,31457280,2686976,2752512,327680,524288⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1844) (right := B1851.box) (by decide +kernel) join1844 B1851.good

noncomputable def parent1846 : Box := ⟨31391744,31457280,2621440,2752512,327680,524288⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := B1819.box) (right := parent1845) (by decide +kernel) B1819.good join1845

noncomputable def parent1847 : Box := ⟨31326208,31457280,2621440,2752512,327680,524288⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1846) (by decide +kernel) join1814 join1846

noncomputable def parent1848 : Box := ⟨31326208,31457280,2621440,2752512,131072,524288⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := J27.parent1776) (right := parent1847) (by decide +kernel) J27.join1776 join1847

noncomputable def parent1849 : Box := ⟨31326208,31342592,2752512,2768896,425984,475136⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'T') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1850 : Box := ⟨31326208,31342592,2752512,2785280,425984,475136⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'Y') (left := parent1849) (right := B1856.box) (by decide +kernel) join1849 B1856.good

noncomputable def parent1851 : Box := ⟨31342592,31358976,2752512,2768896,425984,475136⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1857.box) (right := B1858.box) (by decide +kernel) B1857.good B1858.good

noncomputable def parent1852 : Box := ⟨31342592,31358976,2752512,2785280,425984,475136⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1851) (right := B1859.box) (by decide +kernel) join1851 B1859.good

noncomputable def parent1853 : Box := ⟨31326208,31358976,2752512,2785280,425984,475136⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1850) (right := parent1852) (by decide +kernel) join1850 join1852

noncomputable def parent1854 : Box := ⟨31326208,31342592,2768896,2785280,475136,524288⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1855 : Box := ⟨31326208,31342592,2752512,2785280,475136,524288⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := parent1854) (by decide +kernel) B1860.good join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J28

