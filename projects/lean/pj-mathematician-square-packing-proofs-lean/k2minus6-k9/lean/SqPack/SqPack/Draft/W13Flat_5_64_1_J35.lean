import SqPack.Draft.W13Flat_5_64_1_G93

import SqPack.Draft.W13Flat_5_64_1_G94

import SqPack.Draft.W13Flat_5_64_1_G95

import SqPack.Draft.W13Flat_5_64_1_G96

import SqPack.Draft.W13Flat_5_64_1_J27

import SqPack.Draft.W13Flat_5_64_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J35

noncomputable def parent2240 : Box := ⟨2752512,2785280,34013184,34045952,229376,327680⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2238) (right := J34.parent2239) (by decide +kernel) J34.join2238 J34.join2239

noncomputable def parent2241 : Box := ⟨2752512,2785280,34013184,34078720,229376,327680⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := parent2240) (right := B2247.box) (by decide +kernel) join2240 B2247.good

noncomputable def parent2242 : Box := ⟨2785280,2801664,34013184,34029568,229376,253952⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2243 : Box := ⟨2785280,2801664,34013184,34029568,229376,278528⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := parent2242) (right := B2250.box) (by decide +kernel) join2242 B2250.good

noncomputable def parent2244 : Box := ⟨2785280,2801664,34013184,34045952,229376,278528⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := parent2243) (right := B2251.box) (by decide +kernel) join2243 B2251.good

noncomputable def parent2245 : Box := ⟨2801664,2818048,34013184,34029568,229376,253952⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2246 : Box := ⟨2801664,2818048,34013184,34029568,229376,278528⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2245) (right := B2254.box) (by decide +kernel) join2245 B2254.good

noncomputable def parent2247 : Box := ⟨2801664,2818048,34013184,34045952,229376,278528⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := parent2246) (right := B2255.box) (by decide +kernel) join2246 B2255.good

noncomputable def parent2248 : Box := ⟨2785280,2818048,34013184,34045952,229376,278528⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2247) (by decide +kernel) join2244 join2247

noncomputable def parent2249 : Box := ⟨2785280,2818048,34013184,34045952,278528,327680⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2250 : Box := ⟨2785280,2818048,34013184,34045952,229376,327680⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨2785280,2818048,34013184,34078720,229376,327680⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2250) (right := B2258.box) (by decide +kernel) join2250 B2258.good

noncomputable def parent2252 : Box := ⟨2752512,2818048,34013184,34078720,229376,327680⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2241) (right := parent2251) (by decide +kernel) join2241 join2251

noncomputable def parent2253 : Box := ⟨2752512,2818048,34013184,34078720,131072,327680⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := J34.parent2231) (right := parent2252) (by decide +kernel) J34.join2231 join2252

noncomputable def parent2254 : Box := ⟨2752512,2818048,33947648,34078720,131072,327680⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := J27.parent1739) (right := parent2253) (by decide +kernel) J27.join1739 join2253

noncomputable def parent2255 : Box := ⟨2818048,2826240,34004992,34013184,229376,241664⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2256 : Box := ⟨2818048,2826240,34004992,34013184,229376,253952⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2255) (right := B2265.box) (by decide +kernel) join2255 B2265.good

noncomputable def parent2257 : Box := ⟨2818048,2826240,33996800,34013184,229376,253952⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := parent2256) (by decide +kernel) B2262.good join2256

noncomputable def parent2258 : Box := ⟨2826240,2834432,34004992,34013184,229376,241664⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2259 : Box := ⟨2826240,2834432,34004992,34013184,229376,253952⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2258) (right := B2269.box) (by decide +kernel) join2258 B2269.good

noncomputable def parent2260 : Box := ⟨2826240,2834432,33996800,34013184,229376,253952⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2266.box) (right := parent2259) (by decide +kernel) B2266.good join2259

noncomputable def parent2261 : Box := ⟨2818048,2834432,33996800,34013184,229376,253952⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := parent2257) (right := parent2260) (by decide +kernel) join2257 join2260

noncomputable def parent2262 : Box := ⟨2818048,2834432,33996800,34013184,253952,278528⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2263 : Box := ⟨2818048,2834432,33996800,34013184,229376,278528⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2261) (right := parent2262) (by decide +kernel) join2261 join2262

noncomputable def parent2264 : Box := ⟨2818048,2834432,33980416,34013184,229376,278528⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := B2261.box) (right := parent2263) (by decide +kernel) B2261.good join2263

noncomputable def parent2265 : Box := ⟨2834432,2842624,34004992,34013184,229376,241664⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2266 : Box := ⟨2834432,2842624,34004992,34013184,229376,253952⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := parent2265) (right := B2276.box) (by decide +kernel) join2265 B2276.good

noncomputable def parent2267 : Box := ⟨2834432,2842624,33996800,34013184,229376,253952⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := B2273.box) (right := parent2266) (by decide +kernel) B2273.good join2266

noncomputable def parent2268 : Box := ⟨2834432,2850816,33996800,34013184,229376,253952⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := parent2267) (right := B2277.box) (by decide +kernel) join2267 B2277.good

noncomputable def parent2269 : Box := ⟨2834432,2850816,33996800,34013184,253952,278528⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2270 : Box := ⟨2834432,2850816,33996800,34013184,229376,278528⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2268) (right := parent2269) (by decide +kernel) join2268 join2269

noncomputable def parent2271 : Box := ⟨2834432,2850816,33980416,34013184,229376,278528⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2272.box) (right := parent2270) (by decide +kernel) B2272.good join2270

noncomputable def parent2272 : Box := ⟨2818048,2850816,33980416,34013184,229376,278528⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2264) (right := parent2271) (by decide +kernel) join2264 join2271

noncomputable def parent2273 : Box := ⟨2818048,2834432,33980416,33996800,278528,303104⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2274 : Box := ⟨2818048,2826240,33980416,33996800,303104,327680⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2275 : Box := ⟨2818048,2834432,33980416,33996800,303104,327680⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := parent2274) (right := B2284.box) (by decide +kernel) join2274 B2284.good

noncomputable def parent2276 : Box := ⟨2818048,2834432,33980416,33996800,278528,327680⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2273) (right := parent2275) (by decide +kernel) join2273 join2275

noncomputable def parent2277 : Box := ⟨2818048,2834432,33980416,34013184,278528,327680⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := parent2276) (right := B2285.box) (by decide +kernel) join2276 B2285.good

noncomputable def parent2278 : Box := ⟨2834432,2850816,33980416,33996800,303104,327680⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2279 : Box := ⟨2834432,2850816,33980416,33996800,278528,327680⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2286.box) (right := parent2278) (by decide +kernel) B2286.good join2278

noncomputable def parent2280 : Box := ⟨2834432,2850816,33996800,34013184,278528,303104⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2281 : Box := ⟨2834432,2850816,33996800,34013184,278528,327680⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2280) (right := B2291.box) (by decide +kernel) join2280 B2291.good

noncomputable def parent2282 : Box := ⟨2834432,2850816,33980416,34013184,278528,327680⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2279) (right := parent2281) (by decide +kernel) join2279 join2281

noncomputable def parent2283 : Box := ⟨2818048,2850816,33980416,34013184,278528,327680⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := parent2277) (right := parent2282) (by decide +kernel) join2277 join2282

noncomputable def parent2284 : Box := ⟨2818048,2850816,33980416,34013184,229376,327680⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2272) (right := parent2283) (by decide +kernel) join2272 join2283

noncomputable def parent2285 : Box := ⟨2818048,2850816,33947648,34013184,229376,327680⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := B2260.box) (right := parent2284) (by decide +kernel) B2260.good join2284

noncomputable def parent2286 : Box := ⟨2850816,2867200,33996800,34013184,229376,253952⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2287 : Box := ⟨2850816,2859008,33996800,34013184,253952,278528⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2288 : Box := ⟨2859008,2867200,33996800,34013184,253952,278528⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2289 : Box := ⟨2850816,2867200,33996800,34013184,253952,278528⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := parent2287) (right := parent2288) (by decide +kernel) join2287 join2288

noncomputable def parent2290 : Box := ⟨2850816,2867200,33996800,34013184,229376,278528⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2289) (by decide +kernel) join2286 join2289

noncomputable def parent2291 : Box := ⟨2850816,2867200,33980416,34013184,229376,278528⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2293.box) (right := parent2290) (by decide +kernel) B2293.good join2290

noncomputable def parent2292 : Box := ⟨2875392,2883584,34004992,34013184,229376,253952⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2293 : Box := ⟨2875392,2883584,33996800,34013184,229376,253952⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := parent2292) (by decide +kernel) B2302.good join2292

noncomputable def parent2294 : Box := ⟨2867200,2883584,33996800,34013184,229376,253952⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := B2301.box) (right := parent2293) (by decide +kernel) B2301.good join2293

noncomputable def parent2295 : Box := ⟨2867200,2875392,33996800,34013184,253952,278528⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2296 : Box := ⟨2867200,2883584,33996800,34013184,253952,278528⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2295) (right := B2307.box) (by decide +kernel) join2295 B2307.good

noncomputable def parent2297 : Box := ⟨2867200,2883584,33996800,34013184,229376,278528⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2294) (right := parent2296) (by decide +kernel) join2294 join2296

noncomputable def parent2298 : Box := ⟨2867200,2883584,33980416,34013184,229376,278528⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := parent2297) (by decide +kernel) B2300.good join2297

noncomputable def parent2299 : Box := ⟨2850816,2883584,33980416,34013184,229376,278528⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2291) (right := parent2298) (by decide +kernel) join2291 join2298

noncomputable def parent2300 : Box := ⟨2850816,2867200,33980416,33996800,303104,327680⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2301 : Box := ⟨2850816,2867200,33980416,33996800,278528,327680⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2308.box) (right := parent2300) (by decide +kernel) B2308.good join2300

noncomputable def parent2302 : Box := ⟨2850816,2867200,33996800,34013184,278528,327680⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

noncomputable def parent2303 : Box := ⟨2850816,2867200,33980416,34013184,278528,327680⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := parent2301) (right := parent2302) (by decide +kernel) join2301 join2302

#print axioms join2303

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J35

