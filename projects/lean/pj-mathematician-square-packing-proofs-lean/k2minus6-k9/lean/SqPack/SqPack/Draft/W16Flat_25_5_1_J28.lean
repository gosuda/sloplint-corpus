import SqPack.Draft.W16Flat_25_5_1_G74

import SqPack.Draft.W16Flat_25_5_1_G75

import SqPack.Draft.W16Flat_25_5_1_G76

import SqPack.Draft.W16Flat_25_5_1_G77

import SqPack.Draft.W16Flat_25_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J28

noncomputable def parent1792 : Box := ⟨13148160,13152256,2834432,2838528,143360,149504⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := B1799.box) (by decide +kernel) J27.join1791 B1799.good

noncomputable def parent1793 : Box := ⟨13148160,13152256,2834432,2838528,143360,155648⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'T') (left := parent1792) (right := B1800.box) (by decide +kernel) join1792 B1800.good

noncomputable def parent1794 : Box := ⟨13148160,13150208,2838528,2842624,143360,149504⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1795 : Box := ⟨13148160,13152256,2838528,2842624,143360,149504⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := parent1794) (right := B1803.box) (by decide +kernel) join1794 B1803.good

noncomputable def parent1796 : Box := ⟨13148160,13152256,2838528,2842624,143360,155648⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'T') (left := parent1795) (right := B1804.box) (by decide +kernel) join1795 B1804.good

noncomputable def parent1797 : Box := ⟨13148160,13152256,2834432,2842624,143360,155648⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'Y') (left := parent1793) (right := parent1796) (by decide +kernel) join1793 join1796

noncomputable def parent1798 : Box := ⟨13148160,13156352,2834432,2842624,143360,155648⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'X') (left := parent1797) (right := B1805.box) (by decide +kernel) join1797 B1805.good

noncomputable def parent1799 : Box := ⟨13148160,13156352,2834432,2842624,131072,155648⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := B1796.box) (right := parent1798) (by decide +kernel) B1796.good join1798

noncomputable def parent1800 : Box := ⟨13148160,13150208,2842624,2846720,143360,149504⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1801 : Box := ⟨13148160,13152256,2842624,2846720,143360,149504⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1800) (right := B1809.box) (by decide +kernel) join1800 B1809.good

noncomputable def parent1802 : Box := ⟨13148160,13152256,2842624,2846720,143360,155648⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1810.box) (by decide +kernel) join1801 B1810.good

noncomputable def parent1803 : Box := ⟨13148160,13150208,2846720,2850816,143360,149504⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1804 : Box := ⟨13148160,13152256,2846720,2850816,143360,149504⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1803) (right := B1813.box) (by decide +kernel) join1803 B1813.good

noncomputable def parent1805 : Box := ⟨13148160,13152256,2846720,2850816,143360,155648⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1804) (right := B1814.box) (by decide +kernel) join1804 B1814.good

noncomputable def parent1806 : Box := ⟨13148160,13152256,2842624,2850816,143360,155648⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1805) (by decide +kernel) join1802 join1805

noncomputable def parent1807 : Box := ⟨13148160,13156352,2842624,2850816,143360,155648⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := parent1806) (right := B1815.box) (by decide +kernel) join1806 B1815.good

noncomputable def parent1808 : Box := ⟨13148160,13156352,2842624,2850816,131072,155648⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'T') (left := B1806.box) (right := parent1807) (by decide +kernel) B1806.good join1807

noncomputable def parent1809 : Box := ⟨13148160,13156352,2834432,2850816,131072,155648⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'Y') (left := parent1799) (right := parent1808) (by decide +kernel) join1799 join1808

noncomputable def parent1810 : Box := ⟨13139968,13156352,2834432,2850816,131072,155648⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'X') (left := J27.parent1790) (right := parent1809) (by decide +kernel) J27.join1790 join1809

noncomputable def parent1811 : Box := ⟨13139968,13148160,2834432,2842624,155648,167936⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1812 : Box := ⟨13139968,13148160,2834432,2842624,155648,180224⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := parent1811) (right := B1818.box) (by decide +kernel) join1811 B1818.good

noncomputable def parent1813 : Box := ⟨13139968,13148160,2842624,2850816,155648,167936⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'X') (left := B1819.box) (right := B1820.box) (by decide +kernel) B1819.good B1820.good

noncomputable def parent1814 : Box := ⟨13139968,13148160,2842624,2850816,155648,180224⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'T') (left := parent1813) (right := B1821.box) (by decide +kernel) join1813 B1821.good

noncomputable def parent1815 : Box := ⟨13139968,13148160,2834432,2850816,155648,180224⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := parent1812) (right := parent1814) (by decide +kernel) join1812 join1814

noncomputable def parent1816 : Box := ⟨13152256,13156352,2834432,2838528,161792,167936⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'X') (left := B1824.box) (right := B1825.box) (by decide +kernel) B1824.good B1825.good

noncomputable def parent1817 : Box := ⟨13152256,13156352,2834432,2838528,155648,167936⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'T') (left := B1823.box) (right := parent1816) (by decide +kernel) B1823.good join1816

noncomputable def parent1818 : Box := ⟨13152256,13156352,2838528,2842624,155648,167936⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1819 : Box := ⟨13152256,13156352,2834432,2842624,155648,167936⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨13148160,13156352,2834432,2842624,155648,167936⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := B1822.box) (right := parent1819) (by decide +kernel) B1822.good join1819

noncomputable def parent1821 : Box := ⟨13152256,13156352,2834432,2842624,167936,180224⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := B1830.box) (by decide +kernel) B1829.good B1830.good

noncomputable def parent1822 : Box := ⟨13148160,13156352,2834432,2842624,167936,180224⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'X') (left := B1828.box) (right := parent1821) (by decide +kernel) B1828.good join1821

noncomputable def parent1823 : Box := ⟨13148160,13156352,2834432,2842624,155648,180224⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'T') (left := parent1820) (right := parent1822) (by decide +kernel) join1820 join1822

noncomputable def parent1824 : Box := ⟨13148160,13152256,2846720,2850816,155648,167936⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1825 : Box := ⟨13148160,13152256,2842624,2850816,155648,167936⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1831.box) (right := parent1824) (by decide +kernel) B1831.good join1824

noncomputable def parent1826 : Box := ⟨13152256,13156352,2842624,2846720,155648,167936⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'T') (left := B1834.box) (right := B1835.box) (by decide +kernel) B1834.good B1835.good

noncomputable def parent1827 : Box := ⟨13152256,13156352,2846720,2850816,155648,167936⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1828 : Box := ⟨13152256,13156352,2842624,2850816,155648,167936⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := parent1826) (right := parent1827) (by decide +kernel) join1826 join1827

noncomputable def parent1829 : Box := ⟨13148160,13156352,2842624,2850816,155648,167936⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := parent1825) (right := parent1828) (by decide +kernel) join1825 join1828

noncomputable def parent1830 : Box := ⟨13152256,13156352,2842624,2850816,167936,180224⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1839.box) (right := B1840.box) (by decide +kernel) B1839.good B1840.good

noncomputable def parent1831 : Box := ⟨13148160,13156352,2842624,2850816,167936,180224⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := B1838.box) (right := parent1830) (by decide +kernel) B1838.good join1830

noncomputable def parent1832 : Box := ⟨13148160,13156352,2842624,2850816,155648,180224⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'T') (left := parent1829) (right := parent1831) (by decide +kernel) join1829 join1831

noncomputable def parent1833 : Box := ⟨13148160,13156352,2834432,2850816,155648,180224⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'Y') (left := parent1823) (right := parent1832) (by decide +kernel) join1823 join1832

noncomputable def parent1834 : Box := ⟨13139968,13156352,2834432,2850816,155648,180224⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'X') (left := parent1815) (right := parent1833) (by decide +kernel) join1815 join1833

noncomputable def parent1835 : Box := ⟨13139968,13156352,2834432,2850816,131072,180224⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'T') (left := parent1810) (right := parent1834) (by decide +kernel) join1810 join1834

noncomputable def parent1836 : Box := ⟨13139968,13156352,2818048,2850816,131072,180224⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := J27.parent1765) (right := parent1835) (by decide +kernel) J27.join1765 join1835

noncomputable def parent1837 : Box := ⟨13156352,13160448,2818048,2822144,167936,180224⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'T') (left := B1843.box) (right := B1844.box) (by decide +kernel) B1843.good B1844.good

noncomputable def parent1838 : Box := ⟨13156352,13160448,2822144,2826240,167936,180224⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := B1845.box) (right := B1846.box) (by decide +kernel) B1845.good B1846.good

noncomputable def parent1839 : Box := ⟨13156352,13160448,2818048,2826240,167936,180224⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := parent1837) (right := parent1838) (by decide +kernel) join1837 join1838

noncomputable def parent1840 : Box := ⟨13156352,13164544,2818048,2826240,167936,180224⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := parent1839) (right := B1847.box) (by decide +kernel) join1839 B1847.good

noncomputable def parent1841 : Box := ⟨13156352,13164544,2818048,2826240,155648,180224⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1842.box) (right := parent1840) (by decide +kernel) B1842.good join1840

noncomputable def parent1842 : Box := ⟨13156352,13160448,2826240,2834432,167936,180224⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := B1849.box) (right := B1850.box) (by decide +kernel) B1849.good B1850.good

noncomputable def parent1843 : Box := ⟨13156352,13164544,2826240,2834432,167936,180224⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1842) (right := B1851.box) (by decide +kernel) join1842 B1851.good

noncomputable def parent1844 : Box := ⟨13156352,13164544,2826240,2834432,155648,180224⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'T') (left := B1848.box) (right := parent1843) (by decide +kernel) B1848.good join1843

noncomputable def parent1845 : Box := ⟨13156352,13164544,2818048,2834432,155648,180224⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'Y') (left := parent1841) (right := parent1844) (by decide +kernel) join1841 join1844

noncomputable def parent1846 : Box := ⟨13156352,13172736,2818048,2834432,155648,180224⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'X') (left := parent1845) (right := B1852.box) (by decide +kernel) join1845 B1852.good

noncomputable def parent1847 : Box := ⟨13156352,13172736,2818048,2834432,131072,180224⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := B1841.box) (right := parent1846) (by decide +kernel) B1841.good join1846

noncomputable def parent1848 : Box := ⟨13156352,13160448,2834432,2842624,167936,180224⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'Y') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1849 : Box := ⟨13156352,13164544,2834432,2842624,167936,180224⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'X') (left := parent1848) (right := B1857.box) (by decide +kernel) join1848 B1857.good

noncomputable def parent1850 : Box := ⟨13156352,13164544,2834432,2842624,155648,180224⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'T') (left := B1854.box) (right := parent1849) (by decide +kernel) B1854.good join1849

noncomputable def parent1851 : Box := ⟨13156352,13164544,2834432,2850816,155648,180224⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'Y') (left := parent1850) (right := B1858.box) (by decide +kernel) join1850 B1858.good

noncomputable def parent1852 : Box := ⟨13156352,13172736,2834432,2850816,155648,180224⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'X') (left := parent1851) (right := B1859.box) (by decide +kernel) join1851 B1859.good

noncomputable def parent1853 : Box := ⟨13156352,13172736,2834432,2850816,131072,180224⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'T') (left := B1853.box) (right := parent1852) (by decide +kernel) B1853.good join1852

noncomputable def parent1854 : Box := ⟨13156352,13172736,2818048,2850816,131072,180224⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'Y') (left := parent1847) (right := parent1853) (by decide +kernel) join1847 join1853

noncomputable def parent1855 : Box := ⟨13139968,13172736,2818048,2850816,131072,180224⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'X') (left := parent1836) (right := parent1854) (by decide +kernel) join1836 join1854

#print axioms join1855

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J28

