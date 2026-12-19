import SqPack.Draft.R19Flat_64_69_4_G88

import SqPack.Draft.R19Flat_64_69_4_G89

import SqPack.Draft.R19Flat_64_69_4_G90

import SqPack.Draft.R19Flat_64_69_4_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J33

noncomputable def parent2112 : Box := ⟨33947648,33980416,36569088,36601856,5029888,5079040⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2113 : Box := ⟨33947648,33980416,36569088,36601856,4980736,5079040⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := parent2112) (by decide +kernel) J32.join2111 join2112

noncomputable def parent2114 : Box := ⟨33947648,33980416,36601856,36634624,4980736,5029888⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2115 : Box := ⟨33947648,33980416,36601856,36634624,5029888,5079040⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2116 : Box := ⟨33947648,33980416,36601856,36634624,4980736,5079040⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2114) (right := parent2115) (by decide +kernel) join2114 join2115

noncomputable def parent2117 : Box := ⟨33947648,33980416,36569088,36634624,4980736,5079040⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2116) (by decide +kernel) join2113 join2116

noncomputable def parent2118 : Box := ⟨33947648,34013184,36569088,36634624,4980736,5079040⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := parent2117) (right := B2124.box) (by decide +kernel) join2117 B2124.good

noncomputable def parent2119 : Box := ⟨33947648,33980416,36569088,36601856,5079040,5128192⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2120 : Box := ⟨33947648,33980416,36569088,36601856,5079040,5177344⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := parent2119) (right := B2127.box) (by decide +kernel) join2119 B2127.good

noncomputable def parent2121 : Box := ⟨33947648,33980416,36601856,36634624,5079040,5128192⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2122 : Box := ⟨33947648,33980416,36601856,36634624,5128192,5177344⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2123 : Box := ⟨33947648,33980416,36601856,36634624,5079040,5177344⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2121) (right := parent2122) (by decide +kernel) join2121 join2122

noncomputable def parent2124 : Box := ⟨33947648,33980416,36569088,36634624,5079040,5177344⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2120) (right := parent2123) (by decide +kernel) join2120 join2123

noncomputable def parent2125 : Box := ⟨33947648,34013184,36569088,36634624,5079040,5177344⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2124) (right := B2132.box) (by decide +kernel) join2124 B2132.good

noncomputable def parent2126 : Box := ⟨33947648,34013184,36569088,36634624,4980736,5177344⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2118) (right := parent2125) (by decide +kernel) join2118 join2125

noncomputable def parent2127 : Box := ⟨33947648,33980416,36634624,36667392,4980736,5029888⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2128 : Box := ⟨33947648,33980416,36634624,36667392,5029888,5079040⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2129 : Box := ⟨33947648,33980416,36634624,36667392,4980736,5079040⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2127) (right := parent2128) (by decide +kernel) join2127 join2128

noncomputable def parent2130 : Box := ⟨33947648,33980416,36667392,36700160,4980736,5029888⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2131 : Box := ⟨33947648,33980416,36667392,36700160,5029888,5079040⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2132 : Box := ⟨33947648,33980416,36667392,36700160,4980736,5079040⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2131) (by decide +kernel) join2130 join2131

noncomputable def parent2133 : Box := ⟨33947648,33980416,36634624,36700160,4980736,5079040⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2129) (right := parent2132) (by decide +kernel) join2129 join2132

noncomputable def parent2134 : Box := ⟨33947648,34013184,36634624,36700160,4980736,5079040⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2133) (right := B2141.box) (by decide +kernel) join2133 B2141.good

noncomputable def parent2135 : Box := ⟨33964032,33980416,36634624,36667392,5079040,5128192⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2136 : Box := ⟨33947648,33980416,36634624,36667392,5079040,5128192⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2142.box) (right := parent2135) (by decide +kernel) B2142.good join2135

noncomputable def parent2137 : Box := ⟨33964032,33980416,36634624,36667392,5128192,5177344⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2138 : Box := ⟨33947648,33980416,36634624,36667392,5128192,5177344⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2145.box) (right := parent2137) (by decide +kernel) B2145.good join2137

noncomputable def parent2139 : Box := ⟨33947648,33980416,36634624,36667392,5079040,5177344⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := parent2136) (right := parent2138) (by decide +kernel) join2136 join2138

noncomputable def parent2140 : Box := ⟨33947648,33980416,36667392,36700160,5079040,5128192⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2141 : Box := ⟨33947648,33980416,36667392,36700160,5128192,5177344⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2142 : Box := ⟨33947648,33980416,36667392,36700160,5079040,5177344⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2140) (right := parent2141) (by decide +kernel) join2140 join2141

noncomputable def parent2143 : Box := ⟨33947648,33980416,36634624,36700160,5079040,5177344⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := parent2139) (right := parent2142) (by decide +kernel) join2139 join2142

noncomputable def parent2144 : Box := ⟨33947648,34013184,36634624,36700160,5079040,5177344⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2143) (right := B2152.box) (by decide +kernel) join2143 B2152.good

noncomputable def parent2145 : Box := ⟨33947648,34013184,36634624,36700160,4980736,5177344⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2134) (right := parent2144) (by decide +kernel) join2134 join2144

noncomputable def parent2146 : Box := ⟨33947648,34013184,36569088,36700160,4980736,5177344⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := parent2126) (right := parent2145) (by decide +kernel) join2126 join2145

noncomputable def parent2147 : Box := ⟨33947648,34078720,36569088,36700160,4980736,5177344⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := parent2146) (right := B2153.box) (by decide +kernel) join2146 B2153.good

noncomputable def parent2148 : Box := ⟨33947648,33980416,36601856,36634624,5177344,5226496⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2149 : Box := ⟨33947648,33980416,36601856,36634624,5177344,5275648⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2148) (right := B2157.box) (by decide +kernel) join2148 B2157.good

noncomputable def parent2150 : Box := ⟨33947648,33980416,36569088,36634624,5177344,5275648⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := B2154.box) (right := parent2149) (by decide +kernel) B2154.good join2149

noncomputable def parent2151 : Box := ⟨33980416,34013184,36569088,36634624,5177344,5275648⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2152 : Box := ⟨33947648,34013184,36569088,36634624,5177344,5275648⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2150) (right := parent2151) (by decide +kernel) join2150 join2151

noncomputable def parent2153 : Box := ⟨33980416,34013184,36569088,36634624,5275648,5373952⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2154 : Box := ⟨33947648,34013184,36569088,36634624,5275648,5373952⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2160.box) (right := parent2153) (by decide +kernel) B2160.good join2153

noncomputable def parent2155 : Box := ⟨33947648,34013184,36569088,36634624,5177344,5373952⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2152) (right := parent2154) (by decide +kernel) join2152 join2154

noncomputable def parent2156 : Box := ⟨33947648,33980416,36634624,36667392,5177344,5226496⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2157 : Box := ⟨33947648,33980416,36634624,36667392,5226496,5275648⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2158 : Box := ⟨33947648,33980416,36634624,36667392,5177344,5275648⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2156) (right := parent2157) (by decide +kernel) join2156 join2157

noncomputable def parent2159 : Box := ⟨33947648,33980416,36667392,36700160,5177344,5226496⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2160 : Box := ⟨33947648,33980416,36667392,36700160,5226496,5275648⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2161 : Box := ⟨33947648,33980416,36667392,36700160,5177344,5275648⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2159) (right := parent2160) (by decide +kernel) join2159 join2160

noncomputable def parent2162 : Box := ⟨33947648,33980416,36634624,36700160,5177344,5275648⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := parent2158) (right := parent2161) (by decide +kernel) join2158 join2161

noncomputable def parent2163 : Box := ⟨33980416,34013184,36634624,36667392,5177344,5275648⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2164 : Box := ⟨33980416,34013184,36634624,36700160,5177344,5275648⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := parent2163) (right := B2173.box) (by decide +kernel) join2163 B2173.good

noncomputable def parent2165 : Box := ⟨33947648,34013184,36634624,36700160,5177344,5275648⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := parent2162) (right := parent2164) (by decide +kernel) join2162 join2164

noncomputable def parent2166 : Box := ⟨33947648,33980416,36634624,36667392,5275648,5373952⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := B2174.box) (right := B2175.box) (by decide +kernel) B2174.good B2175.good

noncomputable def parent2167 : Box := ⟨33947648,33980416,36667392,36700160,5275648,5324800⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2168 : Box := ⟨33947648,33980416,36667392,36700160,5275648,5373952⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := parent2167) (right := B2178.box) (by decide +kernel) join2167 B2178.good

noncomputable def parent2169 : Box := ⟨33947648,33980416,36634624,36700160,5275648,5373952⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2166) (right := parent2168) (by decide +kernel) join2166 join2168

noncomputable def parent2170 : Box := ⟨33980416,34013184,36634624,36667392,5275648,5373952⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2171 : Box := ⟨33980416,34013184,36667392,36700160,5275648,5373952⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'T') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2172 : Box := ⟨33980416,34013184,36634624,36700160,5275648,5373952⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := parent2170) (right := parent2171) (by decide +kernel) join2170 join2171

noncomputable def parent2173 : Box := ⟨33947648,34013184,36634624,36700160,5275648,5373952⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := parent2169) (right := parent2172) (by decide +kernel) join2169 join2172

noncomputable def parent2174 : Box := ⟨33947648,34013184,36634624,36700160,5177344,5373952⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2165) (right := parent2173) (by decide +kernel) join2165 join2173

noncomputable def parent2175 : Box := ⟨33947648,34013184,36569088,36700160,5177344,5373952⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2155) (right := parent2174) (by decide +kernel) join2155 join2174

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J33

