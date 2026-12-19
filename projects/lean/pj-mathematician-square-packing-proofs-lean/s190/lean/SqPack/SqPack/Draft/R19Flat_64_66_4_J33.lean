import SqPack.Draft.R19Flat_64_66_4_G88

import SqPack.Draft.R19Flat_64_66_4_G89

import SqPack.Draft.R19Flat_64_66_4_G90

import SqPack.Draft.R19Flat_64_66_4_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J33

noncomputable def parent2112 : Box := ⟨33947648,33980416,34930688,34996224,5079040,5177344⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := B2117.box) (right := J32.parent2111) (by decide +kernel) B2117.good J32.join2111

noncomputable def parent2113 : Box := ⟨33947648,34013184,34930688,34996224,5079040,5177344⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := parent2112) (right := B2120.box) (by decide +kernel) join2112 B2120.good

noncomputable def parent2114 : Box := ⟨33947648,34013184,34930688,34996224,4980736,5177344⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := J32.parent2110) (right := parent2113) (by decide +kernel) J32.join2110 join2113

noncomputable def parent2115 : Box := ⟨33947648,34013184,34865152,34996224,4980736,5177344⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := J32.parent2104) (right := parent2114) (by decide +kernel) J32.join2104 join2114

noncomputable def parent2116 : Box := ⟨33947648,34078720,34865152,34996224,4980736,5177344⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := parent2115) (right := B2121.box) (by decide +kernel) join2115 B2121.good

noncomputable def parent2117 : Box := ⟨33947648,33980416,34897920,34930688,5177344,5275648⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2118 : Box := ⟨33947648,33980416,34865152,34930688,5177344,5275648⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := B2122.box) (right := parent2117) (by decide +kernel) B2122.good join2117

noncomputable def parent2119 : Box := ⟨33980416,34013184,34865152,34930688,5177344,5275648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2120 : Box := ⟨33947648,34013184,34865152,34930688,5177344,5275648⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := parent2118) (right := parent2119) (by decide +kernel) join2118 join2119

noncomputable def parent2121 : Box := ⟨33947648,33980416,34865152,34930688,5275648,5373952⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2122 : Box := ⟨33980416,34013184,34865152,34897920,5275648,5373952⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := B2129.box) (right := B2130.box) (by decide +kernel) B2129.good B2130.good

noncomputable def parent2123 : Box := ⟨33980416,34013184,34897920,34930688,5275648,5373952⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2124 : Box := ⟨33980416,34013184,34865152,34930688,5275648,5373952⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2122) (right := parent2123) (by decide +kernel) join2122 join2123

noncomputable def parent2125 : Box := ⟨33947648,34013184,34865152,34930688,5275648,5373952⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2121) (right := parent2124) (by decide +kernel) join2121 join2124

noncomputable def parent2126 : Box := ⟨33947648,34013184,34865152,34930688,5177344,5373952⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2120) (right := parent2125) (by decide +kernel) join2120 join2125

noncomputable def parent2127 : Box := ⟨33980416,34013184,34930688,34996224,5177344,5275648⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2128 : Box := ⟨33947648,34013184,34930688,34996224,5177344,5275648⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2133.box) (right := parent2127) (by decide +kernel) B2133.good join2127

noncomputable def parent2129 : Box := ⟨33947648,33980416,34930688,34996224,5275648,5373952⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2130 : Box := ⟨33980416,34013184,34930688,34963456,5275648,5373952⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2131 : Box := ⟨33980416,34013184,34963456,34996224,5275648,5373952⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2132 : Box := ⟨33980416,34013184,34930688,34996224,5275648,5373952⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := parent2130) (right := parent2131) (by decide +kernel) join2130 join2131

noncomputable def parent2133 : Box := ⟨33947648,34013184,34930688,34996224,5275648,5373952⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := parent2129) (right := parent2132) (by decide +kernel) join2129 join2132

noncomputable def parent2134 : Box := ⟨33947648,34013184,34930688,34996224,5177344,5373952⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2128) (right := parent2133) (by decide +kernel) join2128 join2133

noncomputable def parent2135 : Box := ⟨33947648,34013184,34865152,34996224,5177344,5373952⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := parent2126) (right := parent2134) (by decide +kernel) join2126 join2134

noncomputable def parent2136 : Box := ⟨33947648,34078720,34865152,34996224,5177344,5373952⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := parent2135) (right := B2142.box) (by decide +kernel) join2135 B2142.good

noncomputable def parent2137 : Box := ⟨33947648,34078720,34865152,34996224,4980736,5373952⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2116) (right := parent2136) (by decide +kernel) join2116 join2136

noncomputable def parent2138 : Box := ⟨33947648,33980416,34996224,35028992,4980736,5029888⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2139 : Box := ⟨33947648,33980416,34996224,35028992,5029888,5079040⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2140 : Box := ⟨33947648,33980416,34996224,35028992,4980736,5079040⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2139) (by decide +kernel) join2138 join2139

noncomputable def parent2141 : Box := ⟨33947648,33980416,35028992,35061760,4980736,5029888⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2142 : Box := ⟨33947648,33980416,35028992,35061760,5029888,5079040⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2143 : Box := ⟨33947648,33980416,35028992,35061760,4980736,5079040⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2141) (right := parent2142) (by decide +kernel) join2141 join2142

noncomputable def parent2144 : Box := ⟨33947648,33980416,34996224,35061760,4980736,5079040⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2140) (right := parent2143) (by decide +kernel) join2140 join2143

noncomputable def parent2145 : Box := ⟨33947648,34013184,34996224,35061760,4980736,5079040⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2144) (right := B2151.box) (by decide +kernel) join2144 B2151.good

noncomputable def parent2146 : Box := ⟨33947648,33980416,34996224,35028992,5079040,5128192⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2147 : Box := ⟨33947648,33980416,34996224,35028992,5079040,5177344⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2146) (right := B2154.box) (by decide +kernel) join2146 B2154.good

noncomputable def parent2148 : Box := ⟨33947648,33980416,35028992,35061760,5079040,5128192⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2149 : Box := ⟨33947648,33980416,35028992,35061760,5128192,5177344⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2150 : Box := ⟨33947648,33980416,35028992,35061760,5079040,5177344⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2148) (right := parent2149) (by decide +kernel) join2148 join2149

noncomputable def parent2151 : Box := ⟨33947648,33980416,34996224,35061760,5079040,5177344⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2147) (right := parent2150) (by decide +kernel) join2147 join2150

noncomputable def parent2152 : Box := ⟨33947648,34013184,34996224,35061760,5079040,5177344⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2151) (right := B2159.box) (by decide +kernel) join2151 B2159.good

noncomputable def parent2153 : Box := ⟨33947648,34013184,34996224,35061760,4980736,5177344⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2152) (by decide +kernel) join2145 join2152

noncomputable def parent2154 : Box := ⟨33947648,33980416,35061760,35094528,4980736,5029888⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2155 : Box := ⟨33947648,33980416,35061760,35094528,5029888,5079040⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2156 : Box := ⟨33947648,33980416,35061760,35094528,4980736,5079040⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := parent2154) (right := parent2155) (by decide +kernel) join2154 join2155

noncomputable def parent2157 : Box := ⟨33947648,33980416,35094528,35127296,4980736,5029888⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2158 : Box := ⟨33947648,33980416,35094528,35127296,5029888,5079040⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2159 : Box := ⟨33947648,33980416,35094528,35127296,4980736,5079040⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := parent2157) (right := parent2158) (by decide +kernel) join2157 join2158

noncomputable def parent2160 : Box := ⟨33947648,33980416,35061760,35127296,4980736,5079040⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2156) (right := parent2159) (by decide +kernel) join2156 join2159

noncomputable def parent2161 : Box := ⟨33947648,34013184,35061760,35127296,4980736,5079040⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := parent2160) (right := B2168.box) (by decide +kernel) join2160 B2168.good

noncomputable def parent2162 : Box := ⟨33964032,33980416,35061760,35094528,5079040,5128192⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2163 : Box := ⟨33947648,33980416,35061760,35094528,5079040,5128192⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2169.box) (right := parent2162) (by decide +kernel) B2169.good join2162

noncomputable def parent2164 : Box := ⟨33964032,33980416,35061760,35094528,5128192,5177344⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2165 : Box := ⟨33947648,33980416,35061760,35094528,5128192,5177344⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2172.box) (right := parent2164) (by decide +kernel) B2172.good join2164

noncomputable def parent2166 : Box := ⟨33947648,33980416,35061760,35094528,5079040,5177344⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2163) (right := parent2165) (by decide +kernel) join2163 join2165

noncomputable def parent2167 : Box := ⟨33947648,33980416,35094528,35127296,5079040,5128192⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2168 : Box := ⟨33947648,33980416,35094528,35127296,5128192,5177344⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2169 : Box := ⟨33947648,33980416,35094528,35127296,5079040,5177344⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := parent2167) (right := parent2168) (by decide +kernel) join2167 join2168

noncomputable def parent2170 : Box := ⟨33947648,33980416,35061760,35127296,5079040,5177344⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := parent2166) (right := parent2169) (by decide +kernel) join2166 join2169

noncomputable def parent2171 : Box := ⟨33947648,34013184,35061760,35127296,5079040,5177344⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2170) (right := B2179.box) (by decide +kernel) join2170 B2179.good

noncomputable def parent2172 : Box := ⟨33947648,34013184,35061760,35127296,4980736,5177344⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := parent2161) (right := parent2171) (by decide +kernel) join2161 join2171

noncomputable def parent2173 : Box := ⟨33947648,34013184,34996224,35127296,4980736,5177344⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'Y') (left := parent2153) (right := parent2172) (by decide +kernel) join2153 join2172

noncomputable def parent2174 : Box := ⟨33947648,34078720,34996224,35127296,4980736,5177344⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := parent2173) (right := B2180.box) (by decide +kernel) join2173 B2180.good

noncomputable def parent2175 : Box := ⟨33947648,33980416,35028992,35061760,5177344,5226496⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J33

