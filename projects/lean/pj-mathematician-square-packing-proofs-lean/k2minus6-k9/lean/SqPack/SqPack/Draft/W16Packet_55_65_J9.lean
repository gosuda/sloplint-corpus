import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J8

import SqPack.Draft.W16Packet_55_65_L21

import SqPack.Draft.W16Packet_55_65_L22

import SqPack.Draft.W16Packet_55_65_L23

import SqPack.Draft.W16Packet_55_65_L24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p1801 : PanelGood 2048 7 8 v293 := good_cutX (p := v293) p1793 p1800

theorem p1805 : PanelGood 2048 7 8 v320 := good_cutY (p := v320) p1803 p1804

theorem p1806 : PanelGood 2048 7 8 v316 := good_cutX (p := v316) p1802 p1805

theorem p1807 : PanelGood 2048 7 8 v292 := good_cutY (p := v292) p1801 p1806

theorem p1808 : PanelGood 2048 7 8 v283 := good_cutX (p := v283) p1792 p1807

theorem p1813 : PanelGood 2048 7 8 v370 := good_cutY (p := v370) p1811 p1812

theorem p1814 : PanelGood 2048 7 8 v357 := good_cutX (p := v357) p1810 p1813

theorem p1816 : PanelGood 2048 7 8 v356 := good_cutY (p := v356) p1814 p1815

theorem p1819 : PanelGood 2048 7 8 v383 := good_cutY (p := v383) p1817 p1818

theorem p1824 : PanelGood 2048 7 8 v417 := good_cutY (p := v417) p1822 p1823

theorem p1827 : PanelGood 2048 7 8 v425 := good_cutY (p := v425) p1825 p1826

theorem p1828 : PanelGood 2048 7 8 v416 := good_cutX (p := v416) p1824 p1827

theorem p1829 : PanelGood 2048 7 8 v413 := good_cutY (p := v413) p1821 p1828

theorem p1830 : PanelGood 2048 7 8 v392 := good_cutX (p := v392) p1820 p1829

theorem p1837 : PanelGood 2048 7 8 v478 := good_cutY (p := v478) p1835 p1836

theorem p1838 : PanelGood 2048 7 8 v472 := good_cutX (p := v472) p1834 p1837

theorem p1840 : PanelGood 2048 7 8 v471 := good_cutY (p := v471) p1838 p1839

theorem p1841 : PanelGood 2048 7 8 v466 := good_cutX (p := v466) p1833 p1840

theorem p1842 : PanelGood 2048 7 8 v463 := good_cutY (p := v463) p1832 p1841

theorem p1843 : PanelGood 2048 7 8 v454 := good_cutX (p := v454) p1831 p1842

theorem p1844 : PanelGood 2048 7 8 v391 := good_cutY (p := v391) p1830 p1843

theorem p1845 : PanelGood 2048 7 8 v382 := good_cutX (p := v382) p1819 p1844

theorem p1850 : PanelGood 2048 7 8 v496 := good_cutY (p := v496) p1848 p1849

theorem p1851 : PanelGood 2048 7 8 v491 := good_cutX (p := v491) p1847 p1850

theorem p1853 : PanelGood 2048 7 8 v490 := good_cutY (p := v490) p1851 p1852

theorem p1854 : PanelGood 2048 7 8 v486 := good_cutX (p := v486) p1846 p1853

theorem p1855 : PanelGood 2048 7 8 v381 := good_cutY (p := v381) p1845 p1854

theorem p1856 : PanelGood 2048 7 8 v355 := good_cutX (p := v355) p1816 p1855

theorem p1857 : RootsGood 2048 7 8 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1730⟩, ⟨by decide +kernel, p1731⟩, ⟨by decide +kernel, p1736⟩, ⟨by decide +kernel, p1753⟩, ⟨by decide +kernel, p1754⟩, ⟨by decide +kernel, p1791⟩, ⟨by decide +kernel, p1808⟩, ⟨by decide +kernel, p1809⟩, ⟨by decide +kernel, p1856⟩, True.intro⟩

theorem p1862 : PanelGood 1024 4 5 v13 := good_cutY (p := v13) p1860 p1861

theorem p1865 : PanelGood 1024 4 5 v24 := good_cutY (p := v24) p1863 p1864

theorem p1866 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p1862 p1865

theorem p1871 : PanelGood 1024 4 5 v890 := good_cutY (p := v890) p1869 p1870

theorem p1873 : PanelGood 1024 4 5 v51 := good_cutX (p := v51) p1871 p1872

theorem p1874 : PanelGood 1024 4 5 v44 := good_cutY (p := v44) p1868 p1873

theorem p1876 : PanelGood 1024 4 5 v43 := good_cutX (p := v43) p1874 p1875

theorem p1877 : PanelGood 1024 4 5 v34 := good_cutY (p := v34) p1867 p1876

theorem p1879 : PanelGood 1024 4 5 v33 := good_cutX (p := v33) p1877 p1878

theorem p1882 : PanelGood 1024 4 5 v66 := good_cutY (p := v66) p1880 p1881

theorem p1884 : PanelGood 1024 4 5 v65 := good_cutX (p := v65) p1882 p1883

theorem p1887 : PanelGood 1024 4 5 v81 := good_cutY (p := v81) p1885 p1886

theorem p1889 : PanelGood 1024 4 5 v80 := good_cutX (p := v80) p1887 p1888

theorem p1891 : PanelGood 1024 4 5 v79 := good_cutY (p := v79) p1889 p1890

theorem p1893 : PanelGood 1024 4 5 v78 := good_cutX (p := v78) p1891 p1892

theorem p1894 : PanelGood 1024 4 5 v64 := good_cutY (p := v64) p1884 p1893

theorem p1896 : PanelGood 1024 4 5 v63 := good_cutX (p := v63) p1894 p1895

theorem p1897 : PanelGood 1024 4 5 v32 := good_cutY (p := v32) p1879 p1896

theorem p1899 : PanelGood 1024 4 5 v31 := good_cutX (p := v31) p1897 p1898

theorem p1905 : PanelGood 1024 4 5 v130 := good_cutY (p := v130) p1903 p1904

theorem p1908 : PanelGood 1024 4 5 v156 := good_cutY (p := v156) p1906 p1907

theorem p1909 : PanelGood 1024 4 5 v129 := good_cutX (p := v129) p1905 p1908

theorem p1910 : PanelGood 1024 4 5 v123 := good_cutY (p := v123) p1902 p1909

theorem p1912 : PanelGood 1024 4 5 v122 := good_cutX (p := v122) p1910 p1911

theorem p1913 : PanelGood 1024 4 5 v115 := good_cutY (p := v115) p1901 p1912

theorem p1915 : PanelGood 1024 4 5 v114 := good_cutX (p := v114) p1913 p1914

theorem p1919 : PanelGood 1024 4 5 v183 := good_cutY (p := v183) p1917 p1918

theorem p1921 : PanelGood 1024 4 5 v182 := good_cutX (p := v182) p1919 p1920

theorem p1923 : PanelGood 1024 4 5 v181 := good_cutY (p := v181) p1921 p1922

theorem p1925 : PanelGood 1024 4 5 v180 := good_cutX (p := v180) p1923 p1924

theorem p1926 : PanelGood 1024 4 5 v175 := good_cutY (p := v175) p1916 p1925

theorem p1928 : PanelGood 1024 4 5 v174 := good_cutX (p := v174) p1926 p1927

theorem p1929 : PanelGood 1024 4 5 v113 := good_cutY (p := v113) p1915 p1928

theorem p1932 : PanelGood 1024 4 5 v211 := good_cutY (p := v211) p1930 p1931

theorem p1933 : PanelGood 1024 4 5 v112 := good_cutX (p := v112) p1929 p1932

theorem p1936 : PanelGood 1024 4 5 v222 := good_cutY (p := v222) p1934 p1935

theorem p1938 : PanelGood 1024 4 5 v221 := good_cutX (p := v221) p1936 p1937

theorem p1941 : PanelGood 1024 4 5 v256 := good_cutY (p := v256) p1939 p1940

theorem p1943 : PanelGood 1024 4 5 v255 := good_cutX (p := v255) p1941 p1942

theorem p1945 : PanelGood 1024 4 5 v254 := good_cutY (p := v254) p1943 p1944

theorem p1947 : PanelGood 1024 4 5 v253 := good_cutX (p := v253) p1945 p1946

theorem p1948 : PanelGood 1024 4 5 v220 := good_cutY (p := v220) p1938 p1947

theorem p1950 : PanelGood 1024 4 5 v219 := good_cutX (p := v219) p1948 p1949

theorem p1951 : PanelGood 1024 4 5 v111 := good_cutY (p := v111) p1933 p1950

theorem p1954 : PanelGood 1024 4 5 v278 := good_cutY (p := v278) p1952 p1953

theorem p1955 : PanelGood 1024 4 5 v110 := good_cutX (p := v110) p1951 p1954

theorem p1965 : PanelGood 1024 4 5 v1145 := good_cutY (p := v1145) p1963 p1964

theorem p1966 : PanelGood 1024 4 5 v1138 := good_cutX (p := v1138) p1962 p1965

theorem p1968 : PanelGood 1024 4 5 v1137 := good_cutY (p := v1137) p1966 p1967

theorem p1969 : PanelGood 1024 4 5 v314 := good_cutX (p := v314) p1961 p1968

theorem p1970 : PanelGood 1024 4 5 v310 := good_cutY (p := v310) p1960 p1969

theorem p1971 : PanelGood 1024 4 5 v304 := good_cutX (p := v304) p1959 p1970

theorem p1972 : PanelGood 1024 4 5 v300 := good_cutY (p := v300) p1958 p1971

theorem p1973 : PanelGood 1024 4 5 v293 := good_cutX (p := v293) p1957 p1972

theorem p1978 : PanelGood 1024 4 5 v326 := good_cutY (p := v326) p1976 p1977

theorem p1979 : PanelGood 1024 4 5 v321 := good_cutX (p := v321) p1975 p1978

theorem p1984 : PanelGood 1024 4 5 v344 := good_cutY (p := v344) p1982 p1983

theorem p1985 : PanelGood 1024 4 5 v337 := good_cutX (p := v337) p1981 p1984

theorem p1987 : PanelGood 1024 4 5 v336 := good_cutY (p := v336) p1985 p1986

theorem p1988 : PanelGood 1024 4 5 v332 := good_cutX (p := v332) p1980 p1987

theorem p1989 : PanelGood 1024 4 5 v320 := good_cutY (p := v320) p1979 p1988

theorem p1990 : PanelGood 1024 4 5 v316 := good_cutX (p := v316) p1974 p1989

theorem p1991 : PanelGood 1024 4 5 v292 := good_cutY (p := v292) p1973 p1990

theorem p1992 : PanelGood 1024 4 5 v283 := good_cutX (p := v283) p1956 p1991

theorem p1995 : PanelGood 1024 4 5 v352 := good_cutX (p := v352) p1993 p1994

theorem p1999 : PanelGood 1024 4 5 v370 := good_cutY (p := v370) p1997 p1998

theorem p2000 : PanelGood 1024 4 5 v357 := good_cutX (p := v357) p1996 p1999

end SqPack.Funded.W16.Sliding.Move.Packet55_65
