import SqPack.Draft.W16Flat_64_67_4_G88

import SqPack.Draft.W16Flat_64_67_4_G89

import SqPack.Draft.W16Flat_64_67_4_G90

import SqPack.Draft.W16Flat_64_67_4_J18

import SqPack.Draft.W16Flat_64_67_4_J25

import SqPack.Draft.W16Flat_64_67_4_J30

import SqPack.Draft.W16Flat_64_67_4_J31

import SqPack.Draft.W16Flat_64_67_4_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J33

noncomputable def parent2112 : Box := ⟨33947648,33980416,35323904,35356672,4931584,4980736⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2106) (right := J32.parent2111) (by decide +kernel) J32.join2106 J32.join2111

noncomputable def parent2113 : Box := ⟨33947648,33980416,35323904,35356672,4882432,4980736⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2105) (right := parent2112) (by decide +kernel) J32.join2105 join2112

noncomputable def parent2114 : Box := ⟨33964032,33980416,35356672,35389440,4882432,4931584⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2115 : Box := ⟨33947648,33980416,35356672,35389440,4882432,4931584⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2122.box) (right := parent2114) (by decide +kernel) B2122.good join2114

noncomputable def parent2116 : Box := ⟨33964032,33980416,35356672,35373056,4931584,4956160⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2117 : Box := ⟨33964032,33980416,35356672,35373056,4956160,4980736⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2118 : Box := ⟨33964032,33980416,35356672,35373056,4931584,4980736⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := parent2116) (right := parent2117) (by decide +kernel) join2116 join2117

noncomputable def parent2119 : Box := ⟨33964032,33980416,35356672,35389440,4931584,4980736⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := parent2118) (right := B2130.box) (by decide +kernel) join2118 B2130.good

noncomputable def parent2120 : Box := ⟨33947648,33980416,35356672,35389440,4931584,4980736⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2125.box) (right := parent2119) (by decide +kernel) B2125.good join2119

noncomputable def parent2121 : Box := ⟨33947648,33980416,35356672,35389440,4882432,4980736⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2115) (right := parent2120) (by decide +kernel) join2115 join2120

noncomputable def parent2122 : Box := ⟨33947648,33980416,35323904,35389440,4882432,4980736⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2121) (by decide +kernel) join2113 join2121

noncomputable def parent2123 : Box := ⟨33980416,33996800,35323904,35356672,4931584,4980736⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2124 : Box := ⟨33980416,34013184,35323904,35356672,4931584,4980736⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := parent2123) (right := B2134.box) (by decide +kernel) join2123 B2134.good

noncomputable def parent2125 : Box := ⟨33980416,34013184,35323904,35356672,4882432,4980736⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := B2131.box) (right := parent2124) (by decide +kernel) B2131.good join2124

noncomputable def parent2126 : Box := ⟨33980416,33996800,35356672,35389440,4931584,4980736⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2127 : Box := ⟨33980416,34013184,35356672,35389440,4931584,4980736⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2126) (right := B2138.box) (by decide +kernel) join2126 B2138.good

noncomputable def parent2128 : Box := ⟨33980416,34013184,35356672,35389440,4882432,4980736⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := B2135.box) (right := parent2127) (by decide +kernel) B2135.good join2127

noncomputable def parent2129 : Box := ⟨33980416,34013184,35323904,35389440,4882432,4980736⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2125) (right := parent2128) (by decide +kernel) join2125 join2128

noncomputable def parent2130 : Box := ⟨33947648,34013184,35323904,35389440,4882432,4980736⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := parent2122) (right := parent2129) (by decide +kernel) join2122 join2129

noncomputable def parent2131 : Box := ⟨33947648,34013184,35323904,35389440,4784128,4980736⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := J32.parent2096) (right := parent2130) (by decide +kernel) J32.join2096 join2130

noncomputable def parent2132 : Box := ⟨33947648,34013184,35258368,35389440,4784128,4980736⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := J32.parent2083) (right := parent2131) (by decide +kernel) J32.join2083 join2131

noncomputable def parent2133 : Box := ⟨33947648,34078720,35258368,35389440,4784128,4980736⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := parent2132) (right := B2139.box) (by decide +kernel) join2132 B2139.good

noncomputable def parent2134 : Box := ⟨33947648,34078720,35258368,35389440,4587520,4980736⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := J31.parent1995) (right := parent2133) (by decide +kernel) J31.join1995 join2133

noncomputable def parent2135 : Box := ⟨33947648,34078720,35127296,35389440,4587520,4980736⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := J30.parent1952) (right := parent2134) (by decide +kernel) J30.join1952 join2134

noncomputable def parent2136 : Box := ⟨33816576,34078720,35127296,35389440,4587520,4980736⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := J25.parent1650) (right := parent2135) (by decide +kernel) J25.join1650 join2135

noncomputable def parent2137 : Box := ⟨33816576,34078720,35127296,35389440,4194304,4980736⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := J18.parent1172) (right := parent2136) (by decide +kernel) J18.join1172 join2136

noncomputable def parent2138 : Box := ⟨33816576,33882112,35389440,35454976,4194304,4292608⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2139 : Box := ⟨33816576,33882112,35389440,35454976,4292608,4390912⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2140 : Box := ⟨33816576,33882112,35389440,35454976,4194304,4390912⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2139) (by decide +kernel) join2138 join2139

noncomputable def parent2141 : Box := ⟨33816576,33882112,35454976,35520512,4194304,4292608⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2142 : Box := ⟨33816576,33882112,35454976,35520512,4292608,4390912⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2143 : Box := ⟨33816576,33882112,35454976,35520512,4194304,4390912⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2141) (right := parent2142) (by decide +kernel) join2141 join2142

noncomputable def parent2144 : Box := ⟨33816576,33882112,35389440,35520512,4194304,4390912⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2140) (right := parent2143) (by decide +kernel) join2140 join2143

noncomputable def parent2145 : Box := ⟨33882112,33914880,35389440,35422208,4194304,4292608⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2146 : Box := ⟨33882112,33914880,35422208,35454976,4194304,4292608⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2147 : Box := ⟨33882112,33914880,35389440,35454976,4194304,4292608⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'Y') (left := parent2145) (right := parent2146) (by decide +kernel) join2145 join2146

noncomputable def parent2148 : Box := ⟨33882112,33947648,35389440,35454976,4194304,4292608⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := parent2147) (right := B2152.box) (by decide +kernel) join2147 B2152.good

noncomputable def parent2149 : Box := ⟨33882112,33914880,35389440,35454976,4292608,4390912⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2150 : Box := ⟨33914880,33947648,35389440,35422208,4292608,4390912⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2151 : Box := ⟨33914880,33947648,35422208,35454976,4292608,4390912⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2152 : Box := ⟨33914880,33947648,35389440,35454976,4292608,4390912⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2150) (right := parent2151) (by decide +kernel) join2150 join2151

noncomputable def parent2153 : Box := ⟨33882112,33947648,35389440,35454976,4292608,4390912⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2149) (right := parent2152) (by decide +kernel) join2149 join2152

noncomputable def parent2154 : Box := ⟨33882112,33947648,35389440,35454976,4194304,4390912⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := parent2148) (right := parent2153) (by decide +kernel) join2148 join2153

noncomputable def parent2155 : Box := ⟨33882112,33914880,35454976,35487744,4194304,4292608⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2156 : Box := ⟨33882112,33914880,35487744,35520512,4194304,4292608⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2157 : Box := ⟨33882112,33914880,35454976,35520512,4194304,4292608⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2155) (right := parent2156) (by decide +kernel) join2155 join2156

noncomputable def parent2158 : Box := ⟨33882112,33947648,35454976,35520512,4194304,4292608⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := parent2157) (right := B2163.box) (by decide +kernel) join2157 B2163.good

noncomputable def parent2159 : Box := ⟨33882112,33914880,35454976,35487744,4292608,4390912⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2160 : Box := ⟨33882112,33914880,35454976,35520512,4292608,4390912⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2159) (right := B2166.box) (by decide +kernel) join2159 B2166.good

noncomputable def parent2161 : Box := ⟨33914880,33947648,35454976,35487744,4292608,4390912⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2162 : Box := ⟨33914880,33947648,35487744,35520512,4292608,4390912⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2163 : Box := ⟨33914880,33947648,35454976,35520512,4292608,4390912⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2161) (right := parent2162) (by decide +kernel) join2161 join2162

noncomputable def parent2164 : Box := ⟨33882112,33947648,35454976,35520512,4292608,4390912⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2160) (right := parent2163) (by decide +kernel) join2160 join2163

noncomputable def parent2165 : Box := ⟨33882112,33947648,35454976,35520512,4194304,4390912⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := parent2158) (right := parent2164) (by decide +kernel) join2158 join2164

noncomputable def parent2166 : Box := ⟨33882112,33947648,35389440,35520512,4194304,4390912⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := parent2154) (right := parent2165) (by decide +kernel) join2154 join2165

noncomputable def parent2167 : Box := ⟨33816576,33947648,35389440,35520512,4194304,4390912⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2144) (right := parent2166) (by decide +kernel) join2144 join2166

noncomputable def parent2168 : Box := ⟨33816576,33882112,35389440,35454976,4390912,4489216⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2169 : Box := ⟨33816576,33882112,35389440,35454976,4489216,4587520⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2170 : Box := ⟨33816576,33882112,35389440,35454976,4390912,4587520⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2168) (right := parent2169) (by decide +kernel) join2168 join2169

noncomputable def parent2171 : Box := ⟨33816576,33882112,35454976,35520512,4390912,4489216⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2172 : Box := ⟨33816576,33882112,35454976,35520512,4489216,4587520⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2173 : Box := ⟨33816576,33882112,35454976,35520512,4390912,4587520⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2171) (right := parent2172) (by decide +kernel) join2171 join2172

noncomputable def parent2174 : Box := ⟨33816576,33882112,35389440,35520512,4390912,4587520⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2170) (right := parent2173) (by decide +kernel) join2170 join2173

noncomputable def parent2175 : Box := ⟨33914880,33947648,35389440,35422208,4390912,4489216⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J33

