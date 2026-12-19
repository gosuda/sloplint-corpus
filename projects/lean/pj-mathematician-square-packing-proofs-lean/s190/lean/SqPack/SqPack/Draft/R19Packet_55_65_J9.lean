import SqPack.Draft.R19Packet_55_65_Data

import SqPack.Draft.R19Packet_55_65_J8

import SqPack.Draft.R19Packet_55_65_L21

import SqPack.Draft.R19Packet_55_65_L22

import SqPack.Draft.R19Packet_55_65_L23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_65

theorem p1813 : PanelGood 1024 6 7 v568 := good_cutX (p := v568) p1809 p1812

theorem p1814 : PanelGood 1024 6 7 v472 := good_cutY (p := v472) p1808 p1813

theorem p1815 : PanelGood 1024 6 7 v463 := good_cutX (p := v463) p1799 p1814

theorem p1820 : PanelGood 1024 6 7 v632 := good_cutY (p := v632) p1818 p1819

theorem p1821 : PanelGood 1024 6 7 v627 := good_cutX (p := v627) p1817 p1820

theorem p1823 : PanelGood 1024 6 7 v626 := good_cutY (p := v626) p1821 p1822

theorem p1824 : PanelGood 1024 6 7 v622 := good_cutX (p := v622) p1816 p1823

theorem p1825 : PanelGood 1024 6 7 v462 := good_cutY (p := v462) p1815 p1824

theorem p1826 : PanelGood 1024 6 7 v436 := good_cutX (p := v436) p1796 p1825

theorem p1827 : RootsGood 1024 6 7 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1718⟩, ⟨by decide +kernel, p1719⟩, ⟨by decide +kernel, p1724⟩, ⟨by decide +kernel, p1733⟩, ⟨by decide +kernel, p1734⟩, ⟨by decide +kernel, p1771⟩, ⟨by decide +kernel, p1788⟩, ⟨by decide +kernel, p1789⟩, ⟨by decide +kernel, p1826⟩, True.intro⟩

theorem p1832 : PanelGood 1024 7 8 v13 := good_cutY (p := v13) p1830 p1831

theorem p1834 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p1832 p1833

theorem p1838 : PanelGood 1024 7 8 v86 := good_cutY (p := v86) p1836 p1837

theorem p1840 : PanelGood 1024 7 8 v85 := good_cutX (p := v85) p1838 p1839

theorem p1841 : PanelGood 1024 7 8 v32 := good_cutY (p := v32) p1835 p1840

theorem p1843 : PanelGood 1024 7 8 v31 := good_cutX (p := v31) p1841 p1842

theorem p1848 : PanelGood 1024 7 8 v217 := good_cutY (p := v217) p1846 p1847

theorem p1850 : PanelGood 1024 7 8 v216 := good_cutX (p := v216) p1848 p1849

theorem p1851 : PanelGood 1024 7 8 v134 := good_cutY (p := v134) p1845 p1850

theorem p1854 : PanelGood 1024 7 8 v273 := good_cutY (p := v273) p1852 p1853

theorem p1855 : PanelGood 1024 7 8 v133 := good_cutX (p := v133) p1851 p1854

theorem p1858 : PanelGood 1024 7 8 v284 := good_cutY (p := v284) p1856 p1857

theorem p1860 : PanelGood 1024 7 8 v283 := good_cutX (p := v283) p1858 p1859

theorem p1862 : PanelGood 1024 7 8 v282 := good_cutY (p := v282) p1860 p1861

theorem p1864 : PanelGood 1024 7 8 v281 := good_cutX (p := v281) p1862 p1863

theorem p1865 : PanelGood 1024 7 8 v132 := good_cutY (p := v132) p1855 p1864

theorem p1868 : PanelGood 1024 7 8 v340 := good_cutY (p := v340) p1866 p1867

theorem p1869 : PanelGood 1024 7 8 v131 := good_cutX (p := v131) p1865 p1868

theorem p1875 : PanelGood 1024 7 8 v402 := good_cutY (p := v402) p1873 p1874

theorem p1876 : PanelGood 1024 7 8 v398 := good_cutX (p := v398) p1872 p1875

theorem p1877 : PanelGood 1024 7 8 v354 := good_cutY (p := v354) p1871 p1876

theorem p1878 : PanelGood 1024 7 8 v345 := good_cutX (p := v345) p1870 p1877

theorem p1883 : PanelGood 1024 7 8 v451 := good_cutY (p := v451) p1881 p1882

theorem p1884 : PanelGood 1024 7 8 v438 := good_cutX (p := v438) p1880 p1883

theorem p1886 : PanelGood 1024 7 8 v437 := good_cutY (p := v437) p1884 p1885

theorem p1889 : PanelGood 1024 7 8 v464 := good_cutY (p := v464) p1887 p1888

theorem p1897 : PanelGood 1024 7 8 v530 := good_cutY (p := v530) p1895 p1896

theorem p1898 : PanelGood 1024 7 8 v509 := good_cutX (p := v509) p1894 p1897

theorem p1899 : PanelGood 1024 7 8 v506 := good_cutY (p := v506) p1893 p1898

theorem p1900 : PanelGood 1024 7 8 v497 := good_cutX (p := v497) p1892 p1899

theorem p1901 : PanelGood 1024 7 8 v494 := good_cutY (p := v494) p1891 p1900

theorem p1902 : PanelGood 1024 7 8 v473 := good_cutX (p := v473) p1890 p1901

theorem p1906 : PanelGood 1024 7 8 v577 := good_cutY (p := v577) p1904 p1905

theorem p1907 : PanelGood 1024 7 8 v568 := good_cutX (p := v568) p1903 p1906

theorem p1908 : PanelGood 1024 7 8 v472 := good_cutY (p := v472) p1902 p1907

theorem p1909 : PanelGood 1024 7 8 v463 := good_cutX (p := v463) p1889 p1908

theorem p1914 : PanelGood 1024 7 8 v632 := good_cutY (p := v632) p1912 p1913

theorem p1915 : PanelGood 1024 7 8 v627 := good_cutX (p := v627) p1911 p1914

theorem p1917 : PanelGood 1024 7 8 v626 := good_cutY (p := v626) p1915 p1916

theorem p1918 : PanelGood 1024 7 8 v622 := good_cutX (p := v622) p1910 p1917

theorem p1919 : PanelGood 1024 7 8 v462 := good_cutY (p := v462) p1909 p1918

theorem p1920 : PanelGood 1024 7 8 v436 := good_cutX (p := v436) p1886 p1919

theorem p1921 : RootsGood 1024 7 8 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1828⟩, ⟨by decide +kernel, p1829⟩, ⟨by decide +kernel, p1834⟩, ⟨by decide +kernel, p1843⟩, ⟨by decide +kernel, p1844⟩, ⟨by decide +kernel, p1869⟩, ⟨by decide +kernel, p1878⟩, ⟨by decide +kernel, p1879⟩, ⟨by decide +kernel, p1920⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_65
