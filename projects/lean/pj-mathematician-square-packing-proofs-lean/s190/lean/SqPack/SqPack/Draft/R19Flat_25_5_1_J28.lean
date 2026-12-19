import SqPack.Draft.R19Flat_25_5_1_G74

import SqPack.Draft.R19Flat_25_5_1_G75

import SqPack.Draft.R19Flat_25_5_1_G76

import SqPack.Draft.R19Flat_25_5_1_G77

import SqPack.Draft.R19Flat_25_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J28

noncomputable def parent1792 : Box := ⟨13168640,13172736,2826240,2834432,217088,229376⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1793 : Box := ⟨13164544,13172736,2826240,2834432,217088,229376⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1801.box) (right := parent1792) (by decide +kernel) B1801.good join1792

noncomputable def parent1794 : Box := ⟨13164544,13172736,2826240,2834432,204800,229376⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'T') (left := B1800.box) (right := parent1793) (by decide +kernel) B1800.good join1793

noncomputable def parent1795 : Box := ⟨13164544,13172736,2818048,2834432,204800,229376⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'Y') (left := J27.parent1791) (right := parent1794) (by decide +kernel) J27.join1791 join1794

noncomputable def parent1796 : Box := ⟨13156352,13172736,2818048,2834432,204800,229376⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1797.box) (right := parent1795) (by decide +kernel) B1797.good join1795

noncomputable def parent1797 : Box := ⟨13156352,13172736,2818048,2834432,180224,229376⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := J27.parent1790) (right := parent1796) (by decide +kernel) J27.join1790 join1796

noncomputable def parent1798 : Box := ⟨13160448,13164544,2834432,2842624,180224,192512⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1799 : Box := ⟨13156352,13164544,2834432,2842624,180224,192512⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1804.box) (right := parent1798) (by decide +kernel) B1804.good join1798

noncomputable def parent1800 : Box := ⟨13156352,13164544,2834432,2842624,180224,204800⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1799) (right := B1807.box) (by decide +kernel) join1799 B1807.good

noncomputable def parent1801 : Box := ⟨13156352,13160448,2842624,2846720,180224,186368⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1808.box) (right := B1809.box) (by decide +kernel) B1808.good B1809.good

noncomputable def parent1802 : Box := ⟨13156352,13160448,2842624,2846720,180224,192512⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := parent1801) (right := B1810.box) (by decide +kernel) join1801 B1810.good

noncomputable def parent1803 : Box := ⟨13156352,13160448,2846720,2850816,180224,192512⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'T') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1804 : Box := ⟨13156352,13160448,2842624,2850816,180224,192512⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'Y') (left := parent1802) (right := parent1803) (by decide +kernel) join1802 join1803

noncomputable def parent1805 : Box := ⟨13160448,13164544,2842624,2850816,180224,192512⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1806 : Box := ⟨13156352,13164544,2842624,2850816,180224,192512⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1804) (right := parent1805) (by decide +kernel) join1804 join1805

noncomputable def parent1807 : Box := ⟨13156352,13164544,2842624,2850816,180224,204800⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1806) (right := B1815.box) (by decide +kernel) join1806 B1815.good

noncomputable def parent1808 : Box := ⟨13156352,13164544,2834432,2850816,180224,204800⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1800) (right := parent1807) (by decide +kernel) join1800 join1807

noncomputable def parent1809 : Box := ⟨13156352,13172736,2834432,2850816,180224,204800⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1808) (right := B1816.box) (by decide +kernel) join1808 B1816.good

noncomputable def parent1810 : Box := ⟨13168640,13172736,2834432,2842624,217088,229376⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := B1820.box) (right := B1821.box) (by decide +kernel) B1820.good B1821.good

noncomputable def parent1811 : Box := ⟨13164544,13172736,2834432,2842624,217088,229376⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'X') (left := B1819.box) (right := parent1810) (by decide +kernel) B1819.good join1810

noncomputable def parent1812 : Box := ⟨13164544,13172736,2834432,2842624,204800,229376⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'T') (left := B1818.box) (right := parent1811) (by decide +kernel) B1818.good join1811

noncomputable def parent1813 : Box := ⟨13164544,13168640,2842624,2850816,204800,217088⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'Y') (left := B1822.box) (right := B1823.box) (by decide +kernel) B1822.good B1823.good

noncomputable def parent1814 : Box := ⟨13164544,13172736,2842624,2850816,204800,217088⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'X') (left := parent1813) (right := B1824.box) (by decide +kernel) join1813 B1824.good

noncomputable def parent1815 : Box := ⟨13164544,13172736,2842624,2850816,204800,229376⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'T') (left := parent1814) (right := B1825.box) (by decide +kernel) join1814 B1825.good

noncomputable def parent1816 : Box := ⟨13164544,13172736,2834432,2850816,204800,229376⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1812) (right := parent1815) (by decide +kernel) join1812 join1815

noncomputable def parent1817 : Box := ⟨13156352,13172736,2834432,2850816,204800,229376⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := B1817.box) (right := parent1816) (by decide +kernel) B1817.good join1816

noncomputable def parent1818 : Box := ⟨13156352,13172736,2834432,2850816,180224,229376⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'T') (left := parent1809) (right := parent1817) (by decide +kernel) join1809 join1817

noncomputable def parent1819 : Box := ⟨13156352,13172736,2818048,2850816,180224,229376⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'Y') (left := parent1797) (right := parent1818) (by decide +kernel) join1797 join1818

noncomputable def parent1820 : Box := ⟨13139968,13172736,2818048,2850816,180224,229376⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'X') (left := J27.parent1772) (right := parent1819) (by decide +kernel) J27.join1772 join1819

noncomputable def parent1821 : Box := ⟨13139968,13172736,2818048,2850816,131072,229376⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := J27.parent1765) (right := parent1820) (by decide +kernel) J27.join1765 join1820

noncomputable def parent1822 : Box := ⟨13139968,13144064,2850816,2859008,131072,143360⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1826.box) (right := B1827.box) (by decide +kernel) B1826.good B1827.good

noncomputable def parent1823 : Box := ⟨13144064,13146112,2850816,2854912,131072,137216⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'Y') (left := B1828.box) (right := B1829.box) (by decide +kernel) B1828.good B1829.good

noncomputable def parent1824 : Box := ⟨13144064,13148160,2850816,2854912,131072,137216⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'X') (left := parent1823) (right := B1830.box) (by decide +kernel) join1823 B1830.good

noncomputable def parent1825 : Box := ⟨13146112,13148160,2850816,2854912,137216,143360⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := B1832.box) (right := B1833.box) (by decide +kernel) B1832.good B1833.good

noncomputable def parent1826 : Box := ⟨13144064,13148160,2850816,2854912,137216,143360⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := B1831.box) (right := parent1825) (by decide +kernel) B1831.good join1825

noncomputable def parent1827 : Box := ⟨13144064,13148160,2850816,2854912,131072,143360⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1824) (right := parent1826) (by decide +kernel) join1824 join1826

noncomputable def parent1828 : Box := ⟨13146112,13148160,2854912,2859008,137216,143360⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1836.box) (right := B1837.box) (by decide +kernel) B1836.good B1837.good

noncomputable def parent1829 : Box := ⟨13144064,13148160,2854912,2859008,137216,143360⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := B1835.box) (right := parent1828) (by decide +kernel) B1835.good join1828

noncomputable def parent1830 : Box := ⟨13144064,13148160,2854912,2859008,131072,143360⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'T') (left := B1834.box) (right := parent1829) (by decide +kernel) B1834.good join1829

noncomputable def parent1831 : Box := ⟨13144064,13148160,2850816,2859008,131072,143360⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'Y') (left := parent1827) (right := parent1830) (by decide +kernel) join1827 join1830

noncomputable def parent1832 : Box := ⟨13139968,13148160,2850816,2859008,131072,143360⟩
theorem join1832 : RootGood parent1832 := RootGood.of_split (code := 'X') (left := parent1822) (right := parent1831) (by decide +kernel) join1822 join1831

noncomputable def parent1833 : Box := ⟨13139968,13148160,2850816,2859008,143360,155648⟩
theorem join1833 : RootGood parent1833 := RootGood.of_split (code := 'X') (left := B1838.box) (right := B1839.box) (by decide +kernel) B1838.good B1839.good

noncomputable def parent1834 : Box := ⟨13139968,13148160,2850816,2859008,131072,155648⟩
theorem join1834 : RootGood parent1834 := RootGood.of_split (code := 'T') (left := parent1832) (right := parent1833) (by decide +kernel) join1832 join1833

noncomputable def parent1835 : Box := ⟨13139968,13144064,2859008,2867200,131072,143360⟩
theorem join1835 : RootGood parent1835 := RootGood.of_split (code := 'Y') (left := B1840.box) (right := B1841.box) (by decide +kernel) B1840.good B1841.good

noncomputable def parent1836 : Box := ⟨13146112,13148160,2859008,2863104,137216,143360⟩
theorem join1836 : RootGood parent1836 := RootGood.of_split (code := 'Y') (left := B1844.box) (right := B1845.box) (by decide +kernel) B1844.good B1845.good

noncomputable def parent1837 : Box := ⟨13144064,13148160,2859008,2863104,137216,143360⟩
theorem join1837 : RootGood parent1837 := RootGood.of_split (code := 'X') (left := B1843.box) (right := parent1836) (by decide +kernel) B1843.good join1836

noncomputable def parent1838 : Box := ⟨13144064,13148160,2859008,2863104,131072,143360⟩
theorem join1838 : RootGood parent1838 := RootGood.of_split (code := 'T') (left := B1842.box) (right := parent1837) (by decide +kernel) B1842.good join1837

noncomputable def parent1839 : Box := ⟨13146112,13148160,2863104,2867200,137216,143360⟩
theorem join1839 : RootGood parent1839 := RootGood.of_split (code := 'Y') (left := B1848.box) (right := B1849.box) (by decide +kernel) B1848.good B1849.good

noncomputable def parent1840 : Box := ⟨13144064,13148160,2863104,2867200,137216,143360⟩
theorem join1840 : RootGood parent1840 := RootGood.of_split (code := 'X') (left := B1847.box) (right := parent1839) (by decide +kernel) B1847.good join1839

noncomputable def parent1841 : Box := ⟨13144064,13148160,2863104,2867200,131072,143360⟩
theorem join1841 : RootGood parent1841 := RootGood.of_split (code := 'T') (left := B1846.box) (right := parent1840) (by decide +kernel) B1846.good join1840

noncomputable def parent1842 : Box := ⟨13144064,13148160,2859008,2867200,131072,143360⟩
theorem join1842 : RootGood parent1842 := RootGood.of_split (code := 'Y') (left := parent1838) (right := parent1841) (by decide +kernel) join1838 join1841

noncomputable def parent1843 : Box := ⟨13139968,13148160,2859008,2867200,131072,143360⟩
theorem join1843 : RootGood parent1843 := RootGood.of_split (code := 'X') (left := parent1835) (right := parent1842) (by decide +kernel) join1835 join1842

noncomputable def parent1844 : Box := ⟨13139968,13148160,2859008,2867200,143360,155648⟩
theorem join1844 : RootGood parent1844 := RootGood.of_split (code := 'X') (left := B1850.box) (right := B1851.box) (by decide +kernel) B1850.good B1851.good

noncomputable def parent1845 : Box := ⟨13139968,13148160,2859008,2867200,131072,155648⟩
theorem join1845 : RootGood parent1845 := RootGood.of_split (code := 'T') (left := parent1843) (right := parent1844) (by decide +kernel) join1843 join1844

noncomputable def parent1846 : Box := ⟨13139968,13148160,2850816,2867200,131072,155648⟩
theorem join1846 : RootGood parent1846 := RootGood.of_split (code := 'Y') (left := parent1834) (right := parent1845) (by decide +kernel) join1834 join1845

noncomputable def parent1847 : Box := ⟨13148160,13152256,2850816,2854912,143360,155648⟩
theorem join1847 : RootGood parent1847 := RootGood.of_split (code := 'T') (left := B1853.box) (right := B1854.box) (by decide +kernel) B1853.good B1854.good

noncomputable def parent1848 : Box := ⟨13148160,13152256,2854912,2859008,143360,155648⟩
theorem join1848 : RootGood parent1848 := RootGood.of_split (code := 'T') (left := B1855.box) (right := B1856.box) (by decide +kernel) B1855.good B1856.good

noncomputable def parent1849 : Box := ⟨13148160,13152256,2850816,2859008,143360,155648⟩
theorem join1849 : RootGood parent1849 := RootGood.of_split (code := 'Y') (left := parent1847) (right := parent1848) (by decide +kernel) join1847 join1848

noncomputable def parent1850 : Box := ⟨13148160,13156352,2850816,2859008,143360,155648⟩
theorem join1850 : RootGood parent1850 := RootGood.of_split (code := 'X') (left := parent1849) (right := B1857.box) (by decide +kernel) join1849 B1857.good

noncomputable def parent1851 : Box := ⟨13148160,13156352,2850816,2859008,131072,155648⟩
theorem join1851 : RootGood parent1851 := RootGood.of_split (code := 'T') (left := B1852.box) (right := parent1850) (by decide +kernel) B1852.good join1850

noncomputable def parent1852 : Box := ⟨13148160,13152256,2859008,2863104,143360,155648⟩
theorem join1852 : RootGood parent1852 := RootGood.of_split (code := 'T') (left := B1859.box) (right := B1860.box) (by decide +kernel) B1859.good B1860.good

noncomputable def parent1853 : Box := ⟨13148160,13152256,2863104,2867200,149504,155648⟩
theorem join1853 : RootGood parent1853 := RootGood.of_split (code := 'X') (left := B1862.box) (right := B1863.box) (by decide +kernel) B1862.good B1863.good

noncomputable def parent1854 : Box := ⟨13148160,13152256,2863104,2867200,143360,155648⟩
theorem join1854 : RootGood parent1854 := RootGood.of_split (code := 'T') (left := B1861.box) (right := parent1853) (by decide +kernel) B1861.good join1853

noncomputable def parent1855 : Box := ⟨13148160,13152256,2859008,2867200,143360,155648⟩
theorem join1855 : RootGood parent1855 := RootGood.of_split (code := 'Y') (left := parent1852) (right := parent1854) (by decide +kernel) join1852 join1854

#print axioms join1855

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J28

