import SqPack.Draft.W16Flat_64_64_3_G87

import SqPack.Draft.W16Flat_64_64_3_G88

import SqPack.Draft.W16Flat_64_64_3_G89

import SqPack.Draft.W16Flat_64_64_3_G90

import SqPack.Draft.W16Flat_64_64_3_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J33

noncomputable def parent2112 : Box := ⟨33947648,34078720,33685504,33816576,3801088,3932160⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2109) (right := J32.parent2111) (by decide +kernel) J32.join2109 J32.join2111

noncomputable def parent2113 : Box := ⟨33947648,34078720,33685504,33816576,3670016,3932160⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2106) (right := parent2112) (by decide +kernel) J32.join2106 join2112

noncomputable def parent2114 : Box := ⟨33947648,34078720,33554432,33816576,3670016,3932160⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2103.box) (right := parent2113) (by decide +kernel) B2103.good join2113

noncomputable def parent2115 : Box := ⟨33816576,34078720,33554432,33816576,3670016,3932160⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := J32.parent2098) (right := parent2114) (by decide +kernel) J32.join2098 join2114

noncomputable def parent2116 : Box := ⟨33882112,33947648,33751040,33816576,3932160,4063232⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2117 : Box := ⟨33882112,33947648,33685504,33816576,3932160,4063232⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := B2122.box) (right := parent2116) (by decide +kernel) B2122.good join2116

noncomputable def parent2118 : Box := ⟨33816576,33947648,33685504,33816576,3932160,4063232⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2121.box) (right := parent2117) (by decide +kernel) B2121.good join2117

noncomputable def parent2119 : Box := ⟨33816576,33947648,33685504,33816576,3932160,4194304⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2118) (right := B2125.box) (by decide +kernel) join2118 B2125.good

noncomputable def parent2120 : Box := ⟨33816576,33947648,33554432,33816576,3932160,4194304⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2120.box) (right := parent2119) (by decide +kernel) B2120.good join2119

noncomputable def parent2121 : Box := ⟨33947648,34013184,33685504,33816576,3932160,4063232⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2122 : Box := ⟨33947648,34078720,33685504,33816576,3932160,4063232⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := parent2121) (right := B2129.box) (by decide +kernel) join2121 B2129.good

noncomputable def parent2123 : Box := ⟨33947648,34078720,33685504,33816576,3932160,4194304⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2122) (right := B2130.box) (by decide +kernel) join2122 B2130.good

noncomputable def parent2124 : Box := ⟨33947648,34078720,33554432,33816576,3932160,4194304⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := B2126.box) (right := parent2123) (by decide +kernel) B2126.good join2123

noncomputable def parent2125 : Box := ⟨33816576,34078720,33554432,33816576,3932160,4194304⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := parent2120) (right := parent2124) (by decide +kernel) join2120 join2124

noncomputable def parent2126 : Box := ⟨33816576,34078720,33554432,33816576,3670016,4194304⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2115) (right := parent2125) (by decide +kernel) join2115 join2125

noncomputable def parent2127 : Box := ⟨33816576,33882112,33816576,33882112,3670016,3801088⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2128 : Box := ⟨33816576,33849344,33882112,33947648,3670016,3735552⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2129 : Box := ⟨33816576,33882112,33882112,33947648,3670016,3735552⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := parent2128) (right := B2135.box) (by decide +kernel) join2128 B2135.good

noncomputable def parent2130 : Box := ⟨33816576,33882112,33882112,33947648,3735552,3801088⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2131 : Box := ⟨33816576,33882112,33882112,33947648,3670016,3801088⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := parent2129) (right := parent2130) (by decide +kernel) join2129 join2130

noncomputable def parent2132 : Box := ⟨33816576,33882112,33816576,33947648,3670016,3801088⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := parent2127) (right := parent2131) (by decide +kernel) join2127 join2131

noncomputable def parent2133 : Box := ⟨33882112,33947648,33816576,33882112,3670016,3735552⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2134 : Box := ⟨33882112,33914880,33816576,33882112,3735552,3801088⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2135 : Box := ⟨33914880,33947648,33816576,33882112,3735552,3801088⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2136 : Box := ⟨33882112,33947648,33816576,33882112,3735552,3801088⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := parent2134) (right := parent2135) (by decide +kernel) join2134 join2135

noncomputable def parent2137 : Box := ⟨33882112,33947648,33816576,33882112,3670016,3801088⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2133) (right := parent2136) (by decide +kernel) join2133 join2136

noncomputable def parent2138 : Box := ⟨33882112,33947648,33816576,33947648,3670016,3801088⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2137) (right := B2144.box) (by decide +kernel) join2137 B2144.good

noncomputable def parent2139 : Box := ⟨33816576,33947648,33816576,33947648,3670016,3801088⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := parent2132) (right := parent2138) (by decide +kernel) join2132 join2138

noncomputable def parent2140 : Box := ⟨33816576,33882112,33882112,33947648,3801088,3866624⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'X') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2141 : Box := ⟨33816576,33882112,33882112,33947648,3801088,3932160⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := parent2140) (right := B2148.box) (by decide +kernel) join2140 B2148.good

noncomputable def parent2142 : Box := ⟨33816576,33882112,33816576,33947648,3801088,3932160⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := parent2141) (by decide +kernel) B2145.good join2141

noncomputable def parent2143 : Box := ⟨33882112,33914880,33816576,33882112,3801088,3866624⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2144 : Box := ⟨33914880,33947648,33816576,33882112,3801088,3866624⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2145 : Box := ⟨33882112,33947648,33816576,33882112,3801088,3866624⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2143) (right := parent2144) (by decide +kernel) join2143 join2144

noncomputable def parent2146 : Box := ⟨33882112,33914880,33816576,33882112,3866624,3932160⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2147 : Box := ⟨33914880,33947648,33849344,33882112,3866624,3932160⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2148 : Box := ⟨33914880,33947648,33816576,33882112,3866624,3932160⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := B2155.box) (right := parent2147) (by decide +kernel) B2155.good join2147

noncomputable def parent2149 : Box := ⟨33882112,33947648,33816576,33882112,3866624,3932160⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := parent2146) (right := parent2148) (by decide +kernel) join2146 join2148

noncomputable def parent2150 : Box := ⟨33882112,33947648,33816576,33882112,3801088,3932160⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2149) (by decide +kernel) join2145 join2149

noncomputable def parent2151 : Box := ⟨33882112,33947648,33816576,33947648,3801088,3932160⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2150) (right := B2158.box) (by decide +kernel) join2150 B2158.good

noncomputable def parent2152 : Box := ⟨33816576,33947648,33816576,33947648,3801088,3932160⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2142) (right := parent2151) (by decide +kernel) join2142 join2151

noncomputable def parent2153 : Box := ⟨33816576,33947648,33816576,33947648,3670016,3932160⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2139) (right := parent2152) (by decide +kernel) join2139 join2152

noncomputable def parent2154 : Box := ⟨33816576,33849344,33947648,33980416,3670016,3735552⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2155 : Box := ⟨33816576,33849344,33947648,34013184,3670016,3735552⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := parent2154) (right := B2161.box) (by decide +kernel) join2154 B2161.good

noncomputable def parent2156 : Box := ⟨33816576,33882112,33947648,34013184,3670016,3735552⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := parent2155) (right := B2162.box) (by decide +kernel) join2155 B2162.good

noncomputable def parent2157 : Box := ⟨33816576,33849344,33947648,34013184,3735552,3801088⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2158 : Box := ⟨33849344,33882112,33947648,34013184,3735552,3801088⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2159 : Box := ⟨33816576,33882112,33947648,34013184,3735552,3801088⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := parent2157) (right := parent2158) (by decide +kernel) join2157 join2158

noncomputable def parent2160 : Box := ⟨33816576,33882112,33947648,34013184,3670016,3801088⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := parent2156) (right := parent2159) (by decide +kernel) join2156 join2159

noncomputable def parent2161 : Box := ⟨33816576,33849344,34045952,34078720,3670016,3735552⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2162 : Box := ⟨33816576,33849344,34013184,34078720,3670016,3735552⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2167.box) (right := parent2161) (by decide +kernel) B2167.good join2161

noncomputable def parent2163 : Box := ⟨33816576,33882112,34013184,34078720,3670016,3735552⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := parent2162) (right := B2170.box) (by decide +kernel) join2162 B2170.good

noncomputable def parent2164 : Box := ⟨33816576,33849344,34013184,34078720,3735552,3801088⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2165 : Box := ⟨33849344,33882112,34013184,34078720,3735552,3801088⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2166 : Box := ⟨33816576,33882112,34013184,34078720,3735552,3801088⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨33816576,33882112,34013184,34078720,3670016,3801088⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2163) (right := parent2166) (by decide +kernel) join2163 join2166

noncomputable def parent2168 : Box := ⟨33816576,33882112,33947648,34078720,3670016,3801088⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2160) (right := parent2167) (by decide +kernel) join2160 join2167

noncomputable def parent2169 : Box := ⟨33816576,33947648,33947648,34078720,3670016,3801088⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := parent2168) (right := B2175.box) (by decide +kernel) join2168 B2175.good

noncomputable def parent2170 : Box := ⟨33849344,33882112,33947648,34013184,3801088,3866624⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2171 : Box := ⟨33816576,33882112,33947648,34013184,3801088,3866624⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2176.box) (right := parent2170) (by decide +kernel) B2176.good join2170

noncomputable def parent2172 : Box := ⟨33849344,33882112,33947648,34013184,3866624,3932160⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2173 : Box := ⟨33816576,33882112,33947648,34013184,3866624,3932160⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2179.box) (right := parent2172) (by decide +kernel) B2179.good join2172

noncomputable def parent2174 : Box := ⟨33816576,33882112,33947648,34013184,3801088,3932160⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2171) (right := parent2173) (by decide +kernel) join2171 join2173

noncomputable def parent2175 : Box := ⟨33816576,33849344,34013184,34078720,3801088,3866624⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J33

