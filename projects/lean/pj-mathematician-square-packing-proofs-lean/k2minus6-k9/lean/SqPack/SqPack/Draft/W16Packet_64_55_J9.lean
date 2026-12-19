import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J8

import SqPack.Draft.W16Packet_64_55_L22

import SqPack.Draft.W16Packet_64_55_L23

import SqPack.Draft.W16Packet_64_55_L24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem p1813 : PanelGood 1024 6 7 v117 := good_cutX (p := v117) p1811 p1812

theorem p1815 : PanelGood 1024 6 7 v116 := good_cutY (p := v116) p1813 p1814

theorem p1816 : PanelGood 1024 6 7 v83 := good_cutX (p := v83) p1802 p1815

theorem p1818 : PanelGood 1024 6 7 v82 := good_cutY (p := v82) p1816 p1817

theorem p1819 : PanelGood 1024 6 7 v13 := good_cutX (p := v13) p1795 p1818

theorem p1825 : PanelGood 1024 6 7 v200 := good_cutX (p := v200) p1823 p1824

theorem p1826 : PanelGood 1024 6 7 v196 := good_cutY (p := v196) p1822 p1825

theorem p1827 : PanelGood 1024 6 7 v172 := good_cutX (p := v172) p1821 p1826

theorem p1828 : PanelGood 1024 6 7 v163 := good_cutY (p := v163) p1820 p1827

theorem p1831 : PanelGood 1024 6 7 v226 := good_cutX (p := v226) p1829 p1830

theorem p1835 : PanelGood 1024 6 7 v240 := good_cutX (p := v240) p1833 p1834

theorem p1836 : PanelGood 1024 6 7 v236 := good_cutY (p := v236) p1832 p1835

theorem p1841 : PanelGood 1024 6 7 v279 := good_cutX (p := v279) p1839 p1840

theorem p1842 : PanelGood 1024 6 7 v268 := good_cutY (p := v268) p1838 p1841

theorem p1844 : PanelGood 1024 6 7 v267 := good_cutX (p := v267) p1842 p1843

theorem p1845 : PanelGood 1024 6 7 v263 := good_cutY (p := v263) p1837 p1844

theorem p1846 : PanelGood 1024 6 7 v235 := good_cutX (p := v235) p1836 p1845

theorem p1847 : PanelGood 1024 6 7 v225 := good_cutY (p := v225) p1831 p1846

theorem p1848 : PanelGood 1024 6 7 v162 := good_cutX (p := v162) p1828 p1847

theorem p1855 : PanelGood 1024 6 7 v321 := good_cutX (p := v321) p1853 p1854

theorem p1857 : PanelGood 1024 6 7 v320 := good_cutY (p := v320) p1855 p1856

theorem p1859 : PanelGood 1024 6 7 v319 := good_cutX (p := v319) p1857 p1858

theorem p1863 : PanelGood 1024 6 7 v392 := good_cutX (p := v392) p1861 p1862

theorem p1864 : PanelGood 1024 6 7 v385 := good_cutY (p := v385) p1860 p1863

theorem p1869 : PanelGood 1024 6 7 v434 := good_cutX (p := v434) p1867 p1868

theorem p1870 : PanelGood 1024 6 7 v429 := good_cutY (p := v429) p1866 p1869

theorem p1872 : PanelGood 1024 6 7 v428 := good_cutX (p := v428) p1870 p1871

theorem p1873 : PanelGood 1024 6 7 v424 := good_cutY (p := v424) p1865 p1872

theorem p1874 : PanelGood 1024 6 7 v384 := good_cutX (p := v384) p1864 p1873

theorem p1875 : RootsGood 1024 6 7 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1786⟩, ⟨by decide +kernel, p1819⟩, ⟨by decide +kernel, p1848⟩, ⟨by decide +kernel, p1849⟩, ⟨by decide +kernel, p1850⟩, ⟨by decide +kernel, p1851⟩, ⟨by decide +kernel, p1852⟩, ⟨by decide +kernel, p1859⟩, ⟨by decide +kernel, p1874⟩, True.intro⟩

theorem p1878 : PanelGood 1024 7 8 v0 := good_cutX (p := v0) p1876 p1877

theorem p1882 : PanelGood 1024 7 8 v47 := good_cutX (p := v47) p1880 p1881

theorem p1884 : PanelGood 1024 7 8 v46 := good_cutY (p := v46) p1882 p1883

theorem p1885 : PanelGood 1024 7 8 v15 := good_cutX (p := v15) p1879 p1884

theorem p1887 : PanelGood 1024 7 8 v14 := good_cutY (p := v14) p1885 p1886

theorem p1890 : PanelGood 1024 7 8 v86 := good_cutY (p := v86) p1888 p1889

theorem p1892 : PanelGood 1024 7 8 v85 := good_cutX (p := v85) p1890 p1891

theorem p1894 : PanelGood 1024 7 8 v84 := good_cutY (p := v84) p1892 p1893

theorem p1896 : PanelGood 1024 7 8 v83 := good_cutX (p := v83) p1894 p1895

theorem p1898 : PanelGood 1024 7 8 v82 := good_cutY (p := v82) p1896 p1897

theorem p1899 : PanelGood 1024 7 8 v13 := good_cutX (p := v13) p1887 p1898

theorem p1905 : PanelGood 1024 7 8 v200 := good_cutX (p := v200) p1903 p1904

theorem p1906 : PanelGood 1024 7 8 v196 := good_cutY (p := v196) p1902 p1905

theorem p1907 : PanelGood 1024 7 8 v172 := good_cutX (p := v172) p1901 p1906

theorem p1908 : PanelGood 1024 7 8 v163 := good_cutY (p := v163) p1900 p1907

theorem p1911 : PanelGood 1024 7 8 v226 := good_cutX (p := v226) p1909 p1910

theorem p1915 : PanelGood 1024 7 8 v240 := good_cutX (p := v240) p1913 p1914

theorem p1916 : PanelGood 1024 7 8 v236 := good_cutY (p := v236) p1912 p1915

theorem p1918 : PanelGood 1024 7 8 v235 := good_cutX (p := v235) p1916 p1917

theorem p1919 : PanelGood 1024 7 8 v225 := good_cutY (p := v225) p1911 p1918

theorem p1920 : PanelGood 1024 7 8 v162 := good_cutX (p := v162) p1908 p1919

theorem p1927 : PanelGood 1024 7 8 v321 := good_cutX (p := v321) p1925 p1926

theorem p1929 : PanelGood 1024 7 8 v320 := good_cutY (p := v320) p1927 p1928

theorem p1931 : PanelGood 1024 7 8 v319 := good_cutX (p := v319) p1929 p1930

theorem p1935 : PanelGood 1024 7 8 v392 := good_cutX (p := v392) p1933 p1934

theorem p1936 : PanelGood 1024 7 8 v385 := good_cutY (p := v385) p1932 p1935

theorem p1938 : PanelGood 1024 7 8 v384 := good_cutX (p := v384) p1936 p1937

theorem p1939 : RootsGood 1024 7 8 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1878⟩, ⟨by decide +kernel, p1899⟩, ⟨by decide +kernel, p1920⟩, ⟨by decide +kernel, p1921⟩, ⟨by decide +kernel, p1922⟩, ⟨by decide +kernel, p1923⟩, ⟨by decide +kernel, p1924⟩, ⟨by decide +kernel, p1931⟩, ⟨by decide +kernel, p1938⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet64_55
