import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J8

import SqPack.Draft.W16Packet_54_64_L21

import SqPack.Draft.W16Packet_54_64_L23

import SqPack.Draft.W16Packet_54_64_L24

import SqPack.Draft.W16Packet_54_64_L25

import SqPack.Draft.W16Packet_54_64_L26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p1810 : PanelGood 1024 5 6 v629 := good_cutX (p := v629) p1806 p1809

theorem p1811 : RootsGood 1024 5 6 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1630⟩, ⟨by decide +kernel, p1631⟩, ⟨by decide +kernel, p1632⟩, ⟨by decide +kernel, p1683⟩, ⟨by decide +kernel, p1684⟩, ⟨by decide +kernel, p1689⟩, ⟨by decide +kernel, p1782⟩, ⟨by decide +kernel, p1805⟩, ⟨by decide +kernel, p1810⟩, True.intro⟩

theorem p1814 : PanelGood 1024 6 7 v1 := good_cutY (p := v1) p1812 p1813

theorem p1817 : PanelGood 1024 6 7 v14 := good_cutY (p := v14) p1815 p1816

theorem p1818 : PanelGood 1024 6 7 v0 := good_cutX (p := v0) p1814 p1817

theorem p1825 : PanelGood 1024 6 7 v54 := good_cutY (p := v54) p1823 p1824

theorem p1828 : PanelGood 1024 6 7 v102 := good_cutY (p := v102) p1826 p1827

theorem p1829 : PanelGood 1024 6 7 v53 := good_cutX (p := v53) p1825 p1828

theorem p1830 : PanelGood 1024 6 7 v46 := good_cutY (p := v46) p1822 p1829

theorem p1832 : PanelGood 1024 6 7 v45 := good_cutX (p := v45) p1830 p1831

theorem p1833 : PanelGood 1024 6 7 v36 := good_cutY (p := v36) p1821 p1832

theorem p1835 : PanelGood 1024 6 7 v35 := good_cutX (p := v35) p1833 p1834

theorem p1839 : PanelGood 1024 6 7 v134 := good_cutY (p := v134) p1837 p1838

theorem p1841 : PanelGood 1024 6 7 v133 := good_cutX (p := v133) p1839 p1840

theorem p1842 : PanelGood 1024 6 7 v128 := good_cutY (p := v128) p1836 p1841

theorem p1844 : PanelGood 1024 6 7 v127 := good_cutX (p := v127) p1842 p1843

theorem p1845 : PanelGood 1024 6 7 v34 := good_cutY (p := v34) p1835 p1844

theorem p1848 : PanelGood 1024 6 7 v184 := good_cutY (p := v184) p1846 p1847

theorem p1849 : PanelGood 1024 6 7 v33 := good_cutX (p := v33) p1845 p1848

theorem p1852 : PanelGood 1024 6 7 v196 := good_cutY (p := v196) p1850 p1851

theorem p1854 : PanelGood 1024 6 7 v195 := good_cutX (p := v195) p1852 p1853

theorem p1857 : PanelGood 1024 6 7 v250 := good_cutY (p := v250) p1855 p1856

theorem p1859 : PanelGood 1024 6 7 v249 := good_cutX (p := v249) p1857 p1858

theorem p1861 : PanelGood 1024 6 7 v248 := good_cutY (p := v248) p1859 p1860

theorem p1863 : PanelGood 1024 6 7 v247 := good_cutX (p := v247) p1861 p1862

theorem p1864 : PanelGood 1024 6 7 v194 := good_cutY (p := v194) p1854 p1863

theorem p1866 : PanelGood 1024 6 7 v193 := good_cutX (p := v193) p1864 p1865

theorem p1867 : PanelGood 1024 6 7 v32 := good_cutY (p := v32) p1849 p1866

theorem p1870 : PanelGood 1024 6 7 v317 := good_cutY (p := v317) p1868 p1869

theorem p1871 : PanelGood 1024 6 7 v31 := good_cutX (p := v31) p1867 p1870

theorem p1875 : PanelGood 1024 6 7 v326 := good_cutY (p := v326) p1873 p1874

theorem p1877 : PanelGood 1024 6 7 v325 := good_cutX (p := v325) p1875 p1876

theorem p1881 : PanelGood 1024 6 7 v349 := good_cutY (p := v349) p1879 p1880

theorem p1882 : PanelGood 1024 6 7 v340 := good_cutX (p := v340) p1878 p1881

theorem p1884 : PanelGood 1024 6 7 v339 := good_cutY (p := v339) p1882 p1883

theorem p1887 : PanelGood 1024 6 7 v365 := good_cutY (p := v365) p1885 p1886

theorem p1892 : PanelGood 1024 6 7 v386 := good_cutY (p := v386) p1890 p1891

theorem p1896 : PanelGood 1024 6 7 v400 := good_cutY (p := v400) p1894 p1895

theorem p1899 : PanelGood 1024 6 7 v405 := good_cutY (p := v405) p1897 p1898

theorem p1900 : PanelGood 1024 6 7 v399 := good_cutX (p := v399) p1896 p1899

theorem p1901 : PanelGood 1024 6 7 v396 := good_cutY (p := v396) p1893 p1900

theorem p1902 : PanelGood 1024 6 7 v385 := good_cutX (p := v385) p1892 p1901

theorem p1903 : PanelGood 1024 6 7 v381 := good_cutY (p := v381) p1889 p1902

theorem p1904 : PanelGood 1024 6 7 v375 := good_cutX (p := v375) p1888 p1903

theorem p1910 : PanelGood 1024 6 7 v464 := good_cutY (p := v464) p1908 p1909

theorem p1911 : PanelGood 1024 6 7 v459 := good_cutX (p := v459) p1907 p1910

theorem p1912 : PanelGood 1024 6 7 v455 := good_cutY (p := v455) p1906 p1911

theorem p1913 : PanelGood 1024 6 7 v451 := good_cutX (p := v451) p1905 p1912

theorem p1914 : PanelGood 1024 6 7 v374 := good_cutY (p := v374) p1904 p1913

theorem p1915 : PanelGood 1024 6 7 v364 := good_cutX (p := v364) p1887 p1914

theorem p1920 : PanelGood 1024 6 7 v526 := good_cutY (p := v526) p1918 p1919

theorem p1921 : PanelGood 1024 6 7 v522 := good_cutX (p := v522) p1917 p1920

theorem p1926 : PanelGood 1024 6 7 v583 := good_cutY (p := v583) p1924 p1925

theorem p1927 : PanelGood 1024 6 7 v572 := good_cutX (p := v572) p1923 p1926

theorem p1929 : PanelGood 1024 6 7 v571 := good_cutY (p := v571) p1927 p1928

theorem p1930 : PanelGood 1024 6 7 v567 := good_cutX (p := v567) p1922 p1929

theorem p1931 : PanelGood 1024 6 7 v521 := good_cutY (p := v521) p1921 p1930

theorem p1932 : PanelGood 1024 6 7 v512 := good_cutX (p := v512) p1916 p1931

theorem p1933 : PanelGood 1024 6 7 v363 := good_cutY (p := v363) p1915 p1932

theorem p1934 : PanelGood 1024 6 7 v338 := good_cutX (p := v338) p1884 p1933

theorem p1939 : PanelGood 1024 6 7 v635 := good_cutY (p := v635) p1937 p1938

theorem p1940 : PanelGood 1024 6 7 v629 := good_cutX (p := v629) p1936 p1939

theorem p1941 : RootsGood 1024 6 7 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1818⟩, ⟨by decide +kernel, p1819⟩, ⟨by decide +kernel, p1820⟩, ⟨by decide +kernel, p1871⟩, ⟨by decide +kernel, p1872⟩, ⟨by decide +kernel, p1877⟩, ⟨by decide +kernel, p1934⟩, ⟨by decide +kernel, p1935⟩, ⟨by decide +kernel, p1940⟩, True.intro⟩

theorem p1944 : PanelGood 1024 7 8 v1 := good_cutY (p := v1) p1942 p1943

theorem p1947 : PanelGood 1024 7 8 v14 := good_cutY (p := v14) p1945 p1946

theorem p1948 : PanelGood 1024 7 8 v0 := good_cutX (p := v0) p1944 p1947

theorem p1955 : PanelGood 1024 7 8 v54 := good_cutY (p := v54) p1953 p1954

theorem p1958 : PanelGood 1024 7 8 v102 := good_cutY (p := v102) p1956 p1957

theorem p1959 : PanelGood 1024 7 8 v53 := good_cutX (p := v53) p1955 p1958

theorem p1960 : PanelGood 1024 7 8 v46 := good_cutY (p := v46) p1952 p1959

theorem p1962 : PanelGood 1024 7 8 v45 := good_cutX (p := v45) p1960 p1961

theorem p1963 : PanelGood 1024 7 8 v36 := good_cutY (p := v36) p1951 p1962

theorem p1965 : PanelGood 1024 7 8 v35 := good_cutX (p := v35) p1963 p1964

theorem p1968 : PanelGood 1024 7 8 v128 := good_cutY (p := v128) p1966 p1967

theorem p1970 : PanelGood 1024 7 8 v127 := good_cutX (p := v127) p1968 p1969

theorem p1971 : PanelGood 1024 7 8 v34 := good_cutY (p := v34) p1965 p1970

theorem p1974 : PanelGood 1024 7 8 v184 := good_cutY (p := v184) p1972 p1973

theorem p1975 : PanelGood 1024 7 8 v33 := good_cutX (p := v33) p1971 p1974

theorem p1978 : PanelGood 1024 7 8 v196 := good_cutY (p := v196) p1976 p1977

theorem p1980 : PanelGood 1024 7 8 v195 := good_cutX (p := v195) p1978 p1979

theorem p1983 : PanelGood 1024 7 8 v250 := good_cutY (p := v250) p1981 p1982

theorem p1985 : PanelGood 1024 7 8 v249 := good_cutX (p := v249) p1983 p1984

theorem p1987 : PanelGood 1024 7 8 v248 := good_cutY (p := v248) p1985 p1986

theorem p1989 : PanelGood 1024 7 8 v247 := good_cutX (p := v247) p1987 p1988

theorem p1990 : PanelGood 1024 7 8 v194 := good_cutY (p := v194) p1980 p1989

theorem p1992 : PanelGood 1024 7 8 v193 := good_cutX (p := v193) p1990 p1991

theorem p1993 : PanelGood 1024 7 8 v32 := good_cutY (p := v32) p1975 p1992

theorem p1996 : PanelGood 1024 7 8 v317 := good_cutY (p := v317) p1994 p1995

theorem p1997 : PanelGood 1024 7 8 v31 := good_cutX (p := v31) p1993 p1996

theorem p2001 : PanelGood 1024 7 8 v326 := good_cutY (p := v326) p1999 p2000

theorem p2003 : PanelGood 1024 7 8 v325 := good_cutX (p := v325) p2001 p2002

theorem p2007 : PanelGood 1024 7 8 v349 := good_cutY (p := v349) p2005 p2006

theorem p2008 : PanelGood 1024 7 8 v340 := good_cutX (p := v340) p2004 p2007

theorem p2010 : PanelGood 1024 7 8 v339 := good_cutY (p := v339) p2008 p2009

theorem p2013 : PanelGood 1024 7 8 v365 := good_cutY (p := v365) p2011 p2012

theorem p2020 : PanelGood 1024 7 8 v400 := good_cutY (p := v400) p2018 p2019

end SqPack.Funded.W16.Sliding.Move.Packet54_64
