import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J7

import SqPack.Draft.W16Packet_55_64_J8

import SqPack.Draft.W16Packet_55_64_J9

import SqPack.Draft.W16Packet_55_64_L19

import SqPack.Draft.W16Packet_55_64_L20

import SqPack.Draft.W16Packet_55_64_L24

import SqPack.Draft.W16Packet_55_64_L25

import SqPack.Draft.W16Packet_55_64_L26

import SqPack.Draft.W16Packet_55_64_L27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p1983 : PanelGood 2048 3 4 v2679 := good_cutX (p := v2679) p1981 p1982

theorem p1984 : PanelGood 2048 3 4 v2670 := good_cutY (p := v2670) p1980 p1983

theorem p1985 : PanelGood 2048 3 4 v2667 := good_cutX (p := v2667) p1977 p1984

theorem p1986 : PanelGood 2048 3 4 v2645 := good_cutY (p := v2645) p1976 p1985

theorem p1987 : PanelGood 2048 3 4 v2642 := good_cutX (p := v2642) p1967 p1986

theorem p1988 : PanelGood 2048 3 4 v2594 := good_cutY (p := v2594) p1966 p1987

theorem p1989 : PanelGood 2048 3 4 v2591 := good_cutX (p := v2591) p1953 p1988

theorem p1990 : PanelGood 2048 3 4 v2530 := good_cutY (p := v2530) p1952 p1989

theorem p1991 : PanelGood 2048 3 4 v2526 := good_cutX (p := v2526) p1951 p1990

theorem p1992 : PanelGood 2048 3 4 v2521 := good_cutY (p := v2521) p1950 p1991

theorem p1993 : PanelGood 2048 3 4 v2517 := good_cutX (p := v2517) p1949 p1992

theorem p1994 : PanelGood 2048 3 4 v2512 := good_cutY (p := v2512) p1948 p1993

theorem p1995 : PanelGood 2048 3 4 v2508 := good_cutX (p := v2508) p1947 p1994

theorem p1996 : PanelGood 2048 3 4 v525 := good_cutY (p := v525) p1946 p1995

theorem p1997 : PanelGood 2048 3 4 v520 := good_cutX (p := v520) p1945 p1996

theorem p2004 : PanelGood 2048 3 4 v548 := good_cutY (p := v548) p2002 p2003

theorem p2005 : PanelGood 2048 3 4 v543 := good_cutX (p := v543) p2001 p2004

theorem p2006 : PanelGood 2048 3 4 v539 := good_cutY (p := v539) p2000 p2005

theorem p2007 : PanelGood 2048 3 4 v533 := good_cutX (p := v533) p1999 p2006

theorem p2012 : PanelGood 2048 3 4 v564 := good_cutY (p := v564) p2010 p2011

theorem p2013 : PanelGood 2048 3 4 v559 := good_cutX (p := v559) p2009 p2012

theorem p2018 : PanelGood 2048 3 4 v581 := good_cutY (p := v581) p2016 p2017

theorem p2019 : PanelGood 2048 3 4 v575 := good_cutX (p := v575) p2015 p2018

theorem p2021 : PanelGood 2048 3 4 v574 := good_cutY (p := v574) p2019 p2020

theorem p2022 : PanelGood 2048 3 4 v570 := good_cutX (p := v570) p2014 p2021

theorem p2023 : PanelGood 2048 3 4 v558 := good_cutY (p := v558) p2013 p2022

theorem p2024 : PanelGood 2048 3 4 v554 := good_cutX (p := v554) p2008 p2023

theorem p2025 : PanelGood 2048 3 4 v532 := good_cutY (p := v532) p2007 p2024

theorem p2026 : PanelGood 2048 3 4 v527 := good_cutX (p := v527) p1998 p2025

theorem p2027 : RootsGood 2048 3 4 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1566⟩, ⟨by decide +kernel, p1567⟩, ⟨by decide +kernel, p1568⟩, ⟨by decide +kernel, p1651⟩, ⟨by decide +kernel, p1652⟩, ⟨by decide +kernel, p1681⟩, ⟨by decide +kernel, p1944⟩, ⟨by decide +kernel, p1997⟩, ⟨by decide +kernel, p2026⟩, True.intro⟩

theorem p2030 : PanelGood 2048 4 5 v1 := good_cutY (p := v1) p2028 p2029

theorem p2033 : PanelGood 2048 4 5 v14 := good_cutY (p := v14) p2031 p2032

theorem p2034 : PanelGood 2048 4 5 v0 := good_cutX (p := v0) p2030 p2033

theorem p2041 : PanelGood 2048 4 5 v54 := good_cutY (p := v54) p2039 p2040

theorem p2044 : PanelGood 2048 4 5 v87 := good_cutY (p := v87) p2042 p2043

theorem p2045 : PanelGood 2048 4 5 v53 := good_cutX (p := v53) p2041 p2044

theorem p2047 : PanelGood 2048 4 5 v52 := good_cutY (p := v52) p2045 p2046

theorem p2050 : PanelGood 2048 4 5 v100 := good_cutY (p := v100) p2048 p2049

theorem p2051 : PanelGood 2048 4 5 v51 := good_cutX (p := v51) p2047 p2050

theorem p2052 : PanelGood 2048 4 5 v44 := good_cutY (p := v44) p2038 p2051

theorem p2056 : PanelGood 2048 4 5 v122 := good_cutY (p := v122) p2054 p2055

theorem p2059 : PanelGood 2048 4 5 v131 := good_cutY (p := v131) p2057 p2058

theorem p2060 : PanelGood 2048 4 5 v121 := good_cutX (p := v121) p2056 p2059

theorem p2061 : PanelGood 2048 4 5 v117 := good_cutY (p := v117) p2053 p2060

theorem p2062 : PanelGood 2048 4 5 v43 := good_cutX (p := v43) p2052 p2061

theorem p2063 : PanelGood 2048 4 5 v34 := good_cutY (p := v34) p2037 p2062

theorem p2065 : PanelGood 2048 4 5 v33 := good_cutX (p := v33) p2063 p2064

theorem p2069 : PanelGood 2048 4 5 v154 := good_cutY (p := v154) p2067 p2068

theorem p2071 : PanelGood 2048 4 5 v153 := good_cutX (p := v153) p2069 p2070

theorem p2072 : PanelGood 2048 4 5 v148 := good_cutY (p := v148) p2066 p2071

theorem p2074 : PanelGood 2048 4 5 v147 := good_cutX (p := v147) p2072 p2073

theorem p2076 : PanelGood 2048 4 5 v146 := good_cutY (p := v146) p2074 p2075

theorem p2079 : PanelGood 2048 4 5 v174 := good_cutY (p := v174) p2077 p2078

theorem p2080 : PanelGood 2048 4 5 v145 := good_cutX (p := v145) p2076 p2079

theorem p2083 : PanelGood 2048 4 5 v184 := good_cutY (p := v184) p2081 p2082

theorem p2085 : PanelGood 2048 4 5 v183 := good_cutX (p := v183) p2083 p2084

theorem p2087 : PanelGood 2048 4 5 v182 := good_cutY (p := v182) p2085 p2086

theorem p2089 : PanelGood 2048 4 5 v181 := good_cutX (p := v181) p2087 p2088

theorem p2090 : PanelGood 2048 4 5 v144 := good_cutY (p := v144) p2080 p2089

theorem p2093 : PanelGood 2048 4 5 v204 := good_cutY (p := v204) p2091 p2092

theorem p2094 : PanelGood 2048 4 5 v143 := good_cutX (p := v143) p2090 p2093

theorem p2095 : PanelGood 2048 4 5 v32 := good_cutY (p := v32) p2065 p2094

theorem p2098 : PanelGood 2048 4 5 v211 := good_cutY (p := v211) p2096 p2097

theorem p2099 : PanelGood 2048 4 5 v31 := good_cutX (p := v31) p2095 p2098

theorem p2104 : PanelGood 2048 4 5 v236 := good_cutY (p := v236) p2102 p2103

theorem p2106 : PanelGood 2048 4 5 v235 := good_cutX (p := v235) p2104 p2105

theorem p2107 : PanelGood 2048 4 5 v228 := good_cutY (p := v228) p2101 p2106

theorem p2109 : PanelGood 2048 4 5 v227 := good_cutX (p := v227) p2107 p2108

theorem p2112 : PanelGood 2048 4 5 v256 := good_cutY (p := v256) p2110 p2111

theorem p2114 : PanelGood 2048 4 5 v255 := good_cutX (p := v255) p2112 p2113

theorem p2117 : PanelGood 2048 4 5 v271 := good_cutY (p := v271) p2115 p2116

theorem p2119 : PanelGood 2048 4 5 v270 := good_cutX (p := v270) p2117 p2118

theorem p2121 : PanelGood 2048 4 5 v269 := good_cutY (p := v269) p2119 p2120

theorem p2123 : PanelGood 2048 4 5 v268 := good_cutX (p := v268) p2121 p2122

theorem p2124 : PanelGood 2048 4 5 v254 := good_cutY (p := v254) p2114 p2123

theorem p2126 : PanelGood 2048 4 5 v253 := good_cutX (p := v253) p2124 p2125

theorem p2127 : PanelGood 2048 4 5 v226 := good_cutY (p := v226) p2109 p2126

theorem p2129 : PanelGood 2048 4 5 v225 := good_cutX (p := v225) p2127 p2128

theorem p2135 : PanelGood 2048 4 5 v319 := good_cutY (p := v319) p2133 p2134

theorem p2136 : PanelGood 2048 4 5 v313 := good_cutX (p := v313) p2132 p2135

theorem p2137 : PanelGood 2048 4 5 v306 := good_cutY (p := v306) p2131 p2136

theorem p2138 : PanelGood 2048 4 5 v297 := good_cutX (p := v297) p2130 p2137

theorem p2140 : PanelGood 2048 4 5 v296 := good_cutY (p := v296) p2138 p2139

theorem p2144 : PanelGood 2048 4 5 v340 := good_cutY (p := v340) p2142 p2143

theorem p2147 : PanelGood 2048 4 5 v349 := good_cutY (p := v349) p2145 p2146

theorem p2148 : PanelGood 2048 4 5 v339 := good_cutX (p := v339) p2144 p2147

theorem p2149 : PanelGood 2048 4 5 v333 := good_cutY (p := v333) p2141 p2148

theorem p2156 : PanelGood 2048 4 5 v1833 := good_cutX (p := v1833) p2154 p2155

theorem p2160 : PanelGood 2048 4 5 v1863 := good_cutX (p := v1863) p2158 p2159

theorem p2163 : PanelGood 2048 4 5 v1871 := good_cutX (p := v1871) p2161 p2162

theorem p2164 : PanelGood 2048 4 5 v1862 := good_cutY (p := v1862) p2160 p2163

theorem p2165 : PanelGood 2048 4 5 v1858 := good_cutX (p := v1858) p2157 p2164

theorem p2166 : PanelGood 2048 4 5 v1832 := good_cutY (p := v1832) p2156 p2165

theorem p2167 : PanelGood 2048 4 5 v1825 := good_cutX (p := v1825) p2153 p2166

theorem p2172 : PanelGood 2048 4 5 v1889 := good_cutX (p := v1889) p2170 p2171

theorem p2175 : PanelGood 2048 4 5 v1897 := good_cutX (p := v1897) p2173 p2174

end SqPack.Funded.W16.Sliding.Move.Packet55_64
