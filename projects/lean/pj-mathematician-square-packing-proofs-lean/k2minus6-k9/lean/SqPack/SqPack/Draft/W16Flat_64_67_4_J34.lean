import SqPack.Draft.W16Flat_64_67_4_G90

import SqPack.Draft.W16Flat_64_67_4_G91

import SqPack.Draft.W16Flat_64_67_4_G92

import SqPack.Draft.W16Flat_64_67_4_G93

import SqPack.Draft.W16Flat_64_67_4_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J34

noncomputable def parent2176 : Box := ⟨33914880,33947648,35422208,35454976,4390912,4489216⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'T') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2177 : Box := ⟨33914880,33947648,35389440,35454976,4390912,4489216⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := parent2176) (by decide +kernel) J33.join2175 join2176

noncomputable def parent2178 : Box := ⟨33882112,33947648,35389440,35454976,4390912,4489216⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2179.box) (right := parent2177) (by decide +kernel) B2179.good join2177

noncomputable def parent2179 : Box := ⟨33914880,33947648,35389440,35422208,4489216,4587520⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

noncomputable def parent2180 : Box := ⟨33914880,33947648,35422208,35454976,4489216,4587520⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2181 : Box := ⟨33914880,33947648,35389440,35454976,4489216,4587520⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := parent2179) (right := parent2180) (by decide +kernel) join2179 join2180

noncomputable def parent2182 : Box := ⟨33882112,33947648,35389440,35454976,4489216,4587520⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2184.box) (right := parent2181) (by decide +kernel) B2184.good join2181

noncomputable def parent2183 : Box := ⟨33882112,33947648,35389440,35454976,4390912,4587520⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2178) (right := parent2182) (by decide +kernel) join2178 join2182

noncomputable def parent2184 : Box := ⟨33914880,33947648,35454976,35487744,4390912,4440064⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2185 : Box := ⟨33914880,33947648,35454976,35487744,4390912,4489216⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2184) (right := B2192.box) (by decide +kernel) join2184 B2192.good

noncomputable def parent2186 : Box := ⟨33914880,33947648,35487744,35520512,4390912,4489216⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2187 : Box := ⟨33914880,33947648,35454976,35520512,4390912,4489216⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := parent2185) (right := parent2186) (by decide +kernel) join2185 join2186

noncomputable def parent2188 : Box := ⟨33882112,33947648,35454976,35520512,4390912,4489216⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'X') (left := B2189.box) (right := parent2187) (by decide +kernel) B2189.good join2187

noncomputable def parent2189 : Box := ⟨33914880,33947648,35454976,35487744,4489216,4538368⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2190 : Box := ⟨33914880,33947648,35454976,35487744,4489216,4587520⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := parent2189) (right := B2198.box) (by decide +kernel) join2189 B2198.good

noncomputable def parent2191 : Box := ⟨33914880,33947648,35487744,35520512,4489216,4587520⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := B2199.box) (right := B2200.box) (by decide +kernel) B2199.good B2200.good

noncomputable def parent2192 : Box := ⟨33914880,33947648,35454976,35520512,4489216,4587520⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := parent2190) (right := parent2191) (by decide +kernel) join2190 join2191

noncomputable def parent2193 : Box := ⟨33882112,33947648,35454976,35520512,4489216,4587520⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2195.box) (right := parent2192) (by decide +kernel) B2195.good join2192

noncomputable def parent2194 : Box := ⟨33882112,33947648,35454976,35520512,4390912,4587520⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := parent2188) (right := parent2193) (by decide +kernel) join2188 join2193

noncomputable def parent2195 : Box := ⟨33882112,33947648,35389440,35520512,4390912,4587520⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2183) (right := parent2194) (by decide +kernel) join2183 join2194

noncomputable def parent2196 : Box := ⟨33816576,33947648,35389440,35520512,4390912,4587520⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := parent2195) (by decide +kernel) J33.join2174 join2195

noncomputable def parent2197 : Box := ⟨33816576,33947648,35389440,35520512,4194304,4587520⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := J33.parent2167) (right := parent2196) (by decide +kernel) J33.join2167 join2196

noncomputable def parent2198 : Box := ⟨33816576,33882112,35520512,35586048,4194304,4292608⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2199 : Box := ⟨33816576,33882112,35520512,35586048,4292608,4390912⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2200 : Box := ⟨33816576,33882112,35520512,35586048,4194304,4390912⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2198) (right := parent2199) (by decide +kernel) join2198 join2199

noncomputable def parent2201 : Box := ⟨33816576,33882112,35586048,35651584,4292608,4390912⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'X') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2202 : Box := ⟨33816576,33882112,35586048,35651584,4194304,4390912⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'T') (left := B2205.box) (right := parent2201) (by decide +kernel) B2205.good join2201

noncomputable def parent2203 : Box := ⟨33816576,33882112,35520512,35651584,4194304,4390912⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := parent2200) (right := parent2202) (by decide +kernel) join2200 join2202

noncomputable def parent2204 : Box := ⟨33882112,33914880,35520512,35553280,4194304,4292608⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2205 : Box := ⟨33882112,33914880,35553280,35586048,4194304,4292608⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2206 : Box := ⟨33882112,33914880,35520512,35586048,4194304,4292608⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'Y') (left := parent2204) (right := parent2205) (by decide +kernel) join2204 join2205

noncomputable def parent2207 : Box := ⟨33882112,33947648,35520512,35586048,4194304,4292608⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'X') (left := parent2206) (right := B2212.box) (by decide +kernel) join2206 B2212.good

noncomputable def parent2208 : Box := ⟨33882112,33914880,35520512,35586048,4292608,4390912⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := B2213.box) (right := B2214.box) (by decide +kernel) B2213.good B2214.good

noncomputable def parent2209 : Box := ⟨33914880,33947648,35520512,35553280,4292608,4390912⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2210 : Box := ⟨33914880,33947648,35553280,35586048,4292608,4390912⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2211 : Box := ⟨33914880,33947648,35520512,35586048,4292608,4390912⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'Y') (left := parent2209) (right := parent2210) (by decide +kernel) join2209 join2210

noncomputable def parent2212 : Box := ⟨33882112,33947648,35520512,35586048,4292608,4390912⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'X') (left := parent2208) (right := parent2211) (by decide +kernel) join2208 join2211

noncomputable def parent2213 : Box := ⟨33882112,33947648,35520512,35586048,4194304,4390912⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := parent2207) (right := parent2212) (by decide +kernel) join2207 join2212

noncomputable def parent2214 : Box := ⟨33882112,33914880,35586048,35618816,4194304,4292608⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := B2219.box) (right := B2220.box) (by decide +kernel) B2219.good B2220.good

noncomputable def parent2215 : Box := ⟨33882112,33914880,35586048,35651584,4194304,4292608⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := parent2214) (right := B2221.box) (by decide +kernel) join2214 B2221.good

noncomputable def parent2216 : Box := ⟨33882112,33947648,35586048,35651584,4194304,4292608⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'X') (left := parent2215) (right := B2222.box) (by decide +kernel) join2215 B2222.good

noncomputable def parent2217 : Box := ⟨33882112,33914880,35618816,35651584,4292608,4390912⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'T') (left := B2224.box) (right := B2225.box) (by decide +kernel) B2224.good B2225.good

noncomputable def parent2218 : Box := ⟨33882112,33914880,35586048,35651584,4292608,4390912⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'Y') (left := B2223.box) (right := parent2217) (by decide +kernel) B2223.good join2217

noncomputable def parent2219 : Box := ⟨33914880,33947648,35586048,35618816,4292608,4390912⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2220 : Box := ⟨33914880,33947648,35618816,35651584,4292608,4390912⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2221 : Box := ⟨33914880,33947648,35586048,35651584,4292608,4390912⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'Y') (left := parent2219) (right := parent2220) (by decide +kernel) join2219 join2220

noncomputable def parent2222 : Box := ⟨33882112,33947648,35586048,35651584,4292608,4390912⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'X') (left := parent2218) (right := parent2221) (by decide +kernel) join2218 join2221

noncomputable def parent2223 : Box := ⟨33882112,33947648,35586048,35651584,4194304,4390912⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'T') (left := parent2216) (right := parent2222) (by decide +kernel) join2216 join2222

noncomputable def parent2224 : Box := ⟨33882112,33947648,35520512,35651584,4194304,4390912⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := parent2213) (right := parent2223) (by decide +kernel) join2213 join2223

noncomputable def parent2225 : Box := ⟨33816576,33947648,35520512,35651584,4194304,4390912⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'X') (left := parent2203) (right := parent2224) (by decide +kernel) join2203 join2224

noncomputable def parent2226 : Box := ⟨33816576,33882112,35520512,35586048,4390912,4489216⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2227 : Box := ⟨33816576,33882112,35520512,35586048,4489216,4587520⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := B2232.box) (right := B2233.box) (by decide +kernel) B2232.good B2233.good

noncomputable def parent2228 : Box := ⟨33816576,33882112,35520512,35586048,4390912,4587520⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'T') (left := parent2226) (right := parent2227) (by decide +kernel) join2226 join2227

noncomputable def parent2229 : Box := ⟨33816576,33882112,35586048,35651584,4390912,4489216⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2230 : Box := ⟨33816576,33882112,35586048,35651584,4489216,4587520⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'X') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2231 : Box := ⟨33816576,33882112,35586048,35651584,4390912,4587520⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'T') (left := parent2229) (right := parent2230) (by decide +kernel) join2229 join2230

noncomputable def parent2232 : Box := ⟨33816576,33882112,35520512,35651584,4390912,4587520⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := parent2228) (right := parent2231) (by decide +kernel) join2228 join2231

noncomputable def parent2233 : Box := ⟨33914880,33947648,35520512,35553280,4390912,4489216⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2234 : Box := ⟨33914880,33947648,35553280,35586048,4390912,4440064⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2235 : Box := ⟨33914880,33947648,35553280,35586048,4390912,4489216⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2234) (right := B2243.box) (by decide +kernel) join2234 B2243.good

noncomputable def parent2236 : Box := ⟨33914880,33947648,35520512,35586048,4390912,4489216⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := parent2233) (right := parent2235) (by decide +kernel) join2233 join2235

noncomputable def parent2237 : Box := ⟨33882112,33947648,35520512,35586048,4390912,4489216⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := B2238.box) (right := parent2236) (by decide +kernel) B2238.good join2236

noncomputable def parent2238 : Box := ⟨33914880,33947648,35520512,35553280,4489216,4587520⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'T') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2239 : Box := ⟨33914880,33947648,35553280,35586048,4489216,4538368⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J34

