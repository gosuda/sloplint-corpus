import SqPack.Draft.W16Flat_63_67_4_G74

import SqPack.Draft.W16Flat_63_67_4_G75

import SqPack.Draft.W16Flat_63_67_4_G76

import SqPack.Draft.W16Flat_63_67_4_G77

import SqPack.Draft.W16Flat_63_67_4_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J28

noncomputable def parent1792 : Box := ⟨33374208,33390592,35307520,35323904,4243456,4292608⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := B1799.box) (right := B1800.box) (by decide +kernel) B1799.good B1800.good

noncomputable def parent1793 : Box := ⟨33374208,33390592,35291136,35323904,4243456,4292608⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1798.box) (right := parent1792) (by decide +kernel) B1798.good join1792

noncomputable def parent1794 : Box := ⟨33357824,33390592,35291136,35323904,4243456,4292608⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := parent1793) (by decide +kernel) J27.join1791 join1793

noncomputable def parent1795 : Box := ⟨33357824,33390592,35291136,35323904,4194304,4292608⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := J27.parent1784) (right := parent1794) (by decide +kernel) J27.join1784 join1794

noncomputable def parent1796 : Box := ⟨33357824,33390592,35258368,35323904,4194304,4292608⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := J27.parent1772) (right := parent1795) (by decide +kernel) J27.join1772 join1795

noncomputable def parent1797 : Box := ⟨33390592,33406976,35258368,35291136,4194304,4243456⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1798 : Box := ⟨33390592,33423360,35258368,35291136,4194304,4243456⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := parent1797) (right := B1803.box) (by decide +kernel) join1797 B1803.good

noncomputable def parent1799 : Box := ⟨33390592,33423360,35258368,35291136,4243456,4292608⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1800 : Box := ⟨33390592,33423360,35258368,35291136,4194304,4292608⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1798) (right := parent1799) (by decide +kernel) join1798 join1799

noncomputable def parent1801 : Box := ⟨33390592,33423360,35291136,35323904,4194304,4243456⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1802 : Box := ⟨33390592,33423360,35291136,35323904,4243456,4292608⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1803 : Box := ⟨33390592,33423360,35291136,35323904,4194304,4292608⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := parent1801) (right := parent1802) (by decide +kernel) join1801 join1802

noncomputable def parent1804 : Box := ⟨33390592,33423360,35258368,35323904,4194304,4292608⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := parent1800) (right := parent1803) (by decide +kernel) join1800 join1803

noncomputable def parent1805 : Box := ⟨33357824,33423360,35258368,35323904,4194304,4292608⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1804) (by decide +kernel) join1796 join1804

noncomputable def parent1806 : Box := ⟨33357824,33374208,35258368,35291136,4292608,4341760⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1807 : Box := ⟨33357824,33390592,35258368,35291136,4292608,4341760⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1806) (right := B1812.box) (by decide +kernel) join1806 B1812.good

noncomputable def parent1808 : Box := ⟨33357824,33390592,35258368,35291136,4341760,4390912⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1809 : Box := ⟨33357824,33390592,35258368,35291136,4292608,4390912⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨33357824,33374208,35291136,35307520,4292608,4317184⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := B1815.box) (right := B1816.box) (by decide +kernel) B1815.good B1816.good

noncomputable def parent1811 : Box := ⟨33357824,33374208,35291136,35307520,4292608,4341760⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'T') (left := parent1810) (right := B1817.box) (by decide +kernel) join1810 B1817.good

noncomputable def parent1812 : Box := ⟨33357824,33374208,35307520,35323904,4292608,4317184⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1813 : Box := ⟨33357824,33374208,35307520,35323904,4317184,4341760⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1814 : Box := ⟨33357824,33374208,35307520,35323904,4292608,4341760⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1812) (right := parent1813) (by decide +kernel) join1812 join1813

noncomputable def parent1815 : Box := ⟨33357824,33374208,35291136,35323904,4292608,4341760⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := parent1811) (right := parent1814) (by decide +kernel) join1811 join1814

noncomputable def parent1816 : Box := ⟨33374208,33390592,35307520,35323904,4292608,4341760⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1817 : Box := ⟨33374208,33390592,35291136,35323904,4292608,4341760⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := parent1816) (by decide +kernel) B1822.good join1816

noncomputable def parent1818 : Box := ⟨33357824,33390592,35291136,35323904,4292608,4341760⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := parent1815) (right := parent1817) (by decide +kernel) join1815 join1817

noncomputable def parent1819 : Box := ⟨33357824,33374208,35307520,35323904,4341760,4366336⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1820 : Box := ⟨33357824,33374208,35307520,35323904,4366336,4390912⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1821 : Box := ⟨33357824,33374208,35307520,35323904,4341760,4390912⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := parent1819) (right := parent1820) (by decide +kernel) join1819 join1820

noncomputable def parent1822 : Box := ⟨33357824,33374208,35291136,35323904,4341760,4390912⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1825.box) (right := parent1821) (by decide +kernel) B1825.good join1821

noncomputable def parent1823 : Box := ⟨33374208,33390592,35291136,35323904,4341760,4390912⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1824 : Box := ⟨33357824,33390592,35291136,35323904,4341760,4390912⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1822) (right := parent1823) (by decide +kernel) join1822 join1823

noncomputable def parent1825 : Box := ⟨33357824,33390592,35291136,35323904,4292608,4390912⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := parent1818) (right := parent1824) (by decide +kernel) join1818 join1824

noncomputable def parent1826 : Box := ⟨33357824,33390592,35258368,35323904,4292608,4390912⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := parent1809) (right := parent1825) (by decide +kernel) join1809 join1825

noncomputable def parent1827 : Box := ⟨33390592,33423360,35258368,35291136,4292608,4341760⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1828 : Box := ⟨33390592,33423360,35258368,35291136,4341760,4390912⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'X') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1829 : Box := ⟨33390592,33423360,35258368,35291136,4292608,4390912⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'T') (left := parent1827) (right := parent1828) (by decide +kernel) join1827 join1828

noncomputable def parent1830 : Box := ⟨33390592,33406976,35291136,35323904,4292608,4341760⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1831 : Box := ⟨33390592,33423360,35291136,35323904,4292608,4341760⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := parent1830) (right := B1838.box) (by decide +kernel) join1830 B1838.good

noncomputable def parent1832 : Box := ⟨33390592,33423360,35291136,35323904,4341760,4390912⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1833 : Box := ⟨33390592,33423360,35291136,35323904,4292608,4390912⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'T') (left := parent1831) (right := parent1832) (by decide +kernel) join1831 join1832

noncomputable def parent1834 : Box := ⟨33390592,33423360,35258368,35323904,4292608,4390912⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'Y') (left := parent1829) (right := parent1833) (by decide +kernel) join1829 join1833

noncomputable def parent1835 : Box := ⟨33357824,33423360,35258368,35323904,4292608,4390912⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1834) (by decide +kernel) join1826 join1834

noncomputable def parent1836 : Box := ⟨33357824,33423360,35258368,35323904,4194304,4390912⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'T') (left := parent1805) (right := parent1835) (by decide +kernel) join1805 join1835

noncomputable def parent1837 : Box := ⟨33374208,33390592,35323904,35340288,4194304,4243456⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1842.box) (right := B1843.box) (by decide +kernel) B1842.good B1843.good

noncomputable def parent1838 : Box := ⟨33374208,33390592,35323904,35356672,4194304,4243456⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'Y') (left := parent1837) (right := B1844.box) (by decide +kernel) join1837 B1844.good

noncomputable def parent1839 : Box := ⟨33357824,33390592,35323904,35356672,4194304,4243456⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'X') (left := B1841.box) (right := parent1838) (by decide +kernel) B1841.good join1838

noncomputable def parent1840 : Box := ⟨33357824,33374208,35323904,35340288,4268032,4292608⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := B1846.box) (right := B1847.box) (by decide +kernel) B1846.good B1847.good

noncomputable def parent1841 : Box := ⟨33357824,33374208,35323904,35340288,4243456,4292608⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1845.box) (right := parent1840) (by decide +kernel) B1845.good join1840

noncomputable def parent1842 : Box := ⟨33357824,33374208,35323904,35356672,4243456,4292608⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1841) (right := B1848.box) (by decide +kernel) join1841 B1848.good

noncomputable def parent1843 : Box := ⟨33374208,33390592,35323904,35340288,4243456,4268032⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1844 : Box := ⟨33374208,33390592,35323904,35340288,4268032,4292608⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1845 : Box := ⟨33374208,33390592,35323904,35340288,4243456,4292608⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1844) (by decide +kernel) join1843 join1844

noncomputable def parent1846 : Box := ⟨33374208,33390592,35323904,35356672,4243456,4292608⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := parent1845) (right := B1853.box) (by decide +kernel) join1845 B1853.good

noncomputable def parent1847 : Box := ⟨33357824,33390592,35323904,35356672,4243456,4292608⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'X') (left := parent1842) (right := parent1846) (by decide +kernel) join1842 join1846

noncomputable def parent1848 : Box := ⟨33357824,33390592,35323904,35356672,4194304,4292608⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := parent1839) (right := parent1847) (by decide +kernel) join1839 join1847

noncomputable def parent1849 : Box := ⟨33357824,33390592,35323904,35389440,4194304,4292608⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := parent1848) (right := B1854.box) (by decide +kernel) join1848 B1854.good

noncomputable def parent1850 : Box := ⟨33390592,33406976,35323904,35340288,4194304,4243456⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1851 : Box := ⟨33390592,33406976,35323904,35356672,4194304,4243456⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1850) (right := B1857.box) (by decide +kernel) join1850 B1857.good

noncomputable def parent1852 : Box := ⟨33406976,33423360,35323904,35356672,4194304,4243456⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := B1858.box) (right := B1859.box) (by decide +kernel) B1858.good B1859.good

noncomputable def parent1853 : Box := ⟨33390592,33423360,35323904,35356672,4194304,4243456⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1851) (right := parent1852) (by decide +kernel) join1851 join1852

noncomputable def parent1854 : Box := ⟨33390592,33406976,35340288,35356672,4243456,4292608⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1855 : Box := ⟨33390592,33406976,35323904,35356672,4243456,4292608⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := B1860.box) (right := parent1854) (by decide +kernel) B1860.good join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J28

