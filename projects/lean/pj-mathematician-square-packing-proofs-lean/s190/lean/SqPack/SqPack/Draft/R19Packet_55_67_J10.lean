import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J9

import SqPack.Draft.R19Packet_55_67_L24

import SqPack.Draft.R19Packet_55_67_L25

import SqPack.Draft.R19Packet_55_67_L26

import SqPack.Draft.R19Packet_55_67_L27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem p2015 : PanelGood 2048 11 12 v161 := good_cutX (p := v161) p2013 p2014

theorem p2018 : PanelGood 2048 11 12 v307 := good_cutY (p := v307) p2016 p2017

theorem p2027 : PanelGood 2048 11 12 v364 := good_cutY (p := v364) p2025 p2026

theorem p2028 : PanelGood 2048 11 12 v352 := good_cutX (p := v352) p2024 p2027

theorem p2030 : PanelGood 2048 11 12 v351 := good_cutY (p := v351) p2028 p2029

theorem p2031 : PanelGood 2048 11 12 v345 := good_cutX (p := v345) p2023 p2030

theorem p2032 : PanelGood 2048 11 12 v342 := good_cutY (p := v342) p2022 p2031

theorem p2033 : PanelGood 2048 11 12 v331 := good_cutX (p := v331) p2021 p2032

theorem p2034 : PanelGood 2048 11 12 v327 := good_cutY (p := v327) p2020 p2033

theorem p2035 : PanelGood 2048 11 12 v321 := good_cutX (p := v321) p2019 p2034

theorem p2040 : PanelGood 2048 11 12 v401 := good_cutY (p := v401) p2038 p2039

theorem p2041 : PanelGood 2048 11 12 v396 := good_cutX (p := v396) p2037 p2040

theorem p2043 : PanelGood 2048 11 12 v395 := good_cutY (p := v395) p2041 p2042

theorem p2044 : PanelGood 2048 11 12 v391 := good_cutX (p := v391) p2036 p2043

theorem p2045 : PanelGood 2048 11 12 v320 := good_cutY (p := v320) p2035 p2044

theorem p2046 : PanelGood 2048 11 12 v306 := good_cutX (p := v306) p2018 p2045

theorem p2049 : PanelGood 2048 11 12 v443 := good_cutX (p := v443) p2047 p2048

theorem p2052 : PanelGood 2048 11 12 v451 := good_cutY (p := v451) p2050 p2051

theorem p2055 : PanelGood 2048 11 12 v462 := good_cutY (p := v462) p2053 p2054

theorem p2061 : PanelGood 2048 11 12 v491 := good_cutY (p := v491) p2059 p2060

theorem p2062 : PanelGood 2048 11 12 v481 := good_cutX (p := v481) p2058 p2061

theorem p2063 : PanelGood 2048 11 12 v477 := good_cutY (p := v477) p2057 p2062

theorem p2064 : PanelGood 2048 11 12 v472 := good_cutX (p := v472) p2056 p2063

theorem p2066 : PanelGood 2048 11 12 v471 := good_cutY (p := v471) p2064 p2065

theorem p2067 : PanelGood 2048 11 12 v461 := good_cutX (p := v461) p2055 p2066

theorem p2070 : PanelGood 2048 11 12 v517 := good_cutY (p := v517) p2068 p2069

theorem p2074 : PanelGood 2048 11 12 v531 := good_cutY (p := v531) p2072 p2073

theorem p2075 : PanelGood 2048 11 12 v526 := good_cutX (p := v526) p2071 p2074

theorem p2079 : PanelGood 2048 11 12 v564 := good_cutY (p := v564) p2077 p2078

theorem p2080 : PanelGood 2048 11 12 v557 := good_cutX (p := v557) p2076 p2079

theorem p2082 : PanelGood 2048 11 12 v556 := good_cutY (p := v556) p2080 p2081

theorem p2085 : PanelGood 2048 11 12 v577 := good_cutY (p := v577) p2083 p2084

theorem p2088 : PanelGood 2048 11 12 v585 := good_cutY (p := v585) p2086 p2087

theorem p2089 : PanelGood 2048 11 12 v576 := good_cutX (p := v576) p2085 p2088

theorem p2091 : PanelGood 2048 11 12 v575 := good_cutY (p := v575) p2089 p2090

theorem p2092 : PanelGood 2048 11 12 v555 := good_cutX (p := v555) p2082 p2091

theorem p2093 : PanelGood 2048 11 12 v525 := good_cutY (p := v525) p2075 p2092

theorem p2094 : PanelGood 2048 11 12 v516 := good_cutX (p := v516) p2070 p2093

theorem p2095 : PanelGood 2048 11 12 v460 := good_cutY (p := v460) p2067 p2094

theorem p2096 : PanelGood 2048 11 12 v450 := good_cutX (p := v450) p2052 p2095

theorem p2097 : RootsGood 2048 11 12 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1948⟩, ⟨by decide +kernel, p1949⟩, ⟨by decide +kernel, p1950⟩, ⟨by decide +kernel, p1977⟩, ⟨by decide +kernel, p1978⟩, ⟨by decide +kernel, p2015⟩, ⟨by decide +kernel, p2046⟩, ⟨by decide +kernel, p2049⟩, ⟨by decide +kernel, p2096⟩, True.intro⟩

theorem p2105 : PanelGood 2048 12 13 v37 := good_cutY (p := v37) p2103 p2104

theorem p2107 : PanelGood 2048 12 13 v36 := good_cutX (p := v36) p2105 p2106

theorem p2108 : PanelGood 2048 12 13 v29 := good_cutY (p := v29) p2102 p2107

theorem p2110 : PanelGood 2048 12 13 v28 := good_cutX (p := v28) p2108 p2109

theorem p2111 : PanelGood 2048 12 13 v19 := good_cutY (p := v19) p2101 p2110

theorem p2113 : PanelGood 2048 12 13 v18 := good_cutX (p := v18) p2111 p2112

theorem p2116 : PanelGood 2048 12 13 v95 := good_cutY (p := v95) p2114 p2115

theorem p2118 : PanelGood 2048 12 13 v94 := good_cutX (p := v94) p2116 p2117

theorem p2120 : PanelGood 2048 12 13 v93 := good_cutY (p := v93) p2118 p2119

theorem p2122 : PanelGood 2048 12 13 v92 := good_cutX (p := v92) p2120 p2121

theorem p2123 : PanelGood 2048 12 13 v17 := good_cutY (p := v17) p2113 p2122

theorem p2126 : PanelGood 2048 12 13 v152 := good_cutY (p := v152) p2124 p2125

theorem p2127 : PanelGood 2048 12 13 v16 := good_cutX (p := v16) p2123 p2126

theorem p2131 : PanelGood 2048 12 13 v164 := good_cutY (p := v164) p2129 p2130

theorem p2133 : PanelGood 2048 12 13 v163 := good_cutX (p := v163) p2131 p2132

theorem p2136 : PanelGood 2048 12 13 v222 := good_cutY (p := v222) p2134 p2135

theorem p2138 : PanelGood 2048 12 13 v221 := good_cutX (p := v221) p2136 p2137

theorem p2141 : PanelGood 2048 12 13 v258 := good_cutY (p := v258) p2139 p2140

theorem p2143 : PanelGood 2048 12 13 v257 := good_cutX (p := v257) p2141 p2142

theorem p2145 : PanelGood 2048 12 13 v256 := good_cutY (p := v256) p2143 p2144

theorem p2147 : PanelGood 2048 12 13 v255 := good_cutX (p := v255) p2145 p2146

theorem p2148 : PanelGood 2048 12 13 v220 := good_cutY (p := v220) p2138 p2147

theorem p2150 : PanelGood 2048 12 13 v219 := good_cutX (p := v219) p2148 p2149

theorem p2151 : PanelGood 2048 12 13 v162 := good_cutY (p := v162) p2133 p2150

theorem p2153 : PanelGood 2048 12 13 v161 := good_cutX (p := v161) p2151 p2152

theorem p2156 : PanelGood 2048 12 13 v307 := good_cutY (p := v307) p2154 p2155

theorem p2165 : PanelGood 2048 12 13 v364 := good_cutY (p := v364) p2163 p2164

theorem p2166 : PanelGood 2048 12 13 v352 := good_cutX (p := v352) p2162 p2165

theorem p2168 : PanelGood 2048 12 13 v351 := good_cutY (p := v351) p2166 p2167

theorem p2169 : PanelGood 2048 12 13 v345 := good_cutX (p := v345) p2161 p2168

theorem p2170 : PanelGood 2048 12 13 v342 := good_cutY (p := v342) p2160 p2169

theorem p2171 : PanelGood 2048 12 13 v331 := good_cutX (p := v331) p2159 p2170

theorem p2172 : PanelGood 2048 12 13 v327 := good_cutY (p := v327) p2158 p2171

theorem p2173 : PanelGood 2048 12 13 v321 := good_cutX (p := v321) p2157 p2172

theorem p2178 : PanelGood 2048 12 13 v401 := good_cutY (p := v401) p2176 p2177

theorem p2179 : PanelGood 2048 12 13 v396 := good_cutX (p := v396) p2175 p2178

theorem p2181 : PanelGood 2048 12 13 v395 := good_cutY (p := v395) p2179 p2180

theorem p2182 : PanelGood 2048 12 13 v391 := good_cutX (p := v391) p2174 p2181

theorem p2183 : PanelGood 2048 12 13 v320 := good_cutY (p := v320) p2173 p2182

theorem p2184 : PanelGood 2048 12 13 v306 := good_cutX (p := v306) p2156 p2183

theorem p2187 : PanelGood 2048 12 13 v443 := good_cutX (p := v443) p2185 p2186

theorem p2190 : PanelGood 2048 12 13 v451 := good_cutY (p := v451) p2188 p2189

theorem p2193 : PanelGood 2048 12 13 v462 := good_cutY (p := v462) p2191 p2192

theorem p2199 : PanelGood 2048 12 13 v491 := good_cutY (p := v491) p2197 p2198

theorem p2200 : PanelGood 2048 12 13 v481 := good_cutX (p := v481) p2196 p2199

theorem p2201 : PanelGood 2048 12 13 v477 := good_cutY (p := v477) p2195 p2200

theorem p2202 : PanelGood 2048 12 13 v472 := good_cutX (p := v472) p2194 p2201

theorem p2204 : PanelGood 2048 12 13 v471 := good_cutY (p := v471) p2202 p2203

theorem p2205 : PanelGood 2048 12 13 v461 := good_cutX (p := v461) p2193 p2204

theorem p2208 : PanelGood 2048 12 13 v517 := good_cutY (p := v517) p2206 p2207

theorem p2212 : PanelGood 2048 12 13 v531 := good_cutY (p := v531) p2210 p2211

theorem p2213 : PanelGood 2048 12 13 v526 := good_cutX (p := v526) p2209 p2212

theorem p2217 : PanelGood 2048 12 13 v564 := good_cutY (p := v564) p2215 p2216

theorem p2218 : PanelGood 2048 12 13 v557 := good_cutX (p := v557) p2214 p2217

theorem p2220 : PanelGood 2048 12 13 v556 := good_cutY (p := v556) p2218 p2219

end SqPack.Funded.Sliding.Move.Packet55_67
