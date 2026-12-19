import SqPack.Draft.W16Packet_63_55_Data

import SqPack.Draft.W16Packet_63_55_J9

import SqPack.Draft.W16Packet_63_55_L24

import SqPack.Draft.W16Packet_63_55_L25

import SqPack.Draft.W16Packet_63_55_L26

import SqPack.Draft.W16Packet_63_55_L27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_55

theorem p1998 : PanelGood 2048 7 8 v598 := good_cutY (p := v598) p1990 p1997

theorem p1999 : PanelGood 2048 7 8 v550 := good_cutX (p := v550) p1989 p1998

theorem p2000 : PanelGood 2048 7 8 v546 := good_cutY (p := v546) p1980 p1999

theorem p2001 : PanelGood 2048 7 8 v438 := good_cutX (p := v438) p1979 p2000

theorem p2002 : PanelGood 2048 7 8 v432 := good_cutY (p := v432) p1958 p2001

theorem p2008 : PanelGood 2048 7 8 v661 := good_cutY (p := v661) p2006 p2007

theorem p2011 : PanelGood 2048 7 8 v682 := good_cutY (p := v682) p2009 p2010

theorem p2012 : PanelGood 2048 7 8 v660 := good_cutX (p := v660) p2008 p2011

theorem p2013 : PanelGood 2048 7 8 v655 := good_cutY (p := v655) p2005 p2012

theorem p2015 : PanelGood 2048 7 8 v654 := good_cutX (p := v654) p2013 p2014

theorem p2016 : PanelGood 2048 7 8 v649 := good_cutY (p := v649) p2004 p2015

theorem p2018 : PanelGood 2048 7 8 v648 := good_cutX (p := v648) p2016 p2017

theorem p2019 : PanelGood 2048 7 8 v644 := good_cutY (p := v644) p2003 p2018

theorem p2020 : PanelGood 2048 7 8 v431 := good_cutX (p := v431) p2002 p2019

theorem p2021 : PanelGood 2048 7 8 v425 := good_cutY (p := v425) p1957 p2020

theorem p2023 : PanelGood 2048 7 8 v424 := good_cutX (p := v424) p2021 p2022

theorem p2024 : PanelGood 2048 7 8 v418 := good_cutY (p := v418) p1956 p2023

theorem p2026 : PanelGood 2048 7 8 v417 := good_cutX (p := v417) p2024 p2025

theorem p2027 : PanelGood 2048 7 8 v410 := good_cutY (p := v410) p1955 p2026

theorem p2029 : PanelGood 2048 7 8 v148 := good_cutX (p := v148) p2027 p2028

theorem p2033 : PanelGood 2048 7 8 v157 := good_cutX (p := v157) p2031 p2032

theorem p2049 : PanelGood 2048 7 8 v1240 := good_cutY (p := v1240) p2047 p2048

theorem p2050 : PanelGood 2048 7 8 v1233 := good_cutX (p := v1233) p2046 p2049

theorem p2051 : PanelGood 2048 7 8 v1228 := good_cutY (p := v1228) p2045 p2050

theorem p2052 : PanelGood 2048 7 8 v1221 := good_cutX (p := v1221) p2044 p2051

theorem p2053 : PanelGood 2048 7 8 v1216 := good_cutY (p := v1216) p2043 p2052

theorem p2054 : PanelGood 2048 7 8 v1209 := good_cutX (p := v1209) p2042 p2053

theorem p2055 : PanelGood 2048 7 8 v1204 := good_cutY (p := v1204) p2041 p2054

theorem p2056 : PanelGood 2048 7 8 v1197 := good_cutX (p := v1197) p2040 p2055

theorem p2057 : PanelGood 2048 7 8 v1192 := good_cutY (p := v1192) p2039 p2056

theorem p2058 : PanelGood 2048 7 8 v1187 := good_cutX (p := v1187) p2038 p2057

theorem p2059 : PanelGood 2048 7 8 v1182 := good_cutY (p := v1182) p2037 p2058

theorem p2060 : PanelGood 2048 7 8 v1177 := good_cutX (p := v1177) p2036 p2059

theorem p2061 : PanelGood 2048 7 8 v175 := good_cutY (p := v175) p2035 p2060

theorem p2062 : PanelGood 2048 7 8 v168 := good_cutX (p := v168) p2034 p2061

theorem p2063 : RootsGood 2048 7 8 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1918⟩, ⟨by decide +kernel, p1933⟩, ⟨by decide +kernel, p1952⟩, ⟨by decide +kernel, p1953⟩, ⟨by decide +kernel, p1954⟩, ⟨by decide +kernel, p2029⟩, ⟨by decide +kernel, p2030⟩, ⟨by decide +kernel, p2033⟩, ⟨by decide +kernel, p2062⟩, True.intro⟩

theorem p2068 : PanelGood 2048 8 9 v42 := good_cutX (p := v42) p2066 p2067

theorem p2070 : PanelGood 2048 8 9 v41 := good_cutY (p := v41) p2068 p2069

theorem p2071 : PanelGood 2048 8 9 v10 := good_cutX (p := v10) p2065 p2070

theorem p2073 : PanelGood 2048 8 9 v9 := good_cutY (p := v9) p2071 p2072

theorem p2076 : PanelGood 2048 8 9 v58 := good_cutX (p := v58) p2074 p2075

theorem p2078 : PanelGood 2048 8 9 v57 := good_cutY (p := v57) p2076 p2077

theorem p2079 : PanelGood 2048 8 9 v8 := good_cutX (p := v8) p2073 p2078

theorem p2085 : PanelGood 2048 8 9 v116 := good_cutX (p := v116) p2083 p2084

theorem p2086 : PanelGood 2048 8 9 v112 := good_cutY (p := v112) p2082 p2085

theorem p2087 : PanelGood 2048 8 9 v88 := good_cutX (p := v88) p2081 p2086

theorem p2088 : PanelGood 2048 8 9 v79 := good_cutY (p := v79) p2080 p2087

theorem p2090 : PanelGood 2048 8 9 v78 := good_cutX (p := v78) p2088 p2089

theorem p2101 : PanelGood 2048 8 9 v455 := good_cutY (p := v455) p2099 p2100

theorem p2104 : PanelGood 2048 8 9 v480 := good_cutY (p := v480) p2102 p2103

theorem p2105 : PanelGood 2048 8 9 v454 := good_cutX (p := v454) p2101 p2104

theorem p2106 : PanelGood 2048 8 9 v447 := good_cutY (p := v447) p2098 p2105

theorem p2110 : PanelGood 2048 8 9 v505 := good_cutY (p := v505) p2108 p2109

theorem p2113 : PanelGood 2048 8 9 v526 := good_cutY (p := v526) p2111 p2112

theorem p2114 : PanelGood 2048 8 9 v504 := good_cutX (p := v504) p2110 p2113

theorem p2115 : PanelGood 2048 8 9 v500 := good_cutY (p := v500) p2107 p2114

theorem p2116 : PanelGood 2048 8 9 v446 := good_cutX (p := v446) p2106 p2115

theorem p2117 : PanelGood 2048 8 9 v439 := good_cutY (p := v439) p2097 p2116

theorem p2122 : PanelGood 2048 8 9 v557 := good_cutY (p := v557) p2120 p2121

theorem p2125 : PanelGood 2048 8 9 v578 := good_cutY (p := v578) p2123 p2124

theorem p2126 : PanelGood 2048 8 9 v556 := good_cutX (p := v556) p2122 p2125

theorem p2127 : PanelGood 2048 8 9 v551 := good_cutY (p := v551) p2119 p2126

theorem p2131 : PanelGood 2048 8 9 v603 := good_cutY (p := v603) p2129 p2130

theorem p2134 : PanelGood 2048 8 9 v624 := good_cutY (p := v624) p2132 p2133

theorem p2135 : PanelGood 2048 8 9 v602 := good_cutX (p := v602) p2131 p2134

theorem p2136 : PanelGood 2048 8 9 v598 := good_cutY (p := v598) p2128 p2135

theorem p2137 : PanelGood 2048 8 9 v550 := good_cutX (p := v550) p2127 p2136

theorem p2138 : PanelGood 2048 8 9 v546 := good_cutY (p := v546) p2118 p2137

theorem p2139 : PanelGood 2048 8 9 v438 := good_cutX (p := v438) p2117 p2138

theorem p2140 : PanelGood 2048 8 9 v432 := good_cutY (p := v432) p2096 p2139

theorem p2146 : PanelGood 2048 8 9 v661 := good_cutY (p := v661) p2144 p2145

theorem p2148 : PanelGood 2048 8 9 v660 := good_cutX (p := v660) p2146 p2147

theorem p2149 : PanelGood 2048 8 9 v655 := good_cutY (p := v655) p2143 p2148

theorem p2151 : PanelGood 2048 8 9 v654 := good_cutX (p := v654) p2149 p2150

theorem p2152 : PanelGood 2048 8 9 v649 := good_cutY (p := v649) p2142 p2151

theorem p2154 : PanelGood 2048 8 9 v648 := good_cutX (p := v648) p2152 p2153

theorem p2155 : PanelGood 2048 8 9 v644 := good_cutY (p := v644) p2141 p2154

theorem p2156 : PanelGood 2048 8 9 v431 := good_cutX (p := v431) p2140 p2155

theorem p2157 : PanelGood 2048 8 9 v425 := good_cutY (p := v425) p2095 p2156

theorem p2159 : PanelGood 2048 8 9 v424 := good_cutX (p := v424) p2157 p2158

theorem p2160 : PanelGood 2048 8 9 v418 := good_cutY (p := v418) p2094 p2159

theorem p2162 : PanelGood 2048 8 9 v417 := good_cutX (p := v417) p2160 p2161

theorem p2163 : PanelGood 2048 8 9 v410 := good_cutY (p := v410) p2093 p2162

theorem p2165 : PanelGood 2048 8 9 v148 := good_cutX (p := v148) p2163 p2164

theorem p2169 : PanelGood 2048 8 9 v157 := good_cutX (p := v157) p2167 p2168

theorem p2185 : PanelGood 2048 8 9 v1240 := good_cutY (p := v1240) p2183 p2184

theorem p2186 : PanelGood 2048 8 9 v1233 := good_cutX (p := v1233) p2182 p2185

theorem p2187 : PanelGood 2048 8 9 v1228 := good_cutY (p := v1228) p2181 p2186

theorem p2188 : PanelGood 2048 8 9 v1221 := good_cutX (p := v1221) p2180 p2187

theorem p2189 : PanelGood 2048 8 9 v1216 := good_cutY (p := v1216) p2179 p2188

theorem p2190 : PanelGood 2048 8 9 v1209 := good_cutX (p := v1209) p2178 p2189

theorem p2191 : PanelGood 2048 8 9 v1204 := good_cutY (p := v1204) p2177 p2190

theorem p2192 : PanelGood 2048 8 9 v1197 := good_cutX (p := v1197) p2176 p2191

theorem p2193 : PanelGood 2048 8 9 v1192 := good_cutY (p := v1192) p2175 p2192

theorem p2194 : PanelGood 2048 8 9 v1187 := good_cutX (p := v1187) p2174 p2193

theorem p2195 : PanelGood 2048 8 9 v1182 := good_cutY (p := v1182) p2173 p2194

end SqPack.Funded.W16.Sliding.Move.Packet63_55
