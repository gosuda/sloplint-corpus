import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J9

import SqPack.Draft.W16Packet_65_55_L24

import SqPack.Draft.W16Packet_65_55_L25

import SqPack.Draft.W16Packet_65_55_L26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p2020 : PanelGood 2048 10 11 v79 := good_cutY (p := v79) p2016 p2019

theorem p2023 : PanelGood 2048 10 11 v122 := good_cutY (p := v122) p2021 p2022

theorem p2024 : PanelGood 2048 10 11 v78 := good_cutX (p := v78) p2020 p2023

theorem p2030 : PanelGood 2048 10 11 v159 := good_cutY (p := v159) p2028 p2029

theorem p2031 : PanelGood 2048 10 11 v148 := good_cutX (p := v148) p2027 p2030

theorem p2034 : PanelGood 2048 10 11 v164 := good_cutX (p := v164) p2032 p2033

theorem p2038 : PanelGood 2048 10 11 v203 := good_cutX (p := v203) p2036 p2037

theorem p2040 : PanelGood 2048 10 11 v202 := good_cutY (p := v202) p2038 p2039

theorem p2041 : PanelGood 2048 10 11 v175 := good_cutX (p := v175) p2035 p2040

theorem p2043 : PanelGood 2048 10 11 v174 := good_cutY (p := v174) p2041 p2042

theorem p2047 : PanelGood 2048 10 11 v253 := good_cutX (p := v253) p2045 p2046

theorem p2049 : PanelGood 2048 10 11 v252 := good_cutY (p := v252) p2047 p2048

theorem p2050 : PanelGood 2048 10 11 v247 := good_cutX (p := v247) p2044 p2049

theorem p2053 : PanelGood 2048 10 11 v292 := good_cutX (p := v292) p2051 p2052

theorem p2054 : PanelGood 2048 10 11 v246 := good_cutY (p := v246) p2050 p2053

theorem p2056 : PanelGood 2048 10 11 v245 := good_cutX (p := v245) p2054 p2055

theorem p2058 : PanelGood 2048 10 11 v244 := good_cutY (p := v244) p2056 p2057

theorem p2060 : PanelGood 2048 10 11 v243 := good_cutX (p := v243) p2058 p2059

theorem p2062 : PanelGood 2048 10 11 v242 := good_cutY (p := v242) p2060 p2061

theorem p2063 : PanelGood 2048 10 11 v173 := good_cutX (p := v173) p2043 p2062

theorem p2069 : PanelGood 2048 10 11 v345 := good_cutX (p := v345) p2067 p2068

theorem p2070 : PanelGood 2048 10 11 v341 := good_cutY (p := v341) p2066 p2069

theorem p2071 : PanelGood 2048 10 11 v319 := good_cutX (p := v319) p2065 p2070

theorem p2072 : PanelGood 2048 10 11 v312 := good_cutY (p := v312) p2064 p2071

theorem p2076 : PanelGood 2048 10 11 v401 := good_cutX (p := v401) p2074 p2075

theorem p2077 : PanelGood 2048 10 11 v394 := good_cutY (p := v394) p2073 p2076

theorem p2079 : PanelGood 2048 10 11 v393 := good_cutX (p := v393) p2077 p2078

theorem p2082 : PanelGood 2048 10 11 v413 := good_cutX (p := v413) p2080 p2081

theorem p2087 : PanelGood 2048 10 11 v430 := good_cutX (p := v430) p2085 p2086

theorem p2090 : PanelGood 2048 10 11 v439 := good_cutX (p := v439) p2088 p2089

theorem p2091 : PanelGood 2048 10 11 v429 := good_cutY (p := v429) p2087 p2090

theorem p2092 : PanelGood 2048 10 11 v425 := good_cutX (p := v425) p2084 p2091

theorem p2093 : PanelGood 2048 10 11 v421 := good_cutY (p := v421) p2083 p2092

theorem p2095 : PanelGood 2048 10 11 v420 := good_cutX (p := v420) p2093 p2094

theorem p2096 : PanelGood 2048 10 11 v412 := good_cutY (p := v412) p2082 p2095

theorem p2098 : PanelGood 2048 10 11 v411 := good_cutX (p := v411) p2096 p2097

theorem p2099 : PanelGood 2048 10 11 v392 := good_cutY (p := v392) p2079 p2098

theorem p2100 : PanelGood 2048 10 11 v311 := good_cutX (p := v311) p2072 p2099

theorem p2101 : RootsGood 2048 10 11 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2008⟩, ⟨by decide +kernel, p2015⟩, ⟨by decide +kernel, p2024⟩, ⟨by decide +kernel, p2025⟩, ⟨by decide +kernel, p2026⟩, ⟨by decide +kernel, p2031⟩, ⟨by decide +kernel, p2034⟩, ⟨by decide +kernel, p2063⟩, ⟨by decide +kernel, p2100⟩, True.intro⟩

theorem p2105 : PanelGood 2048 11 12 v10 := good_cutX (p := v10) p2103 p2104

theorem p2107 : PanelGood 2048 11 12 v9 := good_cutY (p := v9) p2105 p2106

theorem p2109 : PanelGood 2048 11 12 v8 := good_cutX (p := v8) p2107 p2108

theorem p2113 : PanelGood 2048 11 12 v88 := good_cutX (p := v88) p2111 p2112

theorem p2114 : PanelGood 2048 11 12 v79 := good_cutY (p := v79) p2110 p2113

theorem p2117 : PanelGood 2048 11 12 v122 := good_cutY (p := v122) p2115 p2116

theorem p2118 : PanelGood 2048 11 12 v78 := good_cutX (p := v78) p2114 p2117

theorem p2124 : PanelGood 2048 11 12 v159 := good_cutY (p := v159) p2122 p2123

theorem p2125 : PanelGood 2048 11 12 v148 := good_cutX (p := v148) p2121 p2124

theorem p2128 : PanelGood 2048 11 12 v164 := good_cutX (p := v164) p2126 p2127

theorem p2132 : PanelGood 2048 11 12 v203 := good_cutX (p := v203) p2130 p2131

theorem p2134 : PanelGood 2048 11 12 v202 := good_cutY (p := v202) p2132 p2133

theorem p2135 : PanelGood 2048 11 12 v175 := good_cutX (p := v175) p2129 p2134

theorem p2137 : PanelGood 2048 11 12 v174 := good_cutY (p := v174) p2135 p2136

theorem p2141 : PanelGood 2048 11 12 v253 := good_cutX (p := v253) p2139 p2140

theorem p2143 : PanelGood 2048 11 12 v252 := good_cutY (p := v252) p2141 p2142

theorem p2144 : PanelGood 2048 11 12 v247 := good_cutX (p := v247) p2138 p2143

theorem p2147 : PanelGood 2048 11 12 v292 := good_cutX (p := v292) p2145 p2146

theorem p2148 : PanelGood 2048 11 12 v246 := good_cutY (p := v246) p2144 p2147

theorem p2150 : PanelGood 2048 11 12 v245 := good_cutX (p := v245) p2148 p2149

theorem p2152 : PanelGood 2048 11 12 v244 := good_cutY (p := v244) p2150 p2151

theorem p2154 : PanelGood 2048 11 12 v243 := good_cutX (p := v243) p2152 p2153

theorem p2156 : PanelGood 2048 11 12 v242 := good_cutY (p := v242) p2154 p2155

theorem p2157 : PanelGood 2048 11 12 v173 := good_cutX (p := v173) p2137 p2156

theorem p2163 : PanelGood 2048 11 12 v345 := good_cutX (p := v345) p2161 p2162

theorem p2164 : PanelGood 2048 11 12 v341 := good_cutY (p := v341) p2160 p2163

theorem p2165 : PanelGood 2048 11 12 v319 := good_cutX (p := v319) p2159 p2164

theorem p2166 : PanelGood 2048 11 12 v312 := good_cutY (p := v312) p2158 p2165

theorem p2170 : PanelGood 2048 11 12 v401 := good_cutX (p := v401) p2168 p2169

theorem p2171 : PanelGood 2048 11 12 v394 := good_cutY (p := v394) p2167 p2170

theorem p2173 : PanelGood 2048 11 12 v393 := good_cutX (p := v393) p2171 p2172

theorem p2176 : PanelGood 2048 11 12 v413 := good_cutX (p := v413) p2174 p2175

theorem p2181 : PanelGood 2048 11 12 v430 := good_cutX (p := v430) p2179 p2180

theorem p2184 : PanelGood 2048 11 12 v439 := good_cutX (p := v439) p2182 p2183

theorem p2185 : PanelGood 2048 11 12 v429 := good_cutY (p := v429) p2181 p2184

theorem p2186 : PanelGood 2048 11 12 v425 := good_cutX (p := v425) p2178 p2185

theorem p2187 : PanelGood 2048 11 12 v421 := good_cutY (p := v421) p2177 p2186

theorem p2189 : PanelGood 2048 11 12 v420 := good_cutX (p := v420) p2187 p2188

theorem p2190 : PanelGood 2048 11 12 v412 := good_cutY (p := v412) p2176 p2189

theorem p2192 : PanelGood 2048 11 12 v411 := good_cutX (p := v411) p2190 p2191

theorem p2193 : PanelGood 2048 11 12 v392 := good_cutY (p := v392) p2173 p2192

theorem p2194 : PanelGood 2048 11 12 v311 := good_cutX (p := v311) p2166 p2193

theorem p2195 : RootsGood 2048 11 12 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2102⟩, ⟨by decide +kernel, p2109⟩, ⟨by decide +kernel, p2118⟩, ⟨by decide +kernel, p2119⟩, ⟨by decide +kernel, p2120⟩, ⟨by decide +kernel, p2125⟩, ⟨by decide +kernel, p2128⟩, ⟨by decide +kernel, p2157⟩, ⟨by decide +kernel, p2194⟩, True.intro⟩

theorem p2199 : PanelGood 2048 12 13 v10 := good_cutX (p := v10) p2197 p2198

theorem p2201 : PanelGood 2048 12 13 v9 := good_cutY (p := v9) p2199 p2200

theorem p2203 : PanelGood 2048 12 13 v8 := good_cutX (p := v8) p2201 p2202

theorem p2207 : PanelGood 2048 12 13 v88 := good_cutX (p := v88) p2205 p2206

theorem p2208 : PanelGood 2048 12 13 v79 := good_cutY (p := v79) p2204 p2207

theorem p2211 : PanelGood 2048 12 13 v122 := good_cutY (p := v122) p2209 p2210

theorem p2212 : PanelGood 2048 12 13 v78 := good_cutX (p := v78) p2208 p2211

theorem p2218 : PanelGood 2048 12 13 v159 := good_cutY (p := v159) p2216 p2217

theorem p2219 : PanelGood 2048 12 13 v148 := good_cutX (p := v148) p2215 p2218

theorem p2222 : PanelGood 2048 12 13 v164 := good_cutX (p := v164) p2220 p2221

theorem p2226 : PanelGood 2048 12 13 v203 := good_cutX (p := v203) p2224 p2225

theorem p2228 : PanelGood 2048 12 13 v202 := good_cutY (p := v202) p2226 p2227

theorem p2229 : PanelGood 2048 12 13 v175 := good_cutX (p := v175) p2223 p2228

theorem p2231 : PanelGood 2048 12 13 v174 := good_cutY (p := v174) p2229 p2230

end SqPack.Funded.W16.Sliding.Move.Packet65_55
