import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J8

import SqPack.Draft.W16Packet_65_55_L20

import SqPack.Draft.W16Packet_65_55_L21

import SqPack.Draft.W16Packet_65_55_L22

import SqPack.Draft.W16Packet_65_55_L23

import SqPack.Draft.W16Packet_65_55_L24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p1811 : PanelGood 2048 7 8 v392 := good_cutY (p := v392) p1791 p1810

theorem p1812 : PanelGood 2048 7 8 v311 := good_cutX (p := v311) p1784 p1811

theorem p1813 : RootsGood 2048 7 8 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1700⟩, ⟨by decide +kernel, p1715⟩, ⟨by decide +kernel, p1726⟩, ⟨by decide +kernel, p1727⟩, ⟨by decide +kernel, p1728⟩, ⟨by decide +kernel, p1735⟩, ⟨by decide +kernel, p1738⟩, ⟨by decide +kernel, p1767⟩, ⟨by decide +kernel, p1812⟩, True.intro⟩

theorem p1818 : PanelGood 2048 8 9 v42 := good_cutX (p := v42) p1816 p1817

theorem p1820 : PanelGood 2048 8 9 v41 := good_cutY (p := v41) p1818 p1819

theorem p1821 : PanelGood 2048 8 9 v10 := good_cutX (p := v10) p1815 p1820

theorem p1823 : PanelGood 2048 8 9 v9 := good_cutY (p := v9) p1821 p1822

theorem p1825 : PanelGood 2048 8 9 v8 := good_cutX (p := v8) p1823 p1824

theorem p1829 : PanelGood 2048 8 9 v88 := good_cutX (p := v88) p1827 p1828

theorem p1830 : PanelGood 2048 8 9 v79 := good_cutY (p := v79) p1826 p1829

theorem p1833 : PanelGood 2048 8 9 v122 := good_cutY (p := v122) p1831 p1832

theorem p1834 : PanelGood 2048 8 9 v78 := good_cutX (p := v78) p1830 p1833

theorem p1839 : PanelGood 2048 8 9 v149 := good_cutY (p := v149) p1837 p1838

theorem p1842 : PanelGood 2048 8 9 v159 := good_cutY (p := v159) p1840 p1841

theorem p1843 : PanelGood 2048 8 9 v148 := good_cutX (p := v148) p1839 p1842

theorem p1846 : PanelGood 2048 8 9 v164 := good_cutX (p := v164) p1844 p1845

theorem p1850 : PanelGood 2048 8 9 v203 := good_cutX (p := v203) p1848 p1849

theorem p1852 : PanelGood 2048 8 9 v202 := good_cutY (p := v202) p1850 p1851

theorem p1853 : PanelGood 2048 8 9 v175 := good_cutX (p := v175) p1847 p1852

theorem p1855 : PanelGood 2048 8 9 v174 := good_cutY (p := v174) p1853 p1854

theorem p1859 : PanelGood 2048 8 9 v253 := good_cutX (p := v253) p1857 p1858

theorem p1861 : PanelGood 2048 8 9 v252 := good_cutY (p := v252) p1859 p1860

theorem p1862 : PanelGood 2048 8 9 v247 := good_cutX (p := v247) p1856 p1861

theorem p1865 : PanelGood 2048 8 9 v292 := good_cutX (p := v292) p1863 p1864

theorem p1866 : PanelGood 2048 8 9 v246 := good_cutY (p := v246) p1862 p1865

theorem p1868 : PanelGood 2048 8 9 v245 := good_cutX (p := v245) p1866 p1867

theorem p1870 : PanelGood 2048 8 9 v244 := good_cutY (p := v244) p1868 p1869

theorem p1872 : PanelGood 2048 8 9 v243 := good_cutX (p := v243) p1870 p1871

theorem p1874 : PanelGood 2048 8 9 v242 := good_cutY (p := v242) p1872 p1873

theorem p1875 : PanelGood 2048 8 9 v173 := good_cutX (p := v173) p1855 p1874

theorem p1881 : PanelGood 2048 8 9 v345 := good_cutX (p := v345) p1879 p1880

theorem p1882 : PanelGood 2048 8 9 v341 := good_cutY (p := v341) p1878 p1881

theorem p1883 : PanelGood 2048 8 9 v319 := good_cutX (p := v319) p1877 p1882

theorem p1884 : PanelGood 2048 8 9 v312 := good_cutY (p := v312) p1876 p1883

theorem p1888 : PanelGood 2048 8 9 v401 := good_cutX (p := v401) p1886 p1887

theorem p1889 : PanelGood 2048 8 9 v394 := good_cutY (p := v394) p1885 p1888

theorem p1891 : PanelGood 2048 8 9 v393 := good_cutX (p := v393) p1889 p1890

theorem p1894 : PanelGood 2048 8 9 v413 := good_cutX (p := v413) p1892 p1893

theorem p1899 : PanelGood 2048 8 9 v430 := good_cutX (p := v430) p1897 p1898

theorem p1902 : PanelGood 2048 8 9 v439 := good_cutX (p := v439) p1900 p1901

theorem p1903 : PanelGood 2048 8 9 v429 := good_cutY (p := v429) p1899 p1902

theorem p1904 : PanelGood 2048 8 9 v425 := good_cutX (p := v425) p1896 p1903

theorem p1905 : PanelGood 2048 8 9 v421 := good_cutY (p := v421) p1895 p1904

theorem p1907 : PanelGood 2048 8 9 v420 := good_cutX (p := v420) p1905 p1906

theorem p1908 : PanelGood 2048 8 9 v412 := good_cutY (p := v412) p1894 p1907

theorem p1910 : PanelGood 2048 8 9 v411 := good_cutX (p := v411) p1908 p1909

theorem p1911 : PanelGood 2048 8 9 v392 := good_cutY (p := v392) p1891 p1910

theorem p1912 : PanelGood 2048 8 9 v311 := good_cutX (p := v311) p1884 p1911

theorem p1913 : RootsGood 2048 8 9 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1814⟩, ⟨by decide +kernel, p1825⟩, ⟨by decide +kernel, p1834⟩, ⟨by decide +kernel, p1835⟩, ⟨by decide +kernel, p1836⟩, ⟨by decide +kernel, p1843⟩, ⟨by decide +kernel, p1846⟩, ⟨by decide +kernel, p1875⟩, ⟨by decide +kernel, p1912⟩, True.intro⟩

theorem p1917 : PanelGood 2048 9 10 v10 := good_cutX (p := v10) p1915 p1916

theorem p1919 : PanelGood 2048 9 10 v9 := good_cutY (p := v9) p1917 p1918

theorem p1921 : PanelGood 2048 9 10 v8 := good_cutX (p := v8) p1919 p1920

theorem p1925 : PanelGood 2048 9 10 v88 := good_cutX (p := v88) p1923 p1924

theorem p1926 : PanelGood 2048 9 10 v79 := good_cutY (p := v79) p1922 p1925

theorem p1929 : PanelGood 2048 9 10 v122 := good_cutY (p := v122) p1927 p1928

theorem p1930 : PanelGood 2048 9 10 v78 := good_cutX (p := v78) p1926 p1929

theorem p1936 : PanelGood 2048 9 10 v159 := good_cutY (p := v159) p1934 p1935

theorem p1937 : PanelGood 2048 9 10 v148 := good_cutX (p := v148) p1933 p1936

theorem p1940 : PanelGood 2048 9 10 v164 := good_cutX (p := v164) p1938 p1939

theorem p1944 : PanelGood 2048 9 10 v203 := good_cutX (p := v203) p1942 p1943

theorem p1946 : PanelGood 2048 9 10 v202 := good_cutY (p := v202) p1944 p1945

theorem p1947 : PanelGood 2048 9 10 v175 := good_cutX (p := v175) p1941 p1946

theorem p1949 : PanelGood 2048 9 10 v174 := good_cutY (p := v174) p1947 p1948

theorem p1953 : PanelGood 2048 9 10 v253 := good_cutX (p := v253) p1951 p1952

theorem p1955 : PanelGood 2048 9 10 v252 := good_cutY (p := v252) p1953 p1954

theorem p1956 : PanelGood 2048 9 10 v247 := good_cutX (p := v247) p1950 p1955

theorem p1959 : PanelGood 2048 9 10 v292 := good_cutX (p := v292) p1957 p1958

theorem p1960 : PanelGood 2048 9 10 v246 := good_cutY (p := v246) p1956 p1959

theorem p1962 : PanelGood 2048 9 10 v245 := good_cutX (p := v245) p1960 p1961

theorem p1964 : PanelGood 2048 9 10 v244 := good_cutY (p := v244) p1962 p1963

theorem p1966 : PanelGood 2048 9 10 v243 := good_cutX (p := v243) p1964 p1965

theorem p1968 : PanelGood 2048 9 10 v242 := good_cutY (p := v242) p1966 p1967

theorem p1969 : PanelGood 2048 9 10 v173 := good_cutX (p := v173) p1949 p1968

theorem p1975 : PanelGood 2048 9 10 v345 := good_cutX (p := v345) p1973 p1974

theorem p1976 : PanelGood 2048 9 10 v341 := good_cutY (p := v341) p1972 p1975

theorem p1977 : PanelGood 2048 9 10 v319 := good_cutX (p := v319) p1971 p1976

theorem p1978 : PanelGood 2048 9 10 v312 := good_cutY (p := v312) p1970 p1977

theorem p1982 : PanelGood 2048 9 10 v401 := good_cutX (p := v401) p1980 p1981

theorem p1983 : PanelGood 2048 9 10 v394 := good_cutY (p := v394) p1979 p1982

theorem p1985 : PanelGood 2048 9 10 v393 := good_cutX (p := v393) p1983 p1984

theorem p1988 : PanelGood 2048 9 10 v413 := good_cutX (p := v413) p1986 p1987

theorem p1993 : PanelGood 2048 9 10 v430 := good_cutX (p := v430) p1991 p1992

theorem p1996 : PanelGood 2048 9 10 v439 := good_cutX (p := v439) p1994 p1995

theorem p1997 : PanelGood 2048 9 10 v429 := good_cutY (p := v429) p1993 p1996

theorem p1998 : PanelGood 2048 9 10 v425 := good_cutX (p := v425) p1990 p1997

theorem p1999 : PanelGood 2048 9 10 v421 := good_cutY (p := v421) p1989 p1998

theorem p2001 : PanelGood 2048 9 10 v420 := good_cutX (p := v420) p1999 p2000

theorem p2002 : PanelGood 2048 9 10 v412 := good_cutY (p := v412) p1988 p2001

theorem p2004 : PanelGood 2048 9 10 v411 := good_cutX (p := v411) p2002 p2003

theorem p2005 : PanelGood 2048 9 10 v392 := good_cutY (p := v392) p1985 p2004

theorem p2006 : PanelGood 2048 9 10 v311 := good_cutX (p := v311) p1978 p2005

theorem p2007 : RootsGood 2048 9 10 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1914⟩, ⟨by decide +kernel, p1921⟩, ⟨by decide +kernel, p1930⟩, ⟨by decide +kernel, p1931⟩, ⟨by decide +kernel, p1932⟩, ⟨by decide +kernel, p1937⟩, ⟨by decide +kernel, p1940⟩, ⟨by decide +kernel, p1969⟩, ⟨by decide +kernel, p2006⟩, True.intro⟩

theorem p2011 : PanelGood 2048 10 11 v10 := good_cutX (p := v10) p2009 p2010

theorem p2013 : PanelGood 2048 10 11 v9 := good_cutY (p := v9) p2011 p2012

theorem p2015 : PanelGood 2048 10 11 v8 := good_cutX (p := v8) p2013 p2014

theorem p2019 : PanelGood 2048 10 11 v88 := good_cutX (p := v88) p2017 p2018

end SqPack.Funded.W16.Sliding.Move.Packet65_55
