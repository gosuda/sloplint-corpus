import SqPack.Draft.W16Flat_63_64_2_G93

import SqPack.Draft.W16Flat_63_64_2_G94

import SqPack.Draft.W16Flat_63_64_2_G95

import SqPack.Draft.W16Flat_63_64_2_G96

import SqPack.Draft.W16Flat_63_64_2_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J35

noncomputable def parent2240 : Box := ⟨33521664,33554432,33947648,33980416,1900544,1949696⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := J34.parent2239) (right := B2250.box) (by decide +kernel) J34.join2239 B2250.good

noncomputable def parent2241 : Box := ⟨33521664,33538048,33947648,33964032,1949696,1998848⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'T') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2242 : Box := ⟨33521664,33538048,33964032,33980416,1949696,1998848⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2243 : Box := ⟨33521664,33538048,33947648,33980416,1949696,1998848⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := parent2241) (right := parent2242) (by decide +kernel) join2241 join2242

noncomputable def parent2244 : Box := ⟨33521664,33554432,33947648,33980416,1949696,1998848⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := parent2243) (right := B2255.box) (by decide +kernel) join2243 B2255.good

noncomputable def parent2245 : Box := ⟨33521664,33554432,33947648,33980416,1900544,1998848⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2240) (right := parent2244) (by decide +kernel) join2240 join2244

noncomputable def parent2246 : Box := ⟨33521664,33538048,33980416,34013184,1900544,1949696⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2247 : Box := ⟨33521664,33554432,33980416,34013184,1900544,1949696⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2246) (right := B2258.box) (by decide +kernel) join2246 B2258.good

noncomputable def parent2248 : Box := ⟨33521664,33538048,33980416,33996800,1949696,1998848⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2249 : Box := ⟨33521664,33538048,33996800,34013184,1949696,1998848⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2250 : Box := ⟨33521664,33538048,33980416,34013184,1949696,1998848⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨33521664,33554432,33980416,34013184,1949696,1998848⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := parent2250) (right := B2263.box) (by decide +kernel) join2250 B2263.good

noncomputable def parent2252 : Box := ⟨33521664,33554432,33980416,34013184,1900544,1998848⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2247) (right := parent2251) (by decide +kernel) join2247 join2251

noncomputable def parent2253 : Box := ⟨33521664,33554432,33947648,34013184,1900544,1998848⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2245) (right := parent2252) (by decide +kernel) join2245 join2252

noncomputable def parent2254 : Box := ⟨33488896,33554432,33947648,34013184,1900544,1998848⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := J34.parent2238) (right := parent2253) (by decide +kernel) J34.join2238 join2253

noncomputable def parent2255 : Box := ⟨33488896,33521664,33947648,33980416,1998848,2048000⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2256 : Box := ⟨33488896,33521664,33947648,33980416,1998848,2097152⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2255) (right := B2266.box) (by decide +kernel) join2255 B2266.good

noncomputable def parent2257 : Box := ⟨33488896,33521664,33980416,34013184,1998848,2048000⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2258 : Box := ⟨33488896,33521664,33980416,34013184,1998848,2097152⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := parent2257) (right := B2269.box) (by decide +kernel) join2257 B2269.good

noncomputable def parent2259 : Box := ⟨33488896,33521664,33947648,34013184,1998848,2097152⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := parent2256) (right := parent2258) (by decide +kernel) join2256 join2258

noncomputable def parent2260 : Box := ⟨33521664,33538048,33947648,33980416,1998848,2048000⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2261 : Box := ⟨33538048,33554432,33947648,33964032,1998848,2048000⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2262 : Box := ⟨33538048,33554432,33947648,33980416,1998848,2048000⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2261) (right := B2274.box) (by decide +kernel) join2261 B2274.good

noncomputable def parent2263 : Box := ⟨33521664,33554432,33947648,33980416,1998848,2048000⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2260) (right := parent2262) (by decide +kernel) join2260 join2262

noncomputable def parent2264 : Box := ⟨33521664,33538048,33947648,33980416,2048000,2097152⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2265 : Box := ⟨33538048,33554432,33947648,33964032,2048000,2097152⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2266 : Box := ⟨33538048,33554432,33947648,33980416,2048000,2097152⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2265) (right := B2279.box) (by decide +kernel) join2265 B2279.good

noncomputable def parent2267 : Box := ⟨33521664,33554432,33947648,33980416,2048000,2097152⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2264) (right := parent2266) (by decide +kernel) join2264 join2266

noncomputable def parent2268 : Box := ⟨33521664,33554432,33947648,33980416,1998848,2097152⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2267) (by decide +kernel) join2263 join2267

noncomputable def parent2269 : Box := ⟨33521664,33538048,33980416,34013184,1998848,2048000⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2270 : Box := ⟨33538048,33554432,33980416,33996800,1998848,2048000⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2271 : Box := ⟨33538048,33554432,33996800,34013184,1998848,2048000⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2272 : Box := ⟨33538048,33554432,33980416,34013184,1998848,2048000⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := parent2270) (right := parent2271) (by decide +kernel) join2270 join2271

noncomputable def parent2273 : Box := ⟨33521664,33554432,33980416,34013184,1998848,2048000⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := parent2269) (right := parent2272) (by decide +kernel) join2269 join2272

noncomputable def parent2274 : Box := ⟨33538048,33554432,33980416,34013184,2048000,2097152⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2275 : Box := ⟨33521664,33554432,33980416,34013184,2048000,2097152⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2286.box) (right := parent2274) (by decide +kernel) B2286.good join2274

noncomputable def parent2276 : Box := ⟨33521664,33554432,33980416,34013184,1998848,2097152⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2273) (right := parent2275) (by decide +kernel) join2273 join2275

noncomputable def parent2277 : Box := ⟨33521664,33554432,33947648,34013184,1998848,2097152⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := parent2268) (right := parent2276) (by decide +kernel) join2268 join2276

noncomputable def parent2278 : Box := ⟨33488896,33554432,33947648,34013184,1998848,2097152⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2259) (right := parent2277) (by decide +kernel) join2259 join2277

noncomputable def parent2279 : Box := ⟨33488896,33554432,33947648,34013184,1900544,2097152⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2254) (right := parent2278) (by decide +kernel) join2254 join2278

noncomputable def parent2280 : Box := ⟨33505280,33521664,34013184,34029568,1900544,1949696⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2281 : Box := ⟨33505280,33521664,34013184,34045952,1900544,1949696⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := parent2280) (right := B2292.box) (by decide +kernel) join2280 B2292.good

noncomputable def parent2282 : Box := ⟨33488896,33521664,34013184,34045952,1900544,1949696⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := B2289.box) (right := parent2281) (by decide +kernel) B2289.good join2281

noncomputable def parent2283 : Box := ⟨33488896,33521664,34013184,34045952,1949696,1998848⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2284 : Box := ⟨33488896,33521664,34013184,34045952,1900544,1998848⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨33505280,33521664,34062336,34078720,1900544,1949696⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2286 : Box := ⟨33505280,33521664,34045952,34078720,1900544,1949696⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := parent2285) (by decide +kernel) B2296.good join2285

noncomputable def parent2287 : Box := ⟨33488896,33521664,34045952,34078720,1900544,1949696⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2295.box) (right := parent2286) (by decide +kernel) B2295.good join2286

noncomputable def parent2288 : Box := ⟨33488896,33521664,34045952,34078720,1949696,1998848⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2289 : Box := ⟨33488896,33521664,34045952,34078720,1900544,1998848⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2288) (by decide +kernel) join2287 join2288

noncomputable def parent2290 : Box := ⟨33488896,33521664,34013184,34078720,1900544,1998848⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := parent2284) (right := parent2289) (by decide +kernel) join2284 join2289

noncomputable def parent2291 : Box := ⟨33521664,33538048,34013184,34045952,1900544,1949696⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2292 : Box := ⟨33521664,33554432,34013184,34045952,1900544,1949696⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := parent2291) (right := B2303.box) (by decide +kernel) join2291 B2303.good

noncomputable def parent2293 : Box := ⟨33521664,33538048,34013184,34029568,1949696,1998848⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2294 : Box := ⟨33521664,33538048,34029568,34045952,1949696,1998848⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2295 : Box := ⟨33521664,33538048,34013184,34045952,1949696,1998848⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := parent2293) (right := parent2294) (by decide +kernel) join2293 join2294

noncomputable def parent2296 : Box := ⟨33521664,33554432,34013184,34045952,1949696,1998848⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2295) (right := B2308.box) (by decide +kernel) join2295 B2308.good

noncomputable def parent2297 : Box := ⟨33521664,33554432,34013184,34045952,1900544,1998848⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2292) (right := parent2296) (by decide +kernel) join2292 join2296

noncomputable def parent2298 : Box := ⟨33521664,33538048,34045952,34078720,1900544,1949696⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2299 : Box := ⟨33521664,33554432,34045952,34078720,1900544,1949696⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2298) (right := B2311.box) (by decide +kernel) join2298 B2311.good

noncomputable def parent2300 : Box := ⟨33521664,33538048,34045952,34062336,1949696,1998848⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := B2312.box) (right := B2313.box) (by decide +kernel) B2312.good B2313.good

noncomputable def parent2301 : Box := ⟨33521664,33538048,34062336,34078720,1949696,1998848⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2302 : Box := ⟨33521664,33538048,34045952,34078720,1949696,1998848⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := parent2300) (right := parent2301) (by decide +kernel) join2300 join2301

noncomputable def parent2303 : Box := ⟨33521664,33554432,34045952,34078720,1949696,1998848⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2302) (right := B2316.box) (by decide +kernel) join2302 B2316.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J35

