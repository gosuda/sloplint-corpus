import SqPack.Draft.W16Flat_64_65_3_G92

import SqPack.Draft.W16Flat_64_65_3_G93

import SqPack.Draft.W16Flat_64_65_3_G94

import SqPack.Draft.W16Flat_64_65_3_G95

import SqPack.Draft.W16Flat_64_65_3_G96

import SqPack.Draft.W16Flat_64_65_3_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J35

noncomputable def parent2240 : Box := ⟨33816576,33849344,34439168,34471936,3604480,3637248⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2241 : Box := ⟨33816576,33849344,34439168,34471936,3637248,3670016⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2242 : Box := ⟨33816576,33849344,34439168,34471936,3604480,3670016⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := parent2240) (right := parent2241) (by decide +kernel) join2240 join2241

noncomputable def parent2243 : Box := ⟨33816576,33849344,34406400,34471936,3604480,3670016⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := J34.parent2239) (right := parent2242) (by decide +kernel) J34.join2239 join2242

noncomputable def parent2244 : Box := ⟨33816576,33882112,34406400,34471936,3604480,3670016⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := parent2243) (right := B2252.box) (by decide +kernel) join2243 B2252.good

noncomputable def parent2245 : Box := ⟨33816576,33882112,34406400,34471936,3538944,3670016⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := J34.parent2238) (right := parent2244) (by decide +kernel) J34.join2238 join2244

noncomputable def parent2246 : Box := ⟨33816576,33882112,34340864,34471936,3538944,3670016⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := J34.parent2230) (right := parent2245) (by decide +kernel) J34.join2230 join2245

noncomputable def parent2247 : Box := ⟨33816576,33947648,34340864,34471936,3538944,3670016⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2246) (right := B2253.box) (by decide +kernel) join2246 B2253.good

noncomputable def parent2248 : Box := ⟨33816576,33947648,34340864,34471936,3407872,3670016⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := J34.parent2223) (right := parent2247) (by decide +kernel) J34.join2223 join2247

noncomputable def parent2249 : Box := ⟨33816576,33882112,34471936,34603008,3407872,3538944⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2250 : Box := ⟨33816576,33947648,34471936,34603008,3407872,3538944⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := parent2249) (right := B2256.box) (by decide +kernel) join2249 B2256.good

noncomputable def parent2251 : Box := ⟨33816576,33849344,34471936,34504704,3538944,3604480⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2252 : Box := ⟨33816576,33832960,34504704,34537472,3571712,3604480⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2253 : Box := ⟨33816576,33849344,34504704,34537472,3571712,3604480⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := parent2252) (right := B2262.box) (by decide +kernel) join2252 B2262.good

noncomputable def parent2254 : Box := ⟨33816576,33849344,34504704,34537472,3538944,3604480⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2259.box) (right := parent2253) (by decide +kernel) B2259.good join2253

noncomputable def parent2255 : Box := ⟨33816576,33849344,34471936,34537472,3538944,3604480⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2254) (by decide +kernel) join2251 join2254

noncomputable def parent2256 : Box := ⟨33816576,33882112,34471936,34537472,3538944,3604480⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2255) (right := B2263.box) (by decide +kernel) join2255 B2263.good

noncomputable def parent2257 : Box := ⟨33816576,33849344,34471936,34504704,3637248,3670016⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2258 : Box := ⟨33816576,33849344,34471936,34504704,3604480,3670016⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := B2264.box) (right := parent2257) (by decide +kernel) B2264.good join2257

noncomputable def parent2259 : Box := ⟨33816576,33832960,34504704,34537472,3604480,3637248⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2260 : Box := ⟨33816576,33849344,34504704,34537472,3604480,3637248⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2259) (right := B2269.box) (by decide +kernel) join2259 B2269.good

noncomputable def parent2261 : Box := ⟨33816576,33849344,34504704,34537472,3637248,3670016⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2262 : Box := ⟨33816576,33849344,34504704,34537472,3604480,3670016⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2260) (right := parent2261) (by decide +kernel) join2260 join2261

noncomputable def parent2263 : Box := ⟨33816576,33849344,34471936,34537472,3604480,3670016⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := parent2258) (right := parent2262) (by decide +kernel) join2258 join2262

noncomputable def parent2264 : Box := ⟨33816576,33882112,34471936,34537472,3604480,3670016⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := parent2263) (right := B2272.box) (by decide +kernel) join2263 B2272.good

noncomputable def parent2265 : Box := ⟨33816576,33882112,34471936,34537472,3538944,3670016⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2264) (by decide +kernel) join2256 join2264

noncomputable def parent2266 : Box := ⟨33816576,33832960,34537472,34570240,3571712,3604480⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2267 : Box := ⟨33816576,33849344,34537472,34570240,3571712,3604480⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2266) (right := B2276.box) (by decide +kernel) join2266 B2276.good

noncomputable def parent2268 : Box := ⟨33816576,33849344,34537472,34570240,3538944,3604480⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2273.box) (right := parent2267) (by decide +kernel) B2273.good join2267

noncomputable def parent2269 : Box := ⟨33816576,33849344,34570240,34603008,3538944,3604480⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2270 : Box := ⟨33816576,33849344,34537472,34603008,3538944,3604480⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := parent2268) (right := parent2269) (by decide +kernel) join2268 join2269

noncomputable def parent2271 : Box := ⟨33816576,33882112,34537472,34603008,3538944,3604480⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := parent2270) (right := B2279.box) (by decide +kernel) join2270 B2279.good

noncomputable def parent2272 : Box := ⟨33816576,33849344,34537472,34570240,3604480,3637248⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2273 : Box := ⟨33816576,33849344,34537472,34570240,3637248,3670016⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2274 : Box := ⟨33816576,33849344,34537472,34570240,3604480,3670016⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := parent2272) (right := parent2273) (by decide +kernel) join2272 join2273

noncomputable def parent2275 : Box := ⟨33816576,33849344,34570240,34603008,3637248,3670016⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2276 : Box := ⟨33816576,33849344,34570240,34603008,3604480,3670016⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := B2284.box) (right := parent2275) (by decide +kernel) B2284.good join2275

noncomputable def parent2277 : Box := ⟨33816576,33849344,34537472,34603008,3604480,3670016⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := parent2274) (right := parent2276) (by decide +kernel) join2274 join2276

noncomputable def parent2278 : Box := ⟨33816576,33882112,34537472,34603008,3604480,3670016⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2277) (right := B2287.box) (by decide +kernel) join2277 B2287.good

noncomputable def parent2279 : Box := ⟨33816576,33882112,34537472,34603008,3538944,3670016⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2271) (right := parent2278) (by decide +kernel) join2271 join2278

noncomputable def parent2280 : Box := ⟨33816576,33882112,34471936,34603008,3538944,3670016⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2265) (right := parent2279) (by decide +kernel) join2265 join2279

noncomputable def parent2281 : Box := ⟨33816576,33947648,34471936,34603008,3538944,3670016⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := parent2280) (right := B2288.box) (by decide +kernel) join2280 B2288.good

noncomputable def parent2282 : Box := ⟨33816576,33947648,34471936,34603008,3407872,3670016⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2250) (right := parent2281) (by decide +kernel) join2250 join2281

noncomputable def parent2283 : Box := ⟨33816576,33947648,34340864,34603008,3407872,3670016⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2248) (right := parent2282) (by decide +kernel) join2248 join2282

noncomputable def parent2284 : Box := ⟨33816576,34078720,34340864,34603008,3407872,3670016⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := parent2283) (right := B2289.box) (by decide +kernel) join2283 B2289.good

noncomputable def parent2285 : Box := ⟨33816576,34078720,34340864,34603008,3145728,3670016⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2225.box) (right := parent2284) (by decide +kernel) B2225.good join2284

noncomputable def parent2286 : Box := ⟨33816576,34078720,34078720,34603008,3145728,3670016⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := J34.parent2221) (right := parent2285) (by decide +kernel) J34.join2221 join2285

noncomputable def parent2287 : Box := ⟨33554432,34078720,34078720,34603008,3145728,3670016⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := J34.parent2182) (right := parent2286) (by decide +kernel) J34.join2182 join2286

noncomputable def parent2288 : Box := ⟨33554432,33685504,34209792,34340864,3670016,3801088⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2289 : Box := ⟨33554432,33685504,34209792,34340864,3670016,3932160⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2288) (right := B2293.box) (by decide +kernel) join2288 B2293.good

noncomputable def parent2290 : Box := ⟨33554432,33685504,34078720,34340864,3670016,3932160⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2290.box) (right := parent2289) (by decide +kernel) B2290.good join2289

noncomputable def parent2291 : Box := ⟨33751040,33816576,34078720,34144256,3670016,3735552⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2292 : Box := ⟨33751040,33816576,34078720,34144256,3735552,3801088⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2293 : Box := ⟨33751040,33816576,34078720,34144256,3670016,3801088⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2291) (right := parent2292) (by decide +kernel) join2291 join2292

noncomputable def parent2294 : Box := ⟨33751040,33816576,34144256,34209792,3670016,3735552⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2295 : Box := ⟨33751040,33816576,34144256,34209792,3735552,3801088⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2296 : Box := ⟨33751040,33816576,34144256,34209792,3670016,3801088⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2294) (right := parent2295) (by decide +kernel) join2294 join2295

noncomputable def parent2297 : Box := ⟨33751040,33816576,34078720,34209792,3670016,3801088⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := parent2293) (right := parent2296) (by decide +kernel) join2293 join2296

noncomputable def parent2298 : Box := ⟨33685504,33816576,34078720,34209792,3670016,3801088⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2294.box) (right := parent2297) (by decide +kernel) B2294.good join2297

noncomputable def parent2299 : Box := ⟨33751040,33816576,34078720,34144256,3801088,3932160⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2300 : Box := ⟨33751040,33816576,34144256,34209792,3801088,3866624⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2301 : Box := ⟨33751040,33816576,34144256,34209792,3801088,3932160⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2300) (right := B2308.box) (by decide +kernel) join2300 B2308.good

noncomputable def parent2302 : Box := ⟨33751040,33816576,34078720,34209792,3801088,3932160⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := parent2299) (right := parent2301) (by decide +kernel) join2299 join2301

noncomputable def parent2303 : Box := ⟨33685504,33816576,34078720,34209792,3801088,3932160⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2303.box) (right := parent2302) (by decide +kernel) B2303.good join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J35

