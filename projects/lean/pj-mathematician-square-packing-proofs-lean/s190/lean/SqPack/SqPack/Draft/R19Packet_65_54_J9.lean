import SqPack.Draft.R19Packet_65_54_Data

import SqPack.Draft.R19Packet_65_54_J8

import SqPack.Draft.R19Packet_65_54_L21

import SqPack.Draft.R19Packet_65_54_L22

import SqPack.Draft.R19Packet_65_54_L23

import SqPack.Draft.R19Packet_65_54_L24

import SqPack.Draft.R19Packet_65_54_L25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_54

theorem p1797 : PanelGood 1024 5 6 v464 := good_cutY (p := v464) p1781 p1796

theorem p1798 : PanelGood 1024 5 6 v415 := good_cutX (p := v415) p1780 p1797

theorem p1799 : PanelGood 1024 5 6 v406 := good_cutY (p := v406) p1767 p1798

theorem p1800 : PanelGood 1024 5 6 v328 := good_cutX (p := v328) p1764 p1799

theorem p1801 : RootsGood 1024 5 6 [v0, v8, v78, v141, v145, v148, v151, v160, v328] (roots 65 54 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1676⟩, ⟨by decide +kernel, p1687⟩, ⟨by decide +kernel, p1698⟩, ⟨by decide +kernel, p1699⟩, ⟨by decide +kernel, p1700⟩, ⟨by decide +kernel, p1701⟩, ⟨by decide +kernel, p1704⟩, ⟨by decide +kernel, p1747⟩, ⟨by decide +kernel, p1800⟩, True.intro⟩

theorem p1805 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p1803 p1804

theorem p1807 : PanelGood 1024 6 7 v9 := good_cutY (p := v9) p1805 p1806

theorem p1810 : PanelGood 1024 6 7 v58 := good_cutX (p := v58) p1808 p1809

theorem p1812 : PanelGood 1024 6 7 v57 := good_cutY (p := v57) p1810 p1811

theorem p1813 : PanelGood 1024 6 7 v8 := good_cutX (p := v8) p1807 p1812

theorem p1817 : PanelGood 1024 6 7 v88 := good_cutX (p := v88) p1815 p1816

theorem p1818 : PanelGood 1024 6 7 v79 := good_cutY (p := v79) p1814 p1817

theorem p1822 : PanelGood 1024 6 7 v127 := good_cutX (p := v127) p1820 p1821

theorem p1823 : PanelGood 1024 6 7 v122 := good_cutY (p := v122) p1819 p1822

theorem p1824 : PanelGood 1024 6 7 v78 := good_cutX (p := v78) p1818 p1823

theorem p1830 : PanelGood 1024 6 7 v151 := good_cutX (p := v151) p1828 p1829

theorem p1834 : PanelGood 1024 6 7 v172 := good_cutX (p := v172) p1832 p1833

theorem p1836 : PanelGood 1024 6 7 v171 := good_cutY (p := v171) p1834 p1835

theorem p1837 : PanelGood 1024 6 7 v164 := good_cutX (p := v164) p1831 p1836

theorem p1839 : PanelGood 1024 6 7 v163 := good_cutY (p := v163) p1837 p1838

theorem p1842 : PanelGood 1024 6 7 v212 := good_cutX (p := v212) p1840 p1841

theorem p1844 : PanelGood 1024 6 7 v211 := good_cutY (p := v211) p1842 p1843

theorem p1845 : PanelGood 1024 6 7 v162 := good_cutX (p := v162) p1839 p1844

theorem p1847 : PanelGood 1024 6 7 v161 := good_cutY (p := v161) p1845 p1846

theorem p1850 : PanelGood 1024 6 7 v249 := good_cutX (p := v249) p1848 p1849

theorem p1852 : PanelGood 1024 6 7 v248 := good_cutY (p := v248) p1850 p1851

theorem p1855 : PanelGood 1024 6 7 v285 := good_cutX (p := v285) p1853 p1854

theorem p1857 : PanelGood 1024 6 7 v284 := good_cutY (p := v284) p1855 p1856

theorem p1859 : PanelGood 1024 6 7 v283 := good_cutX (p := v283) p1857 p1858

theorem p1861 : PanelGood 1024 6 7 v282 := good_cutY (p := v282) p1859 p1860

theorem p1863 : PanelGood 1024 6 7 v281 := good_cutX (p := v281) p1861 p1862

theorem p1865 : PanelGood 1024 6 7 v280 := good_cutY (p := v280) p1863 p1864

theorem p1866 : PanelGood 1024 6 7 v247 := good_cutX (p := v247) p1852 p1865

theorem p1868 : PanelGood 1024 6 7 v246 := good_cutY (p := v246) p1866 p1867

theorem p1869 : PanelGood 1024 6 7 v160 := good_cutX (p := v160) p1847 p1868

theorem p1876 : PanelGood 1024 6 7 v352 := good_cutX (p := v352) p1874 p1875

theorem p1877 : PanelGood 1024 6 7 v347 := good_cutY (p := v347) p1873 p1876

theorem p1878 : PanelGood 1024 6 7 v343 := good_cutX (p := v343) p1872 p1877

theorem p1879 : PanelGood 1024 6 7 v337 := good_cutY (p := v337) p1871 p1878

theorem p1883 : PanelGood 1024 6 7 v382 := good_cutX (p := v382) p1881 p1882

theorem p1884 : PanelGood 1024 6 7 v378 := good_cutY (p := v378) p1880 p1883

theorem p1885 : PanelGood 1024 6 7 v336 := good_cutX (p := v336) p1879 p1884

theorem p1886 : PanelGood 1024 6 7 v329 := good_cutY (p := v329) p1870 p1885

theorem p1889 : PanelGood 1024 6 7 v407 := good_cutX (p := v407) p1887 p1888

theorem p1895 : PanelGood 1024 6 7 v430 := good_cutY (p := v430) p1893 p1894

theorem p1896 : PanelGood 1024 6 7 v426 := good_cutX (p := v426) p1892 p1895

theorem p1897 : PanelGood 1024 6 7 v421 := good_cutY (p := v421) p1891 p1896

theorem p1899 : PanelGood 1024 6 7 v420 := good_cutX (p := v420) p1897 p1898

theorem p1900 : PanelGood 1024 6 7 v416 := good_cutY (p := v416) p1890 p1899

theorem p1906 : PanelGood 1024 6 7 v482 := good_cutX (p := v482) p1904 p1905

theorem p1907 : PanelGood 1024 6 7 v476 := good_cutY (p := v476) p1903 p1906

theorem p1909 : PanelGood 1024 6 7 v475 := good_cutX (p := v475) p1907 p1908

theorem p1910 : PanelGood 1024 6 7 v469 := good_cutY (p := v469) p1902 p1909

theorem p1912 : PanelGood 1024 6 7 v468 := good_cutX (p := v468) p1910 p1911

theorem p1913 : PanelGood 1024 6 7 v464 := good_cutY (p := v464) p1901 p1912

theorem p1914 : PanelGood 1024 6 7 v415 := good_cutX (p := v415) p1900 p1913

theorem p1915 : PanelGood 1024 6 7 v406 := good_cutY (p := v406) p1889 p1914

theorem p1916 : PanelGood 1024 6 7 v328 := good_cutX (p := v328) p1886 p1915

theorem p1917 : RootsGood 1024 6 7 [v0, v8, v78, v141, v145, v148, v151, v160, v328] (roots 65 54 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1802⟩, ⟨by decide +kernel, p1813⟩, ⟨by decide +kernel, p1824⟩, ⟨by decide +kernel, p1825⟩, ⟨by decide +kernel, p1826⟩, ⟨by decide +kernel, p1827⟩, ⟨by decide +kernel, p1830⟩, ⟨by decide +kernel, p1869⟩, ⟨by decide +kernel, p1916⟩, True.intro⟩

theorem p1921 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p1919 p1920

theorem p1926 : PanelGood 1024 7 8 v127 := good_cutX (p := v127) p1924 p1925

theorem p1927 : PanelGood 1024 7 8 v122 := good_cutY (p := v122) p1923 p1926

theorem p1928 : PanelGood 1024 7 8 v78 := good_cutX (p := v78) p1922 p1927

theorem p1934 : PanelGood 1024 7 8 v151 := good_cutX (p := v151) p1932 p1933

theorem p1938 : PanelGood 1024 7 8 v172 := good_cutX (p := v172) p1936 p1937

theorem p1940 : PanelGood 1024 7 8 v171 := good_cutY (p := v171) p1938 p1939

theorem p1941 : PanelGood 1024 7 8 v164 := good_cutX (p := v164) p1935 p1940

theorem p1943 : PanelGood 1024 7 8 v163 := good_cutY (p := v163) p1941 p1942

theorem p1946 : PanelGood 1024 7 8 v212 := good_cutX (p := v212) p1944 p1945

theorem p1948 : PanelGood 1024 7 8 v211 := good_cutY (p := v211) p1946 p1947

theorem p1949 : PanelGood 1024 7 8 v162 := good_cutX (p := v162) p1943 p1948

theorem p1951 : PanelGood 1024 7 8 v161 := good_cutY (p := v161) p1949 p1950

theorem p1954 : PanelGood 1024 7 8 v249 := good_cutX (p := v249) p1952 p1953

theorem p1956 : PanelGood 1024 7 8 v248 := good_cutY (p := v248) p1954 p1955

theorem p1959 : PanelGood 1024 7 8 v285 := good_cutX (p := v285) p1957 p1958

theorem p1961 : PanelGood 1024 7 8 v284 := good_cutY (p := v284) p1959 p1960

theorem p1963 : PanelGood 1024 7 8 v283 := good_cutX (p := v283) p1961 p1962

theorem p1965 : PanelGood 1024 7 8 v282 := good_cutY (p := v282) p1963 p1964

theorem p1967 : PanelGood 1024 7 8 v281 := good_cutX (p := v281) p1965 p1966

theorem p1969 : PanelGood 1024 7 8 v280 := good_cutY (p := v280) p1967 p1968

theorem p1970 : PanelGood 1024 7 8 v247 := good_cutX (p := v247) p1956 p1969

theorem p1972 : PanelGood 1024 7 8 v246 := good_cutY (p := v246) p1970 p1971

theorem p1973 : PanelGood 1024 7 8 v160 := good_cutX (p := v160) p1951 p1972

theorem p1980 : PanelGood 1024 7 8 v352 := good_cutX (p := v352) p1978 p1979

theorem p1981 : PanelGood 1024 7 8 v347 := good_cutY (p := v347) p1977 p1980

theorem p1982 : PanelGood 1024 7 8 v343 := good_cutX (p := v343) p1976 p1981

theorem p1983 : PanelGood 1024 7 8 v337 := good_cutY (p := v337) p1975 p1982

theorem p1987 : PanelGood 1024 7 8 v382 := good_cutX (p := v382) p1985 p1986

theorem p1988 : PanelGood 1024 7 8 v378 := good_cutY (p := v378) p1984 p1987

theorem p1989 : PanelGood 1024 7 8 v336 := good_cutX (p := v336) p1983 p1988

theorem p1990 : PanelGood 1024 7 8 v329 := good_cutY (p := v329) p1974 p1989

theorem p1993 : PanelGood 1024 7 8 v407 := good_cutX (p := v407) p1991 p1992

theorem p1997 : PanelGood 1024 7 8 v420 := good_cutX (p := v420) p1995 p1996

theorem p1998 : PanelGood 1024 7 8 v416 := good_cutY (p := v416) p1994 p1997

theorem p2004 : PanelGood 1024 7 8 v482 := good_cutX (p := v482) p2002 p2003

theorem p2005 : PanelGood 1024 7 8 v476 := good_cutY (p := v476) p2001 p2004

end SqPack.Funded.Sliding.Move.Packet65_54
