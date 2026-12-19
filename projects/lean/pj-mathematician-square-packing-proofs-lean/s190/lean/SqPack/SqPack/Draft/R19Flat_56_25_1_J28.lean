import SqPack.Draft.R19Flat_56_25_1_G74

import SqPack.Draft.R19Flat_56_25_1_G75

import SqPack.Draft.R19Flat_56_25_1_G76

import SqPack.Draft.R19Flat_56_25_1_G77

import SqPack.Draft.R19Flat_56_25_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J28

noncomputable def parent1792 : Box := ⟨29827072,29835264,13156352,13172736,155648,180224⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1791) (right := B1800.box) (by decide +kernel) J27.join1791 B1800.good

noncomputable def parent1793 : Box := ⟨29818880,29835264,13156352,13172736,155648,180224⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := J27.parent1788) (right := parent1792) (by decide +kernel) J27.join1788 join1792

noncomputable def parent1794 : Box := ⟨29818880,29835264,13156352,13172736,131072,180224⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := B1791.box) (right := parent1793) (by decide +kernel) B1791.good join1793

noncomputable def parent1795 : Box := ⟨29818880,29835264,13139968,13172736,131072,180224⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := J27.parent1785) (right := parent1794) (by decide +kernel) J27.join1785 join1794

noncomputable def parent1796 : Box := ⟨29839360,29843456,13139968,13148160,131072,143360⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1797 : Box := ⟨29835264,29843456,13139968,13148160,131072,143360⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'X') (left := B1801.box) (right := parent1796) (by decide +kernel) B1801.good join1796

noncomputable def parent1798 : Box := ⟨29835264,29843456,13139968,13148160,143360,155648⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1799 : Box := ⟨29835264,29843456,13139968,13148160,131072,155648⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := parent1797) (right := parent1798) (by decide +kernel) join1797 join1798

noncomputable def parent1800 : Box := ⟨29835264,29843456,13148160,13156352,131072,143360⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'X') (left := B1806.box) (right := B1807.box) (by decide +kernel) B1806.good B1807.good

noncomputable def parent1801 : Box := ⟨29835264,29843456,13148160,13156352,143360,155648⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1802 : Box := ⟨29835264,29843456,13148160,13156352,131072,155648⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1800) (right := parent1801) (by decide +kernel) join1800 join1801

noncomputable def parent1803 : Box := ⟨29835264,29843456,13139968,13156352,131072,155648⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1799) (right := parent1802) (by decide +kernel) join1799 join1802

noncomputable def parent1804 : Box := ⟨29843456,29851648,13139968,13148160,131072,143360⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := B1810.box) (right := B1811.box) (by decide +kernel) B1810.good B1811.good

noncomputable def parent1805 : Box := ⟨29843456,29851648,13139968,13148160,143360,155648⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'X') (left := B1812.box) (right := B1813.box) (by decide +kernel) B1812.good B1813.good

noncomputable def parent1806 : Box := ⟨29843456,29851648,13139968,13148160,131072,155648⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'T') (left := parent1804) (right := parent1805) (by decide +kernel) join1804 join1805

noncomputable def parent1807 : Box := ⟨29843456,29851648,13148160,13156352,131072,143360⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1808 : Box := ⟨29843456,29851648,13148160,13156352,143360,155648⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1809 : Box := ⟨29843456,29851648,13148160,13156352,131072,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1808) (by decide +kernel) join1807 join1808

noncomputable def parent1810 : Box := ⟨29843456,29851648,13139968,13156352,131072,155648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := parent1806) (right := parent1809) (by decide +kernel) join1806 join1809

noncomputable def parent1811 : Box := ⟨29835264,29851648,13139968,13156352,131072,155648⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := parent1803) (right := parent1810) (by decide +kernel) join1803 join1810

noncomputable def parent1812 : Box := ⟨29835264,29843456,13139968,13148160,155648,167936⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1813 : Box := ⟨29835264,29843456,13139968,13148160,155648,180224⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1812) (right := B1820.box) (by decide +kernel) join1812 B1820.good

noncomputable def parent1814 : Box := ⟨29835264,29843456,13148160,13156352,155648,167936⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1815 : Box := ⟨29835264,29843456,13148160,13156352,167936,180224⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1816 : Box := ⟨29835264,29843456,13148160,13156352,155648,180224⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'T') (left := parent1814) (right := parent1815) (by decide +kernel) join1814 join1815

noncomputable def parent1817 : Box := ⟨29835264,29843456,13139968,13156352,155648,180224⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'Y') (left := parent1813) (right := parent1816) (by decide +kernel) join1813 join1816

noncomputable def parent1818 : Box := ⟨29843456,29851648,13139968,13148160,155648,180224⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1819 : Box := ⟨29843456,29851648,13148160,13156352,155648,167936⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'X') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1820 : Box := ⟨29843456,29851648,13148160,13156352,155648,180224⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'T') (left := parent1819) (right := B1829.box) (by decide +kernel) join1819 B1829.good

noncomputable def parent1821 : Box := ⟨29843456,29851648,13139968,13156352,155648,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := parent1818) (right := parent1820) (by decide +kernel) join1818 join1820

noncomputable def parent1822 : Box := ⟨29835264,29851648,13139968,13156352,155648,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := parent1817) (right := parent1821) (by decide +kernel) join1817 join1821

noncomputable def parent1823 : Box := ⟨29835264,29851648,13139968,13156352,131072,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1811) (right := parent1822) (by decide +kernel) join1811 join1822

noncomputable def parent1824 : Box := ⟨29835264,29843456,13156352,13164544,167936,180224⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1825 : Box := ⟨29835264,29843456,13156352,13164544,155648,180224⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'T') (left := B1831.box) (right := parent1824) (by decide +kernel) B1831.good join1824

noncomputable def parent1826 : Box := ⟨29835264,29843456,13156352,13172736,155648,180224⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'Y') (left := parent1825) (right := B1834.box) (by decide +kernel) join1825 B1834.good

noncomputable def parent1827 : Box := ⟨29843456,29851648,13156352,13164544,155648,180224⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := B1835.box) (right := B1836.box) (by decide +kernel) B1835.good B1836.good

noncomputable def parent1828 : Box := ⟨29843456,29851648,13156352,13172736,155648,180224⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1827) (right := B1837.box) (by decide +kernel) join1827 B1837.good

noncomputable def parent1829 : Box := ⟨29835264,29851648,13156352,13172736,155648,180224⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := parent1826) (right := parent1828) (by decide +kernel) join1826 join1828

noncomputable def parent1830 : Box := ⟨29835264,29851648,13156352,13172736,131072,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1830.box) (right := parent1829) (by decide +kernel) B1830.good join1829

noncomputable def parent1831 : Box := ⟨29835264,29851648,13139968,13172736,131072,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1823) (right := parent1830) (by decide +kernel) join1823 join1830

noncomputable def parent1832 : Box := ⟨29818880,29851648,13139968,13172736,131072,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1795) (right := parent1831) (by decide +kernel) join1795 join1831

noncomputable def parent1833 : Box := ⟨29818880,29827072,13148160,13156352,180224,192512⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1834 : Box := ⟨29818880,29827072,13148160,13156352,192512,204800⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := B1841.box) (right := B1842.box) (by decide +kernel) B1841.good B1842.good

noncomputable def parent1835 : Box := ⟨29818880,29827072,13148160,13156352,180224,204800⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := parent1833) (right := parent1834) (by decide +kernel) join1833 join1834

noncomputable def parent1836 : Box := ⟨29818880,29827072,13139968,13156352,180224,204800⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1838.box) (right := parent1835) (by decide +kernel) B1838.good join1835

noncomputable def parent1837 : Box := ⟨29827072,29835264,13148160,13156352,180224,192512⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1838 : Box := ⟨29827072,29835264,13148160,13156352,180224,204800⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := parent1837) (right := B1846.box) (by decide +kernel) join1837 B1846.good

noncomputable def parent1839 : Box := ⟨29827072,29835264,13139968,13156352,180224,204800⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := B1843.box) (right := parent1838) (by decide +kernel) B1843.good join1838

noncomputable def parent1840 : Box := ⟨29818880,29835264,13139968,13156352,180224,204800⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1836) (right := parent1839) (by decide +kernel) join1836 join1839

noncomputable def parent1841 : Box := ⟨29818880,29835264,13139968,13156352,204800,229376⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'X') (left := B1847.box) (right := B1848.box) (by decide +kernel) B1847.good B1848.good

noncomputable def parent1842 : Box := ⟨29818880,29835264,13139968,13156352,180224,229376⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'T') (left := parent1840) (right := parent1841) (by decide +kernel) join1840 join1841

noncomputable def parent1843 : Box := ⟨29818880,29827072,13156352,13164544,180224,192512⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1844 : Box := ⟨29818880,29827072,13156352,13164544,192512,204800⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1851.box) (right := B1852.box) (by decide +kernel) B1851.good B1852.good

noncomputable def parent1845 : Box := ⟨29818880,29827072,13156352,13164544,180224,204800⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1844) (by decide +kernel) join1843 join1844

noncomputable def parent1846 : Box := ⟨29818880,29827072,13164544,13172736,192512,204800⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := B1854.box) (right := B1855.box) (by decide +kernel) B1854.good B1855.good

noncomputable def parent1847 : Box := ⟨29818880,29827072,13164544,13172736,180224,204800⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := B1853.box) (right := parent1846) (by decide +kernel) B1853.good join1846

noncomputable def parent1848 : Box := ⟨29818880,29827072,13156352,13172736,180224,204800⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := parent1845) (right := parent1847) (by decide +kernel) join1845 join1847

noncomputable def parent1849 : Box := ⟨29827072,29835264,13156352,13164544,180224,192512⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := B1856.box) (right := B1857.box) (by decide +kernel) B1856.good B1857.good

noncomputable def parent1850 : Box := ⟨29827072,29835264,13156352,13164544,180224,204800⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := parent1849) (right := B1858.box) (by decide +kernel) join1849 B1858.good

noncomputable def parent1851 : Box := ⟨29827072,29835264,13164544,13172736,180224,204800⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1852 : Box := ⟨29827072,29835264,13156352,13172736,180224,204800⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'Y') (left := parent1850) (right := parent1851) (by decide +kernel) join1850 join1851

noncomputable def parent1853 : Box := ⟨29818880,29835264,13156352,13172736,180224,204800⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := parent1848) (right := parent1852) (by decide +kernel) join1848 join1852

noncomputable def parent1854 : Box := ⟨29818880,29827072,13156352,13164544,204800,217088⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'X') (left := B1861.box) (right := B1862.box) (by decide +kernel) B1861.good B1862.good

noncomputable def parent1855 : Box := ⟨29818880,29827072,13156352,13164544,204800,229376⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'T') (left := parent1854) (right := B1863.box) (by decide +kernel) join1854 B1863.good

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J28

