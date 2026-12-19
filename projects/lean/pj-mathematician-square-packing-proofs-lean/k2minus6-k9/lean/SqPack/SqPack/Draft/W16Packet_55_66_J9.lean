import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J8

import SqPack.Draft.W16Packet_55_66_L22

import SqPack.Draft.W16Packet_55_66_L23

import SqPack.Draft.W16Packet_55_66_L24

import SqPack.Draft.W16Packet_55_66_L25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p1797 : PanelGood 2048 8 9 v17 := good_cutY (p := v17) p1783 p1796

theorem p1800 : PanelGood 2048 8 9 v218 := good_cutY (p := v218) p1798 p1799

theorem p1801 : PanelGood 2048 8 9 v16 := good_cutX (p := v16) p1797 p1800

theorem p1805 : PanelGood 2048 8 9 v229 := good_cutX (p := v229) p1803 p1804

theorem p1808 : PanelGood 2048 8 9 v277 := good_cutX (p := v277) p1806 p1807

theorem p1810 : PanelGood 2048 8 9 v276 := good_cutY (p := v276) p1808 p1809

theorem p1812 : PanelGood 2048 8 9 v275 := good_cutX (p := v275) p1810 p1811

theorem p1813 : PanelGood 2048 8 9 v228 := good_cutY (p := v228) p1805 p1812

theorem p1815 : PanelGood 2048 8 9 v227 := good_cutX (p := v227) p1813 p1814

theorem p1818 : PanelGood 2048 8 9 v357 := good_cutY (p := v357) p1816 p1817

theorem p1823 : PanelGood 2048 8 9 v1020 := good_cutY (p := v1020) p1821 p1822

theorem p1828 : PanelGood 2048 8 9 v1038 := good_cutY (p := v1038) p1826 p1827

theorem p1831 : PanelGood 2048 8 9 v1048 := good_cutY (p := v1048) p1829 p1830

theorem p1832 : PanelGood 2048 8 9 v1037 := good_cutX (p := v1037) p1828 p1831

theorem p1834 : PanelGood 2048 8 9 v1036 := good_cutY (p := v1036) p1832 p1833

theorem p1835 : PanelGood 2048 8 9 v1031 := good_cutX (p := v1031) p1825 p1834

theorem p1836 : PanelGood 2048 8 9 v1028 := good_cutY (p := v1028) p1824 p1835

theorem p1837 : PanelGood 2048 8 9 v1019 := good_cutX (p := v1019) p1823 p1836

theorem p1838 : PanelGood 2048 8 9 v377 := good_cutY (p := v377) p1820 p1837

theorem p1839 : PanelGood 2048 8 9 v371 := good_cutX (p := v371) p1819 p1838

theorem p1846 : PanelGood 2048 8 9 v1143 := good_cutY (p := v1143) p1844 p1845

theorem p1847 : PanelGood 2048 8 9 v1137 := good_cutX (p := v1137) p1843 p1846

theorem p1849 : PanelGood 2048 8 9 v1136 := good_cutY (p := v1136) p1847 p1848

theorem p1850 : PanelGood 2048 8 9 v1132 := good_cutX (p := v1132) p1842 p1849

theorem p1851 : PanelGood 2048 8 9 v1103 := good_cutY (p := v1103) p1841 p1850

theorem p1852 : PanelGood 2048 8 9 v1099 := good_cutX (p := v1099) p1840 p1851

theorem p1853 : PanelGood 2048 8 9 v370 := good_cutY (p := v370) p1839 p1852

theorem p1854 : PanelGood 2048 8 9 v356 := good_cutX (p := v356) p1818 p1853

theorem p1859 : PanelGood 2048 8 9 v1240 := good_cutX (p := v1240) p1857 p1858

theorem p1860 : PanelGood 2048 8 9 v1192 := good_cutY (p := v1192) p1856 p1859

theorem p1861 : PanelGood 2048 8 9 v1187 := good_cutX (p := v1187) p1855 p1860

theorem p1867 : PanelGood 2048 8 9 v1515 := good_cutY (p := v1515) p1865 p1866

theorem p1868 : PanelGood 2048 8 9 v1512 := good_cutX (p := v1512) p1864 p1867

theorem p1869 : PanelGood 2048 8 9 v1472 := good_cutY (p := v1472) p1863 p1868

theorem p1870 : PanelGood 2048 8 9 v1467 := good_cutX (p := v1467) p1862 p1869

theorem p1871 : RootsGood 2048 8 9 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1764⟩, ⟨by decide +kernel, p1765⟩, ⟨by decide +kernel, p1766⟩, ⟨by decide +kernel, p1801⟩, ⟨by decide +kernel, p1802⟩, ⟨by decide +kernel, p1815⟩, ⟨by decide +kernel, p1854⟩, ⟨by decide +kernel, p1861⟩, ⟨by decide +kernel, p1870⟩, True.intro⟩

theorem p1879 : PanelGood 2048 9 10 v39 := good_cutY (p := v39) p1877 p1878

theorem p1881 : PanelGood 2048 9 10 v38 := good_cutX (p := v38) p1879 p1880

theorem p1883 : PanelGood 2048 9 10 v37 := good_cutY (p := v37) p1881 p1882

theorem p1885 : PanelGood 2048 9 10 v36 := good_cutX (p := v36) p1883 p1884

theorem p1886 : PanelGood 2048 9 10 v29 := good_cutY (p := v29) p1876 p1885

theorem p1888 : PanelGood 2048 9 10 v28 := good_cutX (p := v28) p1886 p1887

theorem p1889 : PanelGood 2048 9 10 v19 := good_cutY (p := v19) p1875 p1888

theorem p1891 : PanelGood 2048 9 10 v18 := good_cutX (p := v18) p1889 p1890

theorem p1895 : PanelGood 2048 9 10 v155 := good_cutY (p := v155) p1893 p1894

theorem p1897 : PanelGood 2048 9 10 v154 := good_cutX (p := v154) p1895 p1896

theorem p1899 : PanelGood 2048 9 10 v153 := good_cutY (p := v153) p1897 p1898

theorem p1901 : PanelGood 2048 9 10 v152 := good_cutX (p := v152) p1899 p1900

theorem p1902 : PanelGood 2048 9 10 v119 := good_cutY (p := v119) p1892 p1901

theorem p1904 : PanelGood 2048 9 10 v118 := good_cutX (p := v118) p1902 p1903

theorem p1905 : PanelGood 2048 9 10 v17 := good_cutY (p := v17) p1891 p1904

theorem p1908 : PanelGood 2048 9 10 v218 := good_cutY (p := v218) p1906 p1907

theorem p1909 : PanelGood 2048 9 10 v16 := good_cutX (p := v16) p1905 p1908

theorem p1914 : PanelGood 2048 9 10 v277 := good_cutX (p := v277) p1912 p1913

theorem p1916 : PanelGood 2048 9 10 v276 := good_cutY (p := v276) p1914 p1915

theorem p1918 : PanelGood 2048 9 10 v275 := good_cutX (p := v275) p1916 p1917

theorem p1919 : PanelGood 2048 9 10 v228 := good_cutY (p := v228) p1911 p1918

theorem p1921 : PanelGood 2048 9 10 v227 := good_cutX (p := v227) p1919 p1920

theorem p1924 : PanelGood 2048 9 10 v357 := good_cutY (p := v357) p1922 p1923

theorem p1929 : PanelGood 2048 9 10 v1020 := good_cutY (p := v1020) p1927 p1928

theorem p1934 : PanelGood 2048 9 10 v1038 := good_cutY (p := v1038) p1932 p1933

theorem p1937 : PanelGood 2048 9 10 v1048 := good_cutY (p := v1048) p1935 p1936

theorem p1938 : PanelGood 2048 9 10 v1037 := good_cutX (p := v1037) p1934 p1937

theorem p1940 : PanelGood 2048 9 10 v1036 := good_cutY (p := v1036) p1938 p1939

theorem p1941 : PanelGood 2048 9 10 v1031 := good_cutX (p := v1031) p1931 p1940

theorem p1942 : PanelGood 2048 9 10 v1028 := good_cutY (p := v1028) p1930 p1941

theorem p1943 : PanelGood 2048 9 10 v1019 := good_cutX (p := v1019) p1929 p1942

theorem p1944 : PanelGood 2048 9 10 v377 := good_cutY (p := v377) p1926 p1943

theorem p1945 : PanelGood 2048 9 10 v371 := good_cutX (p := v371) p1925 p1944

theorem p1952 : PanelGood 2048 9 10 v1143 := good_cutY (p := v1143) p1950 p1951

theorem p1953 : PanelGood 2048 9 10 v1137 := good_cutX (p := v1137) p1949 p1952

theorem p1955 : PanelGood 2048 9 10 v1136 := good_cutY (p := v1136) p1953 p1954

theorem p1956 : PanelGood 2048 9 10 v1132 := good_cutX (p := v1132) p1948 p1955

theorem p1957 : PanelGood 2048 9 10 v1103 := good_cutY (p := v1103) p1947 p1956

theorem p1958 : PanelGood 2048 9 10 v1099 := good_cutX (p := v1099) p1946 p1957

theorem p1959 : PanelGood 2048 9 10 v370 := good_cutY (p := v370) p1945 p1958

theorem p1960 : PanelGood 2048 9 10 v356 := good_cutX (p := v356) p1924 p1959

theorem p1965 : PanelGood 2048 9 10 v1240 := good_cutX (p := v1240) p1963 p1964

theorem p1966 : PanelGood 2048 9 10 v1192 := good_cutY (p := v1192) p1962 p1965

theorem p1967 : PanelGood 2048 9 10 v1187 := good_cutX (p := v1187) p1961 p1966

theorem p1973 : PanelGood 2048 9 10 v1515 := good_cutY (p := v1515) p1971 p1972

theorem p1974 : PanelGood 2048 9 10 v1512 := good_cutX (p := v1512) p1970 p1973

theorem p1975 : PanelGood 2048 9 10 v1472 := good_cutY (p := v1472) p1969 p1974

theorem p1976 : PanelGood 2048 9 10 v1467 := good_cutX (p := v1467) p1968 p1975

theorem p1977 : RootsGood 2048 9 10 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1872⟩, ⟨by decide +kernel, p1873⟩, ⟨by decide +kernel, p1874⟩, ⟨by decide +kernel, p1909⟩, ⟨by decide +kernel, p1910⟩, ⟨by decide +kernel, p1921⟩, ⟨by decide +kernel, p1960⟩, ⟨by decide +kernel, p1967⟩, ⟨by decide +kernel, p1976⟩, True.intro⟩

theorem p1985 : PanelGood 2048 10 11 v39 := good_cutY (p := v39) p1983 p1984

theorem p1987 : PanelGood 2048 10 11 v38 := good_cutX (p := v38) p1985 p1986

theorem p1989 : PanelGood 2048 10 11 v37 := good_cutY (p := v37) p1987 p1988

theorem p1991 : PanelGood 2048 10 11 v36 := good_cutX (p := v36) p1989 p1990

theorem p1992 : PanelGood 2048 10 11 v29 := good_cutY (p := v29) p1982 p1991

theorem p1994 : PanelGood 2048 10 11 v28 := good_cutX (p := v28) p1992 p1993

theorem p1995 : PanelGood 2048 10 11 v19 := good_cutY (p := v19) p1981 p1994

theorem p1997 : PanelGood 2048 10 11 v18 := good_cutX (p := v18) p1995 p1996

theorem p2001 : PanelGood 2048 10 11 v155 := good_cutY (p := v155) p1999 p2000

theorem p2003 : PanelGood 2048 10 11 v154 := good_cutX (p := v154) p2001 p2002

theorem p2005 : PanelGood 2048 10 11 v153 := good_cutY (p := v153) p2003 p2004

end SqPack.Funded.W16.Sliding.Move.Packet55_66
