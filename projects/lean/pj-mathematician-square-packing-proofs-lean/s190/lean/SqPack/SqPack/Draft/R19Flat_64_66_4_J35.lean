import SqPack.Draft.R19Flat_64_66_4_G93

import SqPack.Draft.R19Flat_64_66_4_G94

import SqPack.Draft.R19Flat_64_66_4_G95

import SqPack.Draft.R19Flat_64_66_4_G96

import SqPack.Draft.R19Flat_64_66_4_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J35

noncomputable def parent2240 : Box := ⟨33816576,33947648,34996224,35127296,5373952,5570560⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := B2240.box) (right := J34.parent2239) (by decide +kernel) B2240.good J34.join2239

noncomputable def parent2241 : Box := ⟨33816576,33882112,34996224,35061760,5570560,5668864⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2242 : Box := ⟨33816576,33882112,34996224,35061760,5668864,5767168⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2243 : Box := ⟨33816576,33882112,34996224,35061760,5570560,5767168⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2242) (by decide +kernel) join2241 join2242

noncomputable def parent2244 : Box := ⟨33816576,33882112,34996224,35127296,5570560,5767168⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := parent2243) (right := B2251.box) (by decide +kernel) join2243 B2251.good

noncomputable def parent2245 : Box := ⟨33882112,33947648,34996224,35061760,5570560,5668864⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2246 : Box := ⟨33882112,33947648,34996224,35061760,5668864,5767168⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2247 : Box := ⟨33882112,33947648,34996224,35061760,5570560,5767168⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := parent2245) (right := parent2246) (by decide +kernel) join2245 join2246

noncomputable def parent2248 : Box := ⟨33882112,33947648,35061760,35127296,5668864,5767168⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2249 : Box := ⟨33882112,33947648,35061760,35127296,5570560,5767168⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := B2256.box) (right := parent2248) (by decide +kernel) B2256.good join2248

noncomputable def parent2250 : Box := ⟨33882112,33947648,34996224,35127296,5570560,5767168⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2247) (right := parent2249) (by decide +kernel) join2247 join2249

noncomputable def parent2251 : Box := ⟨33816576,33947648,34996224,35127296,5570560,5767168⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2250) (by decide +kernel) join2244 join2250

noncomputable def parent2252 : Box := ⟨33816576,33947648,34996224,35127296,5373952,5767168⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2240) (right := parent2251) (by decide +kernel) join2240 join2251

noncomputable def parent2253 : Box := ⟨33816576,33947648,34865152,35127296,5373952,5767168⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := J34.parent2234) (right := parent2252) (by decide +kernel) J34.join2234 join2252

noncomputable def parent2254 : Box := ⟨33980416,34013184,34865152,34897920,5373952,5472256⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2255 : Box := ⟨33980416,34013184,34897920,34930688,5373952,5472256⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2256 : Box := ⟨33980416,34013184,34865152,34930688,5373952,5472256⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := parent2254) (right := parent2255) (by decide +kernel) join2254 join2255

noncomputable def parent2257 : Box := ⟨33947648,34013184,34865152,34930688,5373952,5472256⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2259.box) (right := parent2256) (by decide +kernel) B2259.good join2256

noncomputable def parent2258 : Box := ⟨33980416,34013184,34865152,34897920,5472256,5570560⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2259 : Box := ⟨33980416,34013184,34897920,34930688,5472256,5570560⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2260 : Box := ⟨33980416,34013184,34865152,34930688,5472256,5570560⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := parent2258) (right := parent2259) (by decide +kernel) join2258 join2259

noncomputable def parent2261 : Box := ⟨33947648,34013184,34865152,34930688,5472256,5570560⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2264.box) (right := parent2260) (by decide +kernel) B2264.good join2260

noncomputable def parent2262 : Box := ⟨33947648,34013184,34865152,34930688,5373952,5570560⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2257) (right := parent2261) (by decide +kernel) join2257 join2261

noncomputable def parent2263 : Box := ⟨33980416,34013184,34930688,34963456,5373952,5472256⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2264 : Box := ⟨33980416,34013184,34963456,34996224,5373952,5472256⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2265 : Box := ⟨33980416,34013184,34930688,34996224,5373952,5472256⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2263) (right := parent2264) (by decide +kernel) join2263 join2264

noncomputable def parent2266 : Box := ⟨33947648,34013184,34930688,34996224,5373952,5472256⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2269.box) (right := parent2265) (by decide +kernel) B2269.good join2265

noncomputable def parent2267 : Box := ⟨33980416,34013184,34930688,34963456,5472256,5570560⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2268 : Box := ⟨33980416,34013184,34963456,34996224,5472256,5570560⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2269 : Box := ⟨33980416,34013184,34930688,34996224,5472256,5570560⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2267) (right := parent2268) (by decide +kernel) join2267 join2268

noncomputable def parent2270 : Box := ⟨33947648,34013184,34930688,34996224,5472256,5570560⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2274.box) (right := parent2269) (by decide +kernel) B2274.good join2269

noncomputable def parent2271 : Box := ⟨33947648,34013184,34930688,34996224,5373952,5570560⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2266) (right := parent2270) (by decide +kernel) join2266 join2270

noncomputable def parent2272 : Box := ⟨33947648,34013184,34865152,34996224,5373952,5570560⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := parent2262) (right := parent2271) (by decide +kernel) join2262 join2271

noncomputable def parent2273 : Box := ⟨33947648,34078720,34865152,34996224,5373952,5570560⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := parent2272) (right := B2279.box) (by decide +kernel) join2272 B2279.good

noncomputable def parent2274 : Box := ⟨33980416,34013184,34865152,34897920,5570560,5668864⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2275 : Box := ⟨33980416,34013184,34897920,34930688,5570560,5668864⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2276 : Box := ⟨33980416,34013184,34865152,34930688,5570560,5668864⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := parent2274) (right := parent2275) (by decide +kernel) join2274 join2275

noncomputable def parent2277 : Box := ⟨33947648,34013184,34865152,34930688,5570560,5668864⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2280.box) (right := parent2276) (by decide +kernel) B2280.good join2276

noncomputable def parent2278 : Box := ⟨33980416,34013184,34865152,34897920,5668864,5767168⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2279 : Box := ⟨33980416,34013184,34897920,34930688,5668864,5767168⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2280 : Box := ⟨33980416,34013184,34865152,34930688,5668864,5767168⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2278) (right := parent2279) (by decide +kernel) join2278 join2279

noncomputable def parent2281 : Box := ⟨33947648,34013184,34865152,34930688,5668864,5767168⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2285.box) (right := parent2280) (by decide +kernel) B2285.good join2280

noncomputable def parent2282 : Box := ⟨33947648,34013184,34865152,34930688,5570560,5767168⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2277) (right := parent2281) (by decide +kernel) join2277 join2281

noncomputable def parent2283 : Box := ⟨33980416,34013184,34930688,34963456,5570560,5668864⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2284 : Box := ⟨33980416,34013184,34963456,34996224,5570560,5619712⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2285 : Box := ⟨33980416,34013184,34963456,34996224,5570560,5668864⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2284) (right := B2295.box) (by decide +kernel) join2284 B2295.good

noncomputable def parent2286 : Box := ⟨33980416,34013184,34930688,34996224,5570560,5668864⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2283) (right := parent2285) (by decide +kernel) join2283 join2285

noncomputable def parent2287 : Box := ⟨33947648,34013184,34930688,34996224,5570560,5668864⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2290.box) (right := parent2286) (by decide +kernel) B2290.good join2286

noncomputable def parent2288 : Box := ⟨33980416,34013184,34930688,34963456,5668864,5767168⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2289 : Box := ⟨33980416,34013184,34963456,34996224,5668864,5767168⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2290 : Box := ⟨33980416,34013184,34930688,34996224,5668864,5767168⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := parent2288) (right := parent2289) (by decide +kernel) join2288 join2289

noncomputable def parent2291 : Box := ⟨33947648,34013184,34930688,34996224,5668864,5767168⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2296.box) (right := parent2290) (by decide +kernel) B2296.good join2290

noncomputable def parent2292 : Box := ⟨33947648,34013184,34930688,34996224,5570560,5767168⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2287) (right := parent2291) (by decide +kernel) join2287 join2291

noncomputable def parent2293 : Box := ⟨33947648,34013184,34865152,34996224,5570560,5767168⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2282) (right := parent2292) (by decide +kernel) join2282 join2292

noncomputable def parent2294 : Box := ⟨34013184,34045952,34865152,34930688,5668864,5767168⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2295 : Box := ⟨34013184,34078720,34865152,34930688,5668864,5767168⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2294) (right := B2304.box) (by decide +kernel) join2294 B2304.good

noncomputable def parent2296 : Box := ⟨34013184,34078720,34865152,34930688,5570560,5767168⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := B2301.box) (right := parent2295) (by decide +kernel) B2301.good join2295

noncomputable def parent2297 : Box := ⟨34013184,34045952,34930688,34996224,5668864,5767168⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2298 : Box := ⟨34013184,34078720,34930688,34996224,5668864,5767168⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := parent2297) (right := B2308.box) (by decide +kernel) join2297 B2308.good

noncomputable def parent2299 : Box := ⟨34013184,34078720,34930688,34996224,5570560,5767168⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2305.box) (right := parent2298) (by decide +kernel) B2305.good join2298

noncomputable def parent2300 : Box := ⟨34013184,34078720,34865152,34996224,5570560,5767168⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := parent2296) (right := parent2299) (by decide +kernel) join2296 join2299

noncomputable def parent2301 : Box := ⟨33947648,34078720,34865152,34996224,5570560,5767168⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2293) (right := parent2300) (by decide +kernel) join2293 join2300

noncomputable def parent2302 : Box := ⟨33947648,34078720,34865152,34996224,5373952,5767168⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2273) (right := parent2301) (by decide +kernel) join2273 join2301

noncomputable def parent2303 : Box := ⟨33980416,34013184,34996224,35028992,5373952,5472256⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J35

