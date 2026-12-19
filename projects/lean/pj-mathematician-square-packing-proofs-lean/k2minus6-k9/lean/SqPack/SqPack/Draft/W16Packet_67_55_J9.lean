import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J8

import SqPack.Draft.W16Packet_67_55_L21

import SqPack.Draft.W16Packet_67_55_L22

import SqPack.Draft.W16Packet_67_55_L23

import SqPack.Draft.W16Packet_67_55_L24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p1826 : PanelGood 1024 6 7 v310 := good_cutY (p := v310) p1824 p1825

theorem p1828 : PanelGood 1024 6 7 v309 := good_cutX (p := v309) p1826 p1827

theorem p1830 : PanelGood 1024 6 7 v308 := good_cutY (p := v308) p1828 p1829

theorem p1832 : PanelGood 1024 6 7 v307 := good_cutX (p := v307) p1830 p1831

theorem p1834 : PanelGood 1024 6 7 v306 := good_cutY (p := v306) p1832 p1833

theorem p1835 : PanelGood 1024 6 7 v270 := good_cutX (p := v270) p1821 p1834

theorem p1839 : PanelGood 1024 6 7 v356 := good_cutY (p := v356) p1837 p1838

theorem p1842 : PanelGood 1024 6 7 v377 := good_cutY (p := v377) p1840 p1841

theorem p1843 : PanelGood 1024 6 7 v355 := good_cutX (p := v355) p1839 p1842

theorem p1844 : PanelGood 1024 6 7 v348 := good_cutY (p := v348) p1836 p1843

theorem p1851 : PanelGood 1024 6 7 v403 := good_cutY (p := v403) p1849 p1850

theorem p1852 : PanelGood 1024 6 7 v399 := good_cutX (p := v399) p1848 p1851

theorem p1853 : PanelGood 1024 6 7 v393 := good_cutY (p := v393) p1847 p1852

theorem p1855 : PanelGood 1024 6 7 v392 := good_cutX (p := v392) p1853 p1854

theorem p1856 : PanelGood 1024 6 7 v387 := good_cutY (p := v387) p1846 p1855

theorem p1859 : PanelGood 1024 6 7 v416 := good_cutY (p := v416) p1857 p1858

theorem p1860 : PanelGood 1024 6 7 v386 := good_cutX (p := v386) p1856 p1859

theorem p1861 : PanelGood 1024 6 7 v383 := good_cutY (p := v383) p1845 p1860

theorem p1862 : PanelGood 1024 6 7 v347 := good_cutX (p := v347) p1844 p1861

theorem p1863 : RootsGood 1024 6 7 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1762⟩, ⟨by decide +kernel, p1781⟩, ⟨by decide +kernel, p1804⟩, ⟨by decide +kernel, p1805⟩, ⟨by decide +kernel, p1806⟩, ⟨by decide +kernel, p1815⟩, ⟨by decide +kernel, p1816⟩, ⟨by decide +kernel, p1835⟩, ⟨by decide +kernel, p1862⟩, True.intro⟩

theorem p1868 : PanelGood 1024 7 8 v22 := good_cutX (p := v22) p1866 p1867

theorem p1870 : PanelGood 1024 7 8 v21 := good_cutY (p := v21) p1868 p1869

theorem p1871 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p1865 p1870

theorem p1873 : PanelGood 1024 7 8 v11 := good_cutY (p := v11) p1871 p1872

theorem p1875 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p1873 p1874

theorem p1877 : PanelGood 1024 7 8 v9 := good_cutY (p := v9) p1875 p1876

theorem p1880 : PanelGood 1024 7 8 v80 := good_cutX (p := v80) p1878 p1879

theorem p1882 : PanelGood 1024 7 8 v79 := good_cutY (p := v79) p1880 p1881

theorem p1883 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p1877 p1882

theorem p1890 : PanelGood 1024 7 8 v139 := good_cutX (p := v139) p1888 p1889

theorem p1891 : PanelGood 1024 7 8 v133 := good_cutY (p := v133) p1887 p1890

theorem p1892 : PanelGood 1024 7 8 v129 := good_cutX (p := v129) p1886 p1891

theorem p1893 : PanelGood 1024 7 8 v122 := good_cutY (p := v122) p1885 p1892

theorem p1895 : PanelGood 1024 7 8 v121 := good_cutX (p := v121) p1893 p1894

theorem p1896 : PanelGood 1024 7 8 v112 := good_cutY (p := v112) p1884 p1895

theorem p1900 : PanelGood 1024 7 8 v180 := good_cutX (p := v180) p1898 p1899

theorem p1901 : PanelGood 1024 7 8 v175 := good_cutY (p := v175) p1897 p1900

theorem p1902 : PanelGood 1024 7 8 v111 := good_cutX (p := v111) p1896 p1901

theorem p1908 : PanelGood 1024 7 8 v223 := good_cutY (p := v223) p1906 p1907

theorem p1910 : PanelGood 1024 7 8 v222 := good_cutX (p := v222) p1908 p1909

theorem p1911 : PanelGood 1024 7 8 v215 := good_cutY (p := v215) p1905 p1910

theorem p1913 : PanelGood 1024 7 8 v214 := good_cutX (p := v214) p1911 p1912

theorem p1917 : PanelGood 1024 7 8 v272 := good_cutX (p := v272) p1915 p1916

theorem p1919 : PanelGood 1024 7 8 v271 := good_cutY (p := v271) p1917 p1918

theorem p1922 : PanelGood 1024 7 8 v309 := good_cutX (p := v309) p1920 p1921

theorem p1924 : PanelGood 1024 7 8 v308 := good_cutY (p := v308) p1922 p1923

theorem p1926 : PanelGood 1024 7 8 v307 := good_cutX (p := v307) p1924 p1925

theorem p1928 : PanelGood 1024 7 8 v306 := good_cutY (p := v306) p1926 p1927

theorem p1929 : PanelGood 1024 7 8 v270 := good_cutX (p := v270) p1919 p1928

theorem p1933 : PanelGood 1024 7 8 v356 := good_cutY (p := v356) p1931 p1932

theorem p1935 : PanelGood 1024 7 8 v355 := good_cutX (p := v355) p1933 p1934

theorem p1936 : PanelGood 1024 7 8 v348 := good_cutY (p := v348) p1930 p1935

theorem p1942 : PanelGood 1024 7 8 v399 := good_cutX (p := v399) p1940 p1941

theorem p1943 : PanelGood 1024 7 8 v393 := good_cutY (p := v393) p1939 p1942

theorem p1945 : PanelGood 1024 7 8 v392 := good_cutX (p := v392) p1943 p1944

theorem p1946 : PanelGood 1024 7 8 v387 := good_cutY (p := v387) p1938 p1945

theorem p1949 : PanelGood 1024 7 8 v416 := good_cutY (p := v416) p1947 p1948

theorem p1950 : PanelGood 1024 7 8 v386 := good_cutX (p := v386) p1946 p1949

theorem p1951 : PanelGood 1024 7 8 v383 := good_cutY (p := v383) p1937 p1950

theorem p1952 : PanelGood 1024 7 8 v347 := good_cutX (p := v347) p1936 p1951

theorem p1953 : RootsGood 1024 7 8 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1864⟩, ⟨by decide +kernel, p1883⟩, ⟨by decide +kernel, p1902⟩, ⟨by decide +kernel, p1903⟩, ⟨by decide +kernel, p1904⟩, ⟨by decide +kernel, p1913⟩, ⟨by decide +kernel, p1914⟩, ⟨by decide +kernel, p1929⟩, ⟨by decide +kernel, p1952⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet67_55
