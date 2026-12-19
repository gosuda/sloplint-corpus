import SqPack.Draft.R19Flat_58_25_1_G88

import SqPack.Draft.R19Flat_58_25_1_G89

import SqPack.Draft.R19Flat_58_25_1_G90

import SqPack.Draft.R19Flat_58_25_1_J30

import SqPack.Draft.R19Flat_58_25_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J33

noncomputable def parent2112 : Box := ⟨30867456,30900224,13172736,13205504,327680,376832⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2106) (right := J32.parent2111) (by decide +kernel) J32.join2106 J32.join2111

noncomputable def parent2113 : Box := ⟨30867456,30883840,13172736,13189120,376832,425984⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2114 : Box := ⟨30867456,30883840,13189120,13205504,376832,401408⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2115 : Box := ⟨30867456,30883840,13189120,13205504,376832,425984⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := parent2114) (right := B2123.box) (by decide +kernel) join2114 B2123.good

noncomputable def parent2116 : Box := ⟨30867456,30883840,13172736,13205504,376832,425984⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2115) (by decide +kernel) join2113 join2115

noncomputable def parent2117 : Box := ⟨30867456,30900224,13172736,13205504,376832,425984⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := parent2116) (right := B2124.box) (by decide +kernel) join2116 B2124.good

noncomputable def parent2118 : Box := ⟨30867456,30900224,13172736,13205504,327680,425984⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := parent2112) (right := parent2117) (by decide +kernel) join2112 join2117

noncomputable def parent2119 : Box := ⟨30867456,30883840,13205504,13221888,327680,352256⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2120 : Box := ⟨30867456,30883840,13205504,13221888,352256,376832⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2121 : Box := ⟨30867456,30883840,13205504,13221888,327680,376832⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2119) (right := parent2120) (by decide +kernel) join2119 join2120

noncomputable def parent2122 : Box := ⟨30867456,30883840,13205504,13238272,327680,376832⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := parent2121) (right := B2129.box) (by decide +kernel) join2121 B2129.good

noncomputable def parent2123 : Box := ⟨30883840,30900224,13205504,13221888,327680,352256⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2124 : Box := ⟨30883840,30900224,13205504,13221888,327680,376832⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := parent2123) (right := B2132.box) (by decide +kernel) join2123 B2132.good

noncomputable def parent2125 : Box := ⟨30883840,30900224,13205504,13238272,327680,376832⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := parent2124) (right := B2133.box) (by decide +kernel) join2124 B2133.good

noncomputable def parent2126 : Box := ⟨30867456,30900224,13205504,13238272,327680,376832⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := parent2122) (right := parent2125) (by decide +kernel) join2122 join2125

noncomputable def parent2127 : Box := ⟨30867456,30883840,13205504,13221888,376832,401408⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2128 : Box := ⟨30867456,30883840,13205504,13221888,376832,425984⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2127) (right := B2136.box) (by decide +kernel) join2127 B2136.good

noncomputable def parent2129 : Box := ⟨30867456,30883840,13221888,13238272,376832,425984⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2130 : Box := ⟨30867456,30883840,13205504,13238272,376832,425984⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := parent2128) (right := parent2129) (by decide +kernel) join2128 join2129

noncomputable def parent2131 : Box := ⟨30883840,30900224,13205504,13238272,376832,425984⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2132 : Box := ⟨30867456,30900224,13205504,13238272,376832,425984⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := parent2130) (right := parent2131) (by decide +kernel) join2130 join2131

noncomputable def parent2133 : Box := ⟨30867456,30900224,13205504,13238272,327680,425984⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := parent2126) (right := parent2132) (by decide +kernel) join2126 join2132

noncomputable def parent2134 : Box := ⟨30867456,30900224,13172736,13238272,327680,425984⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2118) (right := parent2133) (by decide +kernel) join2118 join2133

noncomputable def parent2135 : Box := ⟨30900224,30932992,13172736,13205504,327680,376832⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2136 : Box := ⟨30900224,30932992,13172736,13205504,376832,425984⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2137 : Box := ⟨30900224,30932992,13172736,13205504,327680,425984⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2135) (right := parent2136) (by decide +kernel) join2135 join2136

noncomputable def parent2138 : Box := ⟨30900224,30932992,13205504,13238272,327680,376832⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2139 : Box := ⟨30900224,30916608,13205504,13238272,376832,425984⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2140 : Box := ⟨30900224,30932992,13205504,13238272,376832,425984⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := parent2139) (right := B2149.box) (by decide +kernel) join2139 B2149.good

noncomputable def parent2141 : Box := ⟨30900224,30932992,13205504,13238272,327680,425984⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2140) (by decide +kernel) join2138 join2140

noncomputable def parent2142 : Box := ⟨30900224,30932992,13172736,13238272,327680,425984⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := parent2137) (right := parent2141) (by decide +kernel) join2137 join2141

noncomputable def parent2143 : Box := ⟨30867456,30932992,13172736,13238272,327680,425984⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := parent2134) (right := parent2142) (by decide +kernel) join2134 join2142

noncomputable def parent2144 : Box := ⟨30867456,30900224,13172736,13205504,425984,475136⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2145 : Box := ⟨30867456,30900224,13172736,13205504,425984,524288⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2144) (right := B2152.box) (by decide +kernel) join2144 B2152.good

noncomputable def parent2146 : Box := ⟨30867456,30883840,13205504,13238272,425984,475136⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2147 : Box := ⟨30867456,30900224,13205504,13238272,425984,475136⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := parent2146) (right := B2155.box) (by decide +kernel) join2146 B2155.good

noncomputable def parent2148 : Box := ⟨30867456,30900224,13205504,13238272,425984,524288⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := parent2147) (right := B2156.box) (by decide +kernel) join2147 B2156.good

noncomputable def parent2149 : Box := ⟨30867456,30900224,13172736,13238272,425984,524288⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2145) (right := parent2148) (by decide +kernel) join2145 join2148

noncomputable def parent2150 : Box := ⟨30900224,30932992,13205504,13238272,425984,475136⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2151 : Box := ⟨30900224,30932992,13205504,13238272,425984,524288⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := parent2150) (right := B2160.box) (by decide +kernel) join2150 B2160.good

noncomputable def parent2152 : Box := ⟨30900224,30932992,13172736,13238272,425984,524288⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := parent2151) (by decide +kernel) B2157.good join2151

noncomputable def parent2153 : Box := ⟨30867456,30932992,13172736,13238272,425984,524288⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2149) (right := parent2152) (by decide +kernel) join2149 join2152

noncomputable def parent2154 : Box := ⟨30867456,30932992,13172736,13238272,327680,524288⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2143) (right := parent2153) (by decide +kernel) join2143 join2153

noncomputable def parent2155 : Box := ⟨30867456,30932992,13107200,13238272,327680,524288⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := J32.parent2098) (right := parent2154) (by decide +kernel) J32.join2098 join2154

noncomputable def parent2156 : Box := ⟨30801920,30932992,13107200,13238272,327680,524288⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := J32.parent2081) (right := parent2155) (by decide +kernel) J32.join2081 join2155

noncomputable def parent2157 : Box := ⟨30801920,30932992,13107200,13238272,131072,524288⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := J30.parent1971) (right := parent2156) (by decide +kernel) J30.join1971 join2156

noncomputable def parent2158 : Box := ⟨30867456,30932992,13238272,13369344,131072,327680⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2159 : Box := ⟨30801920,30932992,13238272,13369344,131072,327680⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2161.box) (right := parent2158) (by decide +kernel) B2161.good join2158

noncomputable def parent2160 : Box := ⟨30801920,30834688,13238272,13271040,425984,475136⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2161 : Box := ⟨30801920,30834688,13238272,13271040,475136,524288⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2162 : Box := ⟨30801920,30834688,13238272,13271040,425984,524288⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := parent2160) (right := parent2161) (by decide +kernel) join2160 join2161

noncomputable def parent2163 : Box := ⟨30801920,30834688,13238272,13303808,425984,524288⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2162) (right := B2169.box) (by decide +kernel) join2162 B2169.good

noncomputable def parent2164 : Box := ⟨30834688,30867456,13238272,13271040,425984,475136⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2165 : Box := ⟨30834688,30867456,13238272,13271040,475136,524288⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2166 : Box := ⟨30834688,30867456,13238272,13271040,425984,524288⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨30834688,30867456,13238272,13303808,425984,524288⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := parent2166) (right := B2174.box) (by decide +kernel) join2166 B2174.good

noncomputable def parent2168 : Box := ⟨30801920,30867456,13238272,13303808,425984,524288⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := parent2163) (right := parent2167) (by decide +kernel) join2163 join2167

noncomputable def parent2169 : Box := ⟨30801920,30867456,13238272,13303808,327680,524288⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := B2164.box) (right := parent2168) (by decide +kernel) B2164.good join2168

noncomputable def parent2170 : Box := ⟨30801920,30867456,13238272,13369344,327680,524288⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := parent2169) (right := B2175.box) (by decide +kernel) join2169 B2175.good

noncomputable def parent2171 : Box := ⟨30867456,30900224,13238272,13271040,475136,524288⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2172 : Box := ⟨30867456,30900224,13238272,13271040,425984,524288⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := B2177.box) (right := parent2171) (by decide +kernel) B2177.good join2171

noncomputable def parent2173 : Box := ⟨30867456,30900224,13238272,13303808,425984,524288⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'Y') (left := parent2172) (right := B2180.box) (by decide +kernel) join2172 B2180.good

noncomputable def parent2174 : Box := ⟨30867456,30932992,13238272,13303808,425984,524288⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := parent2173) (right := B2181.box) (by decide +kernel) join2173 B2181.good

noncomputable def parent2175 : Box := ⟨30867456,30932992,13238272,13303808,327680,524288⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := B2176.box) (right := parent2174) (by decide +kernel) B2176.good join2174

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J33

