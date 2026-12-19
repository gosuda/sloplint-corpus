import SqPack.Draft.W16Flat_63_67_2_G90

import SqPack.Draft.W16Flat_63_67_2_G91

import SqPack.Draft.W16Flat_63_67_2_G92

import SqPack.Draft.W16Flat_63_67_2_G93

import SqPack.Draft.W16Flat_63_67_2_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J34

noncomputable def parent2176 : Box := ⟨33423360,33488896,35520512,35586048,1900544,1998848⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := B2178.box) (right := J33.parent2175) (by decide +kernel) B2178.good J33.join2175

noncomputable def parent2177 : Box := ⟨33423360,33488896,35520512,35586048,1900544,2097152⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := parent2176) (right := B2185.box) (by decide +kernel) join2176 B2185.good

noncomputable def parent2178 : Box := ⟨33456128,33488896,35586048,35618816,1900544,1949696⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2187.box) (right := B2188.box) (by decide +kernel) B2187.good B2188.good

noncomputable def parent2179 : Box := ⟨33456128,33488896,35586048,35618816,1900544,1998848⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := parent2178) (right := B2189.box) (by decide +kernel) join2178 B2189.good

noncomputable def parent2180 : Box := ⟨33472512,33488896,35618816,35651584,1900544,1949696⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := B2191.box) (right := B2192.box) (by decide +kernel) B2191.good B2192.good

noncomputable def parent2181 : Box := ⟨33456128,33488896,35618816,35651584,1900544,1949696⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := B2190.box) (right := parent2180) (by decide +kernel) B2190.good join2180

noncomputable def parent2182 : Box := ⟨33456128,33488896,35618816,35651584,1949696,1998848⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2193.box) (right := B2194.box) (by decide +kernel) B2193.good B2194.good

noncomputable def parent2183 : Box := ⟨33456128,33488896,35618816,35651584,1900544,1998848⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'T') (left := parent2181) (right := parent2182) (by decide +kernel) join2181 join2182

noncomputable def parent2184 : Box := ⟨33456128,33488896,35586048,35651584,1900544,1998848⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := parent2179) (right := parent2183) (by decide +kernel) join2179 join2183

noncomputable def parent2185 : Box := ⟨33423360,33488896,35586048,35651584,1900544,1998848⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := B2186.box) (right := parent2184) (by decide +kernel) B2186.good join2184

noncomputable def parent2186 : Box := ⟨33456128,33488896,35586048,35651584,1998848,2097152⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := B2196.box) (right := B2197.box) (by decide +kernel) B2196.good B2197.good

noncomputable def parent2187 : Box := ⟨33423360,33488896,35586048,35651584,1998848,2097152⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := B2195.box) (right := parent2186) (by decide +kernel) B2195.good join2186

noncomputable def parent2188 : Box := ⟨33423360,33488896,35586048,35651584,1900544,2097152⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := parent2185) (right := parent2187) (by decide +kernel) join2185 join2187

noncomputable def parent2189 : Box := ⟨33423360,33488896,35520512,35651584,1900544,2097152⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := parent2177) (right := parent2188) (by decide +kernel) join2177 join2188

noncomputable def parent2190 : Box := ⟨33505280,33521664,35536896,35553280,1900544,1949696⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2200.box) (right := B2201.box) (by decide +kernel) B2200.good B2201.good

noncomputable def parent2191 : Box := ⟨33505280,33521664,35520512,35553280,1900544,1949696⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := parent2190) (by decide +kernel) B2199.good join2190

noncomputable def parent2192 : Box := ⟨33488896,33521664,35520512,35553280,1900544,1949696⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := B2198.box) (right := parent2191) (by decide +kernel) B2198.good join2191

noncomputable def parent2193 : Box := ⟨33488896,33521664,35520512,35553280,1949696,1998848⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := B2202.box) (right := B2203.box) (by decide +kernel) B2202.good B2203.good

noncomputable def parent2194 : Box := ⟨33488896,33521664,35520512,35553280,1900544,1998848⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := parent2192) (right := parent2193) (by decide +kernel) join2192 join2193

noncomputable def parent2195 : Box := ⟨33488896,33505280,35553280,35586048,1900544,1949696⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2204.box) (right := B2205.box) (by decide +kernel) B2204.good B2205.good

noncomputable def parent2196 : Box := ⟨33505280,33521664,35553280,35586048,1900544,1949696⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'Y') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2197 : Box := ⟨33488896,33521664,35553280,35586048,1900544,1949696⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2196) (by decide +kernel) join2195 join2196

noncomputable def parent2198 : Box := ⟨33488896,33505280,35553280,35586048,1949696,1998848⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := B2208.box) (right := B2209.box) (by decide +kernel) B2208.good B2209.good

noncomputable def parent2199 : Box := ⟨33505280,33521664,35553280,35586048,1949696,1998848⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'Y') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2200 : Box := ⟨33488896,33521664,35553280,35586048,1949696,1998848⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'X') (left := parent2198) (right := parent2199) (by decide +kernel) join2198 join2199

noncomputable def parent2201 : Box := ⟨33488896,33521664,35553280,35586048,1900544,1998848⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'T') (left := parent2197) (right := parent2200) (by decide +kernel) join2197 join2200

noncomputable def parent2202 : Box := ⟨33488896,33521664,35520512,35586048,1900544,1998848⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'Y') (left := parent2194) (right := parent2201) (by decide +kernel) join2194 join2201

noncomputable def parent2203 : Box := ⟨33521664,33538048,35520512,35553280,1900544,1949696⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'Y') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2204 : Box := ⟨33521664,33554432,35520512,35553280,1900544,1949696⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'X') (left := parent2203) (right := B2214.box) (by decide +kernel) join2203 B2214.good

noncomputable def parent2205 : Box := ⟨33521664,33538048,35520512,35536896,1949696,1998848⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'T') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2206 : Box := ⟨33521664,33538048,35536896,35553280,1949696,1998848⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2207 : Box := ⟨33521664,33538048,35520512,35553280,1949696,1998848⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2205) (right := parent2206) (by decide +kernel) join2205 join2206

noncomputable def parent2208 : Box := ⟨33521664,33554432,35520512,35553280,1949696,1998848⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2207) (right := B2219.box) (by decide +kernel) join2207 B2219.good

noncomputable def parent2209 : Box := ⟨33521664,33554432,35520512,35553280,1900544,1998848⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'T') (left := parent2204) (right := parent2208) (by decide +kernel) join2204 join2208

noncomputable def parent2210 : Box := ⟨33521664,33538048,35553280,35586048,1900544,1949696⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'Y') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2211 : Box := ⟨33521664,33554432,35553280,35586048,1900544,1949696⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := parent2210) (right := B2222.box) (by decide +kernel) join2210 B2222.good

noncomputable def parent2212 : Box := ⟨33521664,33538048,35553280,35569664,1949696,1998848⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2213 : Box := ⟨33521664,33538048,35569664,35586048,1949696,1998848⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'T') (left := B2225.box) (right := B2226.box) (by decide +kernel) B2225.good B2226.good

noncomputable def parent2214 : Box := ⟨33521664,33538048,35553280,35586048,1949696,1998848⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'Y') (left := parent2212) (right := parent2213) (by decide +kernel) join2212 join2213

noncomputable def parent2215 : Box := ⟨33521664,33554432,35553280,35586048,1949696,1998848⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'X') (left := parent2214) (right := B2227.box) (by decide +kernel) join2214 B2227.good

noncomputable def parent2216 : Box := ⟨33521664,33554432,35553280,35586048,1900544,1998848⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'T') (left := parent2211) (right := parent2215) (by decide +kernel) join2211 join2215

noncomputable def parent2217 : Box := ⟨33521664,33554432,35520512,35586048,1900544,1998848⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'Y') (left := parent2209) (right := parent2216) (by decide +kernel) join2209 join2216

noncomputable def parent2218 : Box := ⟨33488896,33554432,35520512,35586048,1900544,1998848⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := parent2202) (right := parent2217) (by decide +kernel) join2202 join2217

noncomputable def parent2219 : Box := ⟨33488896,33521664,35520512,35553280,1998848,2048000⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'X') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2220 : Box := ⟨33488896,33521664,35520512,35553280,1998848,2097152⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'T') (left := parent2219) (right := B2230.box) (by decide +kernel) join2219 B2230.good

noncomputable def parent2221 : Box := ⟨33488896,33521664,35553280,35586048,1998848,2048000⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'X') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2222 : Box := ⟨33488896,33521664,35553280,35586048,1998848,2097152⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'T') (left := parent2221) (right := B2233.box) (by decide +kernel) join2221 B2233.good

noncomputable def parent2223 : Box := ⟨33488896,33521664,35520512,35586048,1998848,2097152⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'Y') (left := parent2220) (right := parent2222) (by decide +kernel) join2220 join2222

noncomputable def parent2224 : Box := ⟨33521664,33538048,35520512,35553280,1998848,2048000⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2225 : Box := ⟨33538048,33554432,35520512,35536896,1998848,2048000⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'T') (left := B2236.box) (right := B2237.box) (by decide +kernel) B2236.good B2237.good

noncomputable def parent2226 : Box := ⟨33538048,33554432,35520512,35553280,1998848,2048000⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'Y') (left := parent2225) (right := B2238.box) (by decide +kernel) join2225 B2238.good

noncomputable def parent2227 : Box := ⟨33521664,33554432,35520512,35553280,1998848,2048000⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'X') (left := parent2224) (right := parent2226) (by decide +kernel) join2224 join2226

noncomputable def parent2228 : Box := ⟨33521664,33538048,35520512,35553280,2048000,2097152⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := B2240.box) (by decide +kernel) B2239.good B2240.good

noncomputable def parent2229 : Box := ⟨33538048,33554432,35520512,35536896,2048000,2097152⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2230 : Box := ⟨33538048,33554432,35520512,35553280,2048000,2097152⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := parent2229) (right := B2243.box) (by decide +kernel) join2229 B2243.good

noncomputable def parent2231 : Box := ⟨33521664,33554432,35520512,35553280,2048000,2097152⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := parent2228) (right := parent2230) (by decide +kernel) join2228 join2230

noncomputable def parent2232 : Box := ⟨33521664,33554432,35520512,35553280,1998848,2097152⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'T') (left := parent2227) (right := parent2231) (by decide +kernel) join2227 join2231

noncomputable def parent2233 : Box := ⟨33521664,33538048,35553280,35586048,1998848,2048000⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2234 : Box := ⟨33538048,33554432,35553280,35569664,1998848,2048000⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'T') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2235 : Box := ⟨33538048,33554432,35569664,35586048,1998848,2048000⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2236 : Box := ⟨33538048,33554432,35553280,35586048,1998848,2048000⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := parent2234) (right := parent2235) (by decide +kernel) join2234 join2235

noncomputable def parent2237 : Box := ⟨33521664,33554432,35553280,35586048,1998848,2048000⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2233) (right := parent2236) (by decide +kernel) join2233 join2236

noncomputable def parent2238 : Box := ⟨33538048,33554432,35553280,35586048,2048000,2097152⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'Y') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2239 : Box := ⟨33521664,33554432,35553280,35586048,2048000,2097152⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2250.box) (right := parent2238) (by decide +kernel) B2250.good join2238

#print axioms join2239

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J34

