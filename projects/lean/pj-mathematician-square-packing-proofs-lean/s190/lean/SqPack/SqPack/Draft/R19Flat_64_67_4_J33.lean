import SqPack.Draft.R19Flat_64_67_4_G88

import SqPack.Draft.R19Flat_64_67_4_G89

import SqPack.Draft.R19Flat_64_67_4_G90

import SqPack.Draft.R19Flat_64_67_4_J25

import SqPack.Draft.R19Flat_64_67_4_J29

import SqPack.Draft.R19Flat_64_67_4_J30

import SqPack.Draft.R19Flat_64_67_4_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J33

noncomputable def parent2112 : Box := ⟨33751040,33783808,35553280,35586048,5619712,5668864⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2113 : Box := ⟨33751040,33783808,35553280,35586048,5570560,5668864⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := B2120.box) (right := parent2112) (by decide +kernel) B2120.good join2112

noncomputable def parent2114 : Box := ⟨33751040,33783808,35520512,35586048,5570560,5668864⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := J32.parent2111) (right := parent2113) (by decide +kernel) J32.join2111 join2113

noncomputable def parent2115 : Box := ⟨33783808,33816576,35520512,35553280,5570560,5619712⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2116 : Box := ⟨33783808,33816576,35520512,35553280,5619712,5668864⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2117 : Box := ⟨33783808,33816576,35520512,35553280,5570560,5668864⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := parent2115) (right := parent2116) (by decide +kernel) join2115 join2116

noncomputable def parent2118 : Box := ⟨33783808,33816576,35520512,35586048,5570560,5668864⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := parent2117) (right := B2127.box) (by decide +kernel) join2117 B2127.good

noncomputable def parent2119 : Box := ⟨33751040,33816576,35520512,35586048,5570560,5668864⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := parent2114) (right := parent2118) (by decide +kernel) join2114 join2118

noncomputable def parent2120 : Box := ⟨33751040,33783808,35520512,35553280,5668864,5718016⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2121 : Box := ⟨33751040,33783808,35520512,35553280,5718016,5767168⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2122 : Box := ⟨33751040,33783808,35520512,35553280,5668864,5767168⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2120) (right := parent2121) (by decide +kernel) join2120 join2121

noncomputable def parent2123 : Box := ⟨33751040,33783808,35553280,35586048,5668864,5718016⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2124 : Box := ⟨33751040,33783808,35553280,35586048,5718016,5767168⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2125 : Box := ⟨33751040,33783808,35553280,35586048,5668864,5767168⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := parent2123) (right := parent2124) (by decide +kernel) join2123 join2124

noncomputable def parent2126 : Box := ⟨33751040,33783808,35520512,35586048,5668864,5767168⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := parent2122) (right := parent2125) (by decide +kernel) join2122 join2125

noncomputable def parent2127 : Box := ⟨33783808,33816576,35520512,35553280,5668864,5718016⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2128 : Box := ⟨33783808,33816576,35520512,35553280,5718016,5767168⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2129 : Box := ⟨33783808,33816576,35520512,35553280,5668864,5767168⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2127) (right := parent2128) (by decide +kernel) join2127 join2128

noncomputable def parent2130 : Box := ⟨33783808,33816576,35553280,35586048,5668864,5718016⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2131 : Box := ⟨33783808,33816576,35553280,35586048,5718016,5767168⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2132 : Box := ⟨33783808,33816576,35553280,35586048,5668864,5767168⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2131) (by decide +kernel) join2130 join2131

noncomputable def parent2133 : Box := ⟨33783808,33816576,35520512,35586048,5668864,5767168⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2129) (right := parent2132) (by decide +kernel) join2129 join2132

noncomputable def parent2134 : Box := ⟨33751040,33816576,35520512,35586048,5668864,5767168⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2126) (right := parent2133) (by decide +kernel) join2126 join2133

noncomputable def parent2135 : Box := ⟨33751040,33816576,35520512,35586048,5570560,5767168⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'T') (left := parent2119) (right := parent2134) (by decide +kernel) join2119 join2134

noncomputable def parent2136 : Box := ⟨33751040,33816576,35586048,35651584,5570560,5668864⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2137 : Box := ⟨33751040,33783808,35586048,35618816,5718016,5767168⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2138 : Box := ⟨33751040,33783808,35586048,35618816,5668864,5767168⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'T') (left := B2146.box) (right := parent2137) (by decide +kernel) B2146.good join2137

noncomputable def parent2139 : Box := ⟨33751040,33783808,35586048,35651584,5668864,5767168⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := parent2138) (right := B2149.box) (by decide +kernel) join2138 B2149.good

noncomputable def parent2140 : Box := ⟨33783808,33816576,35586048,35651584,5668864,5767168⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2141 : Box := ⟨33751040,33816576,35586048,35651584,5668864,5767168⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2139) (right := parent2140) (by decide +kernel) join2139 join2140

noncomputable def parent2142 : Box := ⟨33751040,33816576,35586048,35651584,5570560,5767168⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2136) (right := parent2141) (by decide +kernel) join2136 join2141

noncomputable def parent2143 : Box := ⟨33751040,33816576,35520512,35651584,5570560,5767168⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := parent2135) (right := parent2142) (by decide +kernel) join2135 join2142

noncomputable def parent2144 : Box := ⟨33685504,33816576,35520512,35651584,5570560,5767168⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := J32.parent2108) (right := parent2143) (by decide +kernel) J32.join2108 join2143

noncomputable def parent2145 : Box := ⟨33685504,33816576,35520512,35651584,5373952,5767168⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := J32.parent2098) (right := parent2144) (by decide +kernel) J32.join2098 join2144

noncomputable def parent2146 : Box := ⟨33685504,33816576,35389440,35651584,5373952,5767168⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := J32.parent2078) (right := parent2145) (by decide +kernel) J32.join2078 join2145

noncomputable def parent2147 : Box := ⟨33554432,33816576,35389440,35651584,5373952,5767168⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := J30.parent1938) (right := parent2146) (by decide +kernel) J30.join1938 join2146

noncomputable def parent2148 : Box := ⟨33554432,33816576,35389440,35651584,4980736,5767168⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := J29.parent1871) (right := parent2147) (by decide +kernel) J29.join1871 join2147

noncomputable def parent2149 : Box := ⟨33554432,33816576,35127296,35651584,4980736,5767168⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := J25.parent1652) (right := parent2148) (by decide +kernel) J25.join1652 join2148

noncomputable def parent2150 : Box := ⟨33816576,33849344,35127296,35160064,4980736,5079040⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2151 : Box := ⟨33816576,33849344,35160064,35192832,4980736,5029888⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2152 : Box := ⟨33816576,33849344,35160064,35192832,5029888,5079040⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2153 : Box := ⟨33816576,33849344,35160064,35192832,4980736,5079040⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2151) (right := parent2152) (by decide +kernel) join2151 join2152

noncomputable def parent2154 : Box := ⟨33816576,33849344,35127296,35192832,4980736,5079040⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := parent2150) (right := parent2153) (by decide +kernel) join2150 join2153

noncomputable def parent2155 : Box := ⟨33849344,33882112,35127296,35160064,4980736,5029888⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2156 : Box := ⟨33849344,33882112,35127296,35160064,5029888,5079040⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2157 : Box := ⟨33849344,33882112,35127296,35160064,4980736,5079040⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := parent2155) (right := parent2156) (by decide +kernel) join2155 join2156

noncomputable def parent2158 : Box := ⟨33849344,33882112,35160064,35192832,4980736,5029888⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2159 : Box := ⟨33849344,33882112,35160064,35192832,5029888,5079040⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2160 : Box := ⟨33849344,33882112,35160064,35192832,4980736,5079040⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := parent2158) (right := parent2159) (by decide +kernel) join2158 join2159

noncomputable def parent2161 : Box := ⟨33849344,33882112,35127296,35192832,4980736,5079040⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := parent2157) (right := parent2160) (by decide +kernel) join2157 join2160

noncomputable def parent2162 : Box := ⟨33816576,33882112,35127296,35192832,4980736,5079040⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := parent2154) (right := parent2161) (by decide +kernel) join2154 join2161

noncomputable def parent2163 : Box := ⟨33816576,33849344,35127296,35192832,5079040,5177344⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2164 : Box := ⟨33849344,33882112,35160064,35192832,5079040,5128192⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2165 : Box := ⟨33849344,33882112,35160064,35192832,5079040,5177344⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := parent2164) (right := B2171.box) (by decide +kernel) join2164 B2171.good

noncomputable def parent2166 : Box := ⟨33849344,33882112,35127296,35192832,5079040,5177344⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := B2168.box) (right := parent2165) (by decide +kernel) B2168.good join2165

noncomputable def parent2167 : Box := ⟨33816576,33882112,35127296,35192832,5079040,5177344⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2163) (right := parent2166) (by decide +kernel) join2163 join2166

noncomputable def parent2168 : Box := ⟨33816576,33882112,35127296,35192832,4980736,5177344⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := parent2162) (right := parent2167) (by decide +kernel) join2162 join2167

noncomputable def parent2169 : Box := ⟨33816576,33849344,35192832,35225600,4980736,5029888⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2170 : Box := ⟨33816576,33849344,35192832,35225600,5029888,5079040⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2171 : Box := ⟨33816576,33849344,35192832,35225600,4980736,5079040⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'T') (left := parent2169) (right := parent2170) (by decide +kernel) join2169 join2170

noncomputable def parent2172 : Box := ⟨33816576,33849344,35225600,35258368,4980736,5029888⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2173 : Box := ⟨33816576,33849344,35225600,35258368,5029888,5079040⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2174 : Box := ⟨33816576,33849344,35225600,35258368,4980736,5079040⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2172) (right := parent2173) (by decide +kernel) join2172 join2173

noncomputable def parent2175 : Box := ⟨33816576,33849344,35192832,35258368,4980736,5079040⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2171) (right := parent2174) (by decide +kernel) join2171 join2174

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J33

