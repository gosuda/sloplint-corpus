import SqPack.Draft.R19Packet_55_64_Data

import SqPack.Draft.R19Packet_55_64_J8

import SqPack.Draft.R19Packet_55_64_L20

import SqPack.Draft.R19Packet_55_64_L21

import SqPack.Draft.R19Packet_55_64_L22

import SqPack.Draft.R19Packet_55_64_L23

import SqPack.Draft.R19Packet_55_64_L24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_64

theorem p1801 : RootsGood 2048 8 9 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1672⟩, ⟨by decide +kernel, p1673⟩, ⟨by decide +kernel, p1674⟩, ⟨by decide +kernel, p1717⟩, ⟨by decide +kernel, p1718⟩, ⟨by decide +kernel, p1729⟩, ⟨by decide +kernel, p1788⟩, ⟨by decide +kernel, p1791⟩, ⟨by decide +kernel, p1800⟩, True.intro⟩

theorem p1804 : PanelGood 2048 9 10 v1 := good_cutY (p := v1) p1802 p1803

theorem p1807 : PanelGood 2048 9 10 v14 := good_cutY (p := v14) p1805 p1806

theorem p1808 : PanelGood 2048 9 10 v0 := good_cutX (p := v0) p1804 p1807

theorem p1815 : PanelGood 2048 9 10 v54 := good_cutY (p := v54) p1813 p1814

theorem p1818 : PanelGood 2048 9 10 v87 := good_cutY (p := v87) p1816 p1817

theorem p1819 : PanelGood 2048 9 10 v53 := good_cutX (p := v53) p1815 p1818

theorem p1821 : PanelGood 2048 9 10 v52 := good_cutY (p := v52) p1819 p1820

theorem p1824 : PanelGood 2048 9 10 v100 := good_cutY (p := v100) p1822 p1823

theorem p1825 : PanelGood 2048 9 10 v51 := good_cutX (p := v51) p1821 p1824

theorem p1826 : PanelGood 2048 9 10 v44 := good_cutY (p := v44) p1812 p1825

theorem p1830 : PanelGood 2048 9 10 v122 := good_cutY (p := v122) p1828 p1829

theorem p1832 : PanelGood 2048 9 10 v121 := good_cutX (p := v121) p1830 p1831

theorem p1833 : PanelGood 2048 9 10 v117 := good_cutY (p := v117) p1827 p1832

theorem p1834 : PanelGood 2048 9 10 v43 := good_cutX (p := v43) p1826 p1833

theorem p1835 : PanelGood 2048 9 10 v34 := good_cutY (p := v34) p1811 p1834

theorem p1837 : PanelGood 2048 9 10 v33 := good_cutX (p := v33) p1835 p1836

theorem p1840 : PanelGood 2048 9 10 v146 := good_cutY (p := v146) p1838 p1839

theorem p1843 : PanelGood 2048 9 10 v194 := good_cutY (p := v194) p1841 p1842

theorem p1844 : PanelGood 2048 9 10 v145 := good_cutX (p := v145) p1840 p1843

theorem p1846 : PanelGood 2048 9 10 v144 := good_cutY (p := v144) p1844 p1845

theorem p1848 : PanelGood 2048 9 10 v143 := good_cutX (p := v143) p1846 p1847

theorem p1849 : PanelGood 2048 9 10 v32 := good_cutY (p := v32) p1837 p1848

theorem p1852 : PanelGood 2048 9 10 v251 := good_cutY (p := v251) p1850 p1851

theorem p1853 : PanelGood 2048 9 10 v31 := good_cutX (p := v31) p1849 p1852

theorem p1858 : PanelGood 2048 9 10 v294 := good_cutY (p := v294) p1856 p1857

theorem p1860 : PanelGood 2048 9 10 v293 := good_cutX (p := v293) p1858 p1859

theorem p1861 : PanelGood 2048 9 10 v266 := good_cutY (p := v266) p1855 p1860

theorem p1863 : PanelGood 2048 9 10 v265 := good_cutX (p := v265) p1861 p1862

theorem p1868 : PanelGood 2048 9 10 v353 := good_cutX (p := v353) p1866 p1867

theorem p1869 : PanelGood 2048 9 10 v346 := good_cutY (p := v346) p1865 p1868

theorem p1870 : PanelGood 2048 9 10 v337 := good_cutX (p := v337) p1864 p1869

theorem p1872 : PanelGood 2048 9 10 v336 := good_cutY (p := v336) p1870 p1871

theorem p1876 : PanelGood 2048 9 10 v380 := good_cutY (p := v380) p1874 p1875

theorem p1879 : PanelGood 2048 9 10 v389 := good_cutY (p := v389) p1877 p1878

theorem p1880 : PanelGood 2048 9 10 v379 := good_cutX (p := v379) p1876 p1879

theorem p1881 : PanelGood 2048 9 10 v373 := good_cutY (p := v373) p1873 p1880

theorem p1885 : PanelGood 2048 9 10 v400 := good_cutY (p := v400) p1883 p1884

theorem p1889 : PanelGood 2048 9 10 v415 := good_cutY (p := v415) p1887 p1888

theorem p1892 : PanelGood 2048 9 10 v426 := good_cutY (p := v426) p1890 p1891

theorem p1893 : PanelGood 2048 9 10 v414 := good_cutX (p := v414) p1889 p1892

theorem p1895 : PanelGood 2048 9 10 v413 := good_cutY (p := v413) p1893 p1894

theorem p1898 : PanelGood 2048 9 10 v440 := good_cutY (p := v440) p1896 p1897

theorem p1901 : PanelGood 2048 9 10 v449 := good_cutY (p := v449) p1899 p1900

theorem p1902 : PanelGood 2048 9 10 v439 := good_cutX (p := v439) p1898 p1901

theorem p1904 : PanelGood 2048 9 10 v438 := good_cutY (p := v438) p1902 p1903

theorem p1905 : PanelGood 2048 9 10 v412 := good_cutX (p := v412) p1895 p1904

theorem p1906 : PanelGood 2048 9 10 v409 := good_cutY (p := v409) p1886 p1905

theorem p1907 : PanelGood 2048 9 10 v399 := good_cutX (p := v399) p1885 p1906

theorem p1908 : PanelGood 2048 9 10 v396 := good_cutY (p := v396) p1882 p1907

theorem p1909 : PanelGood 2048 9 10 v372 := good_cutX (p := v372) p1881 p1908

theorem p1913 : PanelGood 2048 9 10 v517 := good_cutY (p := v517) p1911 p1912

theorem p1916 : PanelGood 2048 9 10 v526 := good_cutY (p := v526) p1914 p1915

theorem p1917 : PanelGood 2048 9 10 v516 := good_cutX (p := v516) p1913 p1916

theorem p1919 : PanelGood 2048 9 10 v515 := good_cutY (p := v515) p1917 p1918

theorem p1920 : PanelGood 2048 9 10 v511 := good_cutX (p := v511) p1910 p1919

theorem p1921 : PanelGood 2048 9 10 v371 := good_cutY (p := v371) p1909 p1920

theorem p1922 : PanelGood 2048 9 10 v335 := good_cutX (p := v335) p1872 p1921

theorem p1925 : PanelGood 2048 9 10 v611 := good_cutX (p := v611) p1923 p1924

theorem p1931 : PanelGood 2048 9 10 v649 := good_cutY (p := v649) p1929 p1930

theorem p1932 : PanelGood 2048 9 10 v645 := good_cutX (p := v645) p1928 p1931

theorem p1933 : PanelGood 2048 9 10 v623 := good_cutY (p := v623) p1927 p1932

theorem p1934 : PanelGood 2048 9 10 v618 := good_cutX (p := v618) p1926 p1933

theorem p1935 : RootsGood 2048 9 10 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1808⟩, ⟨by decide +kernel, p1809⟩, ⟨by decide +kernel, p1810⟩, ⟨by decide +kernel, p1853⟩, ⟨by decide +kernel, p1854⟩, ⟨by decide +kernel, p1863⟩, ⟨by decide +kernel, p1922⟩, ⟨by decide +kernel, p1925⟩, ⟨by decide +kernel, p1934⟩, True.intro⟩

theorem p1938 : PanelGood 2048 10 11 v1 := good_cutY (p := v1) p1936 p1937

theorem p1941 : PanelGood 2048 10 11 v14 := good_cutY (p := v14) p1939 p1940

theorem p1942 : PanelGood 2048 10 11 v0 := good_cutX (p := v0) p1938 p1941

theorem p1949 : PanelGood 2048 10 11 v54 := good_cutY (p := v54) p1947 p1948

theorem p1952 : PanelGood 2048 10 11 v87 := good_cutY (p := v87) p1950 p1951

theorem p1953 : PanelGood 2048 10 11 v53 := good_cutX (p := v53) p1949 p1952

theorem p1955 : PanelGood 2048 10 11 v52 := good_cutY (p := v52) p1953 p1954

theorem p1958 : PanelGood 2048 10 11 v100 := good_cutY (p := v100) p1956 p1957

theorem p1959 : PanelGood 2048 10 11 v51 := good_cutX (p := v51) p1955 p1958

theorem p1960 : PanelGood 2048 10 11 v44 := good_cutY (p := v44) p1946 p1959

theorem p1964 : PanelGood 2048 10 11 v122 := good_cutY (p := v122) p1962 p1963

theorem p1966 : PanelGood 2048 10 11 v121 := good_cutX (p := v121) p1964 p1965

theorem p1967 : PanelGood 2048 10 11 v117 := good_cutY (p := v117) p1961 p1966

theorem p1968 : PanelGood 2048 10 11 v43 := good_cutX (p := v43) p1960 p1967

theorem p1969 : PanelGood 2048 10 11 v34 := good_cutY (p := v34) p1945 p1968

theorem p1971 : PanelGood 2048 10 11 v33 := good_cutX (p := v33) p1969 p1970

theorem p1974 : PanelGood 2048 10 11 v146 := good_cutY (p := v146) p1972 p1973

theorem p1977 : PanelGood 2048 10 11 v194 := good_cutY (p := v194) p1975 p1976

theorem p1978 : PanelGood 2048 10 11 v145 := good_cutX (p := v145) p1974 p1977

theorem p1980 : PanelGood 2048 10 11 v144 := good_cutY (p := v144) p1978 p1979

theorem p1982 : PanelGood 2048 10 11 v143 := good_cutX (p := v143) p1980 p1981

theorem p1983 : PanelGood 2048 10 11 v32 := good_cutY (p := v32) p1971 p1982

theorem p1986 : PanelGood 2048 10 11 v251 := good_cutY (p := v251) p1984 p1985

theorem p1987 : PanelGood 2048 10 11 v31 := good_cutX (p := v31) p1983 p1986

theorem p1992 : PanelGood 2048 10 11 v294 := good_cutY (p := v294) p1990 p1991

theorem p1994 : PanelGood 2048 10 11 v293 := good_cutX (p := v293) p1992 p1993

theorem p1995 : PanelGood 2048 10 11 v266 := good_cutY (p := v266) p1989 p1994

theorem p1997 : PanelGood 2048 10 11 v265 := good_cutX (p := v265) p1995 p1996

theorem p2002 : PanelGood 2048 10 11 v353 := good_cutX (p := v353) p2000 p2001

theorem p2003 : PanelGood 2048 10 11 v346 := good_cutY (p := v346) p1999 p2002

theorem p2004 : PanelGood 2048 10 11 v337 := good_cutX (p := v337) p1998 p2003

theorem p2006 : PanelGood 2048 10 11 v336 := good_cutY (p := v336) p2004 p2005

end SqPack.Funded.Sliding.Move.Packet55_64
