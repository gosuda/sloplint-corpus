import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J8

import SqPack.Draft.W13Packet_55_64_L22

import SqPack.Draft.W13Packet_55_64_L23

import SqPack.Draft.W13Packet_55_64_L24

import SqPack.Draft.W13Packet_55_64_L25

import SqPack.Draft.W13Packet_55_64_L26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p1821 : PanelGood 2048 10 11 v370 := good_cutX (p := v370) p1817 p1820

theorem p1823 : PanelGood 2048 10 11 v369 := good_cutY (p := v369) p1821 p1822

theorem p1826 : PanelGood 2048 10 11 v396 := good_cutY (p := v396) p1824 p1825

theorem p1829 : PanelGood 2048 10 11 v405 := good_cutY (p := v405) p1827 p1828

theorem p1830 : PanelGood 2048 10 11 v395 := good_cutX (p := v395) p1826 p1829

theorem p1832 : PanelGood 2048 10 11 v394 := good_cutY (p := v394) p1830 p1831

theorem p1833 : PanelGood 2048 10 11 v368 := good_cutX (p := v368) p1823 p1832

theorem p1834 : PanelGood 2048 10 11 v365 := good_cutY (p := v365) p1814 p1833

theorem p1835 : PanelGood 2048 10 11 v355 := good_cutX (p := v355) p1813 p1834

theorem p1836 : PanelGood 2048 10 11 v352 := good_cutY (p := v352) p1810 p1835

theorem p1837 : PanelGood 2048 10 11 v327 := good_cutX (p := v327) p1809 p1836

theorem p1841 : PanelGood 2048 10 11 v442 := good_cutY (p := v442) p1839 p1840

theorem p1844 : PanelGood 2048 10 11 v451 := good_cutY (p := v451) p1842 p1843

theorem p1845 : PanelGood 2048 10 11 v441 := good_cutX (p := v441) p1841 p1844

theorem p1847 : PanelGood 2048 10 11 v440 := good_cutY (p := v440) p1845 p1846

theorem p1848 : PanelGood 2048 10 11 v436 := good_cutX (p := v436) p1838 p1847

theorem p1849 : PanelGood 2048 10 11 v326 := good_cutY (p := v326) p1837 p1848

theorem p1850 : PanelGood 2048 10 11 v295 := good_cutX (p := v295) p1800 p1849

theorem p1853 : PanelGood 2048 10 11 v516 := good_cutX (p := v516) p1851 p1852

theorem p1859 : PanelGood 2048 10 11 v554 := good_cutY (p := v554) p1857 p1858

theorem p1860 : PanelGood 2048 10 11 v550 := good_cutX (p := v550) p1856 p1859

theorem p1861 : PanelGood 2048 10 11 v528 := good_cutY (p := v528) p1855 p1860

theorem p1862 : PanelGood 2048 10 11 v523 := good_cutX (p := v523) p1854 p1861

theorem p1863 : RootsGood 2048 10 11 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1736⟩, ⟨by decide +kernel, p1737⟩, ⟨by decide +kernel, p1738⟩, ⟨by decide +kernel, p1781⟩, ⟨by decide +kernel, p1782⟩, ⟨by decide +kernel, p1791⟩, ⟨by decide +kernel, p1850⟩, ⟨by decide +kernel, p1853⟩, ⟨by decide +kernel, p1862⟩, True.intro⟩

theorem p1866 : PanelGood 2048 11 12 v1 := good_cutY (p := v1) p1864 p1865

theorem p1869 : PanelGood 2048 11 12 v14 := good_cutY (p := v14) p1867 p1868

theorem p1870 : PanelGood 2048 11 12 v0 := good_cutX (p := v0) p1866 p1869

theorem p1877 : PanelGood 2048 11 12 v54 := good_cutY (p := v54) p1875 p1876

theorem p1879 : PanelGood 2048 11 12 v53 := good_cutX (p := v53) p1877 p1878

theorem p1881 : PanelGood 2048 11 12 v52 := good_cutY (p := v52) p1879 p1880

theorem p1884 : PanelGood 2048 11 12 v100 := good_cutY (p := v100) p1882 p1883

theorem p1885 : PanelGood 2048 11 12 v51 := good_cutX (p := v51) p1881 p1884

theorem p1886 : PanelGood 2048 11 12 v44 := good_cutY (p := v44) p1874 p1885

theorem p1890 : PanelGood 2048 11 12 v122 := good_cutY (p := v122) p1888 p1889

theorem p1892 : PanelGood 2048 11 12 v121 := good_cutX (p := v121) p1890 p1891

theorem p1893 : PanelGood 2048 11 12 v117 := good_cutY (p := v117) p1887 p1892

theorem p1894 : PanelGood 2048 11 12 v43 := good_cutX (p := v43) p1886 p1893

theorem p1895 : PanelGood 2048 11 12 v34 := good_cutY (p := v34) p1873 p1894

theorem p1897 : PanelGood 2048 11 12 v33 := good_cutX (p := v33) p1895 p1896

theorem p1900 : PanelGood 2048 11 12 v146 := good_cutY (p := v146) p1898 p1899

theorem p1903 : PanelGood 2048 11 12 v174 := good_cutY (p := v174) p1901 p1902

theorem p1904 : PanelGood 2048 11 12 v145 := good_cutX (p := v145) p1900 p1903

theorem p1906 : PanelGood 2048 11 12 v144 := good_cutY (p := v144) p1904 p1905

theorem p1908 : PanelGood 2048 11 12 v143 := good_cutX (p := v143) p1906 p1907

theorem p1909 : PanelGood 2048 11 12 v32 := good_cutY (p := v32) p1897 p1908

theorem p1912 : PanelGood 2048 11 12 v211 := good_cutY (p := v211) p1910 p1911

theorem p1913 : PanelGood 2048 11 12 v31 := good_cutX (p := v31) p1909 p1912

theorem p1918 : PanelGood 2048 11 12 v254 := good_cutY (p := v254) p1916 p1917

theorem p1920 : PanelGood 2048 11 12 v253 := good_cutX (p := v253) p1918 p1919

theorem p1921 : PanelGood 2048 11 12 v226 := good_cutY (p := v226) p1915 p1920

theorem p1923 : PanelGood 2048 11 12 v225 := good_cutX (p := v225) p1921 p1922

theorem p1926 : PanelGood 2048 11 12 v296 := good_cutY (p := v296) p1924 p1925

theorem p1930 : PanelGood 2048 11 12 v335 := good_cutY (p := v335) p1928 p1929

theorem p1933 : PanelGood 2048 11 12 v345 := good_cutY (p := v345) p1931 p1932

theorem p1934 : PanelGood 2048 11 12 v334 := good_cutX (p := v334) p1930 p1933

theorem p1935 : PanelGood 2048 11 12 v328 := good_cutY (p := v328) p1927 p1934

theorem p1939 : PanelGood 2048 11 12 v356 := good_cutY (p := v356) p1937 p1938

theorem p1943 : PanelGood 2048 11 12 v371 := good_cutY (p := v371) p1941 p1942

theorem p1946 : PanelGood 2048 11 12 v382 := good_cutY (p := v382) p1944 p1945

theorem p1947 : PanelGood 2048 11 12 v370 := good_cutX (p := v370) p1943 p1946

theorem p1949 : PanelGood 2048 11 12 v369 := good_cutY (p := v369) p1947 p1948

theorem p1952 : PanelGood 2048 11 12 v396 := good_cutY (p := v396) p1950 p1951

theorem p1955 : PanelGood 2048 11 12 v405 := good_cutY (p := v405) p1953 p1954

theorem p1956 : PanelGood 2048 11 12 v395 := good_cutX (p := v395) p1952 p1955

theorem p1958 : PanelGood 2048 11 12 v394 := good_cutY (p := v394) p1956 p1957

theorem p1959 : PanelGood 2048 11 12 v368 := good_cutX (p := v368) p1949 p1958

theorem p1960 : PanelGood 2048 11 12 v365 := good_cutY (p := v365) p1940 p1959

theorem p1961 : PanelGood 2048 11 12 v355 := good_cutX (p := v355) p1939 p1960

theorem p1962 : PanelGood 2048 11 12 v352 := good_cutY (p := v352) p1936 p1961

theorem p1963 : PanelGood 2048 11 12 v327 := good_cutX (p := v327) p1935 p1962

theorem p1967 : PanelGood 2048 11 12 v442 := good_cutY (p := v442) p1965 p1966

theorem p1970 : PanelGood 2048 11 12 v451 := good_cutY (p := v451) p1968 p1969

theorem p1971 : PanelGood 2048 11 12 v441 := good_cutX (p := v441) p1967 p1970

theorem p1973 : PanelGood 2048 11 12 v440 := good_cutY (p := v440) p1971 p1972

theorem p1974 : PanelGood 2048 11 12 v436 := good_cutX (p := v436) p1964 p1973

theorem p1975 : PanelGood 2048 11 12 v326 := good_cutY (p := v326) p1963 p1974

theorem p1976 : PanelGood 2048 11 12 v295 := good_cutX (p := v295) p1926 p1975

theorem p1979 : PanelGood 2048 11 12 v516 := good_cutX (p := v516) p1977 p1978

theorem p1985 : PanelGood 2048 11 12 v554 := good_cutY (p := v554) p1983 p1984

theorem p1986 : PanelGood 2048 11 12 v550 := good_cutX (p := v550) p1982 p1985

theorem p1987 : PanelGood 2048 11 12 v528 := good_cutY (p := v528) p1981 p1986

theorem p1988 : PanelGood 2048 11 12 v523 := good_cutX (p := v523) p1980 p1987

theorem p1989 : RootsGood 2048 11 12 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1870⟩, ⟨by decide +kernel, p1871⟩, ⟨by decide +kernel, p1872⟩, ⟨by decide +kernel, p1913⟩, ⟨by decide +kernel, p1914⟩, ⟨by decide +kernel, p1923⟩, ⟨by decide +kernel, p1976⟩, ⟨by decide +kernel, p1979⟩, ⟨by decide +kernel, p1988⟩, True.intro⟩

theorem p1992 : PanelGood 1024 6 7 v1 := good_cutY (p := v1) p1990 p1991

theorem p1995 : PanelGood 1024 6 7 v14 := good_cutY (p := v14) p1993 p1994

theorem p1996 : PanelGood 1024 6 7 v0 := good_cutX (p := v0) p1992 p1995

theorem p2003 : PanelGood 1024 6 7 v54 := good_cutY (p := v54) p2001 p2002

theorem p2006 : PanelGood 1024 6 7 v87 := good_cutY (p := v87) p2004 p2005

theorem p2007 : PanelGood 1024 6 7 v53 := good_cutX (p := v53) p2003 p2006

theorem p2009 : PanelGood 1024 6 7 v52 := good_cutY (p := v52) p2007 p2008

theorem p2012 : PanelGood 1024 6 7 v100 := good_cutY (p := v100) p2010 p2011

theorem p2013 : PanelGood 1024 6 7 v51 := good_cutX (p := v51) p2009 p2012

theorem p2014 : PanelGood 1024 6 7 v44 := good_cutY (p := v44) p2000 p2013

theorem p2018 : PanelGood 1024 6 7 v122 := good_cutY (p := v122) p2016 p2017

theorem p2020 : PanelGood 1024 6 7 v121 := good_cutX (p := v121) p2018 p2019

theorem p2021 : PanelGood 1024 6 7 v117 := good_cutY (p := v117) p2015 p2020

end SqPack.Funded.W13.Sliding.Move.Packet55_64
