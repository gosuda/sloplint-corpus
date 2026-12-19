import SqPack.Draft.W16Flat_15_5_1_G93

import SqPack.Draft.W16Flat_15_5_1_G94

import SqPack.Draft.W16Flat_15_5_1_G95

import SqPack.Draft.W16Flat_15_5_1_G96

import SqPack.Draft.W16Flat_15_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J35

noncomputable def parent2240 : Box := ⟨7915520,7917568,2793472,2797568,180224,186368⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := B2244.box) (right := J34.parent2239) (by decide +kernel) B2244.good J34.join2239

noncomputable def parent2241 : Box := ⟨7913472,7917568,2793472,2797568,180224,186368⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2243.box) (right := parent2240) (by decide +kernel) B2243.good join2240

noncomputable def parent2242 : Box := ⟨7913472,7917568,2793472,2797568,180224,192512⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := parent2241) (right := B2249.box) (by decide +kernel) join2241 B2249.good

noncomputable def parent2243 : Box := ⟨7915520,7917568,2797568,2801664,180224,186368⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2244 : Box := ⟨7913472,7917568,2797568,2801664,180224,186368⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2250.box) (right := parent2243) (by decide +kernel) B2250.good join2243

noncomputable def parent2245 : Box := ⟨7913472,7917568,2797568,2801664,180224,192512⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2244) (right := B2253.box) (by decide +kernel) join2244 B2253.good

noncomputable def parent2246 : Box := ⟨7913472,7917568,2793472,2801664,180224,192512⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := parent2242) (right := parent2245) (by decide +kernel) join2242 join2245

noncomputable def parent2247 : Box := ⟨7917568,7919616,2793472,2797568,180224,186368⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2248 : Box := ⟨7917568,7921664,2793472,2797568,180224,186368⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2247) (right := B2256.box) (by decide +kernel) join2247 B2256.good

noncomputable def parent2249 : Box := ⟨7917568,7921664,2793472,2797568,180224,192512⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := parent2248) (right := B2257.box) (by decide +kernel) join2248 B2257.good

noncomputable def parent2250 : Box := ⟨7917568,7921664,2797568,2801664,180224,192512⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2251 : Box := ⟨7917568,7921664,2793472,2801664,180224,192512⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2249) (right := parent2250) (by decide +kernel) join2249 join2250

noncomputable def parent2252 : Box := ⟨7913472,7921664,2793472,2801664,180224,192512⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2246) (right := parent2251) (by decide +kernel) join2246 join2251

noncomputable def parent2253 : Box := ⟨7913472,7921664,2793472,2801664,180224,204800⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2252) (right := B2260.box) (by decide +kernel) join2252 B2260.good

noncomputable def parent2254 : Box := ⟨7913472,7921664,2785280,2801664,180224,204800⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := J34.parent2236) (right := parent2253) (by decide +kernel) J34.join2236 join2253

noncomputable def parent2255 : Box := ⟨7921664,7929856,2785280,2801664,180224,204800⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2256 : Box := ⟨7913472,7929856,2785280,2801664,180224,204800⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2254) (right := parent2255) (by decide +kernel) join2254 join2255

noncomputable def parent2257 : Box := ⟨7925760,7927808,2789376,2793472,210944,217088⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2258 : Box := ⟨7925760,7929856,2789376,2793472,210944,217088⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2257) (right := B2269.box) (by decide +kernel) join2257 B2269.good

noncomputable def parent2259 : Box := ⟨7925760,7929856,2789376,2793472,204800,217088⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := B2266.box) (right := parent2258) (by decide +kernel) B2266.good join2258

noncomputable def parent2260 : Box := ⟨7925760,7929856,2785280,2793472,204800,217088⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := parent2259) (by decide +kernel) B2265.good join2259

noncomputable def parent2261 : Box := ⟨7921664,7929856,2785280,2793472,204800,217088⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2264.box) (right := parent2260) (by decide +kernel) B2264.good join2260

noncomputable def parent2262 : Box := ⟨7927808,7929856,2787328,2789376,217088,223232⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2263 : Box := ⟨7927808,7929856,2785280,2789376,217088,223232⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := B2272.box) (right := parent2262) (by decide +kernel) B2272.good join2262

noncomputable def parent2264 : Box := ⟨7925760,7929856,2785280,2789376,217088,223232⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2271.box) (right := parent2263) (by decide +kernel) B2271.good join2263

noncomputable def parent2265 : Box := ⟨7925760,7929856,2785280,2789376,217088,229376⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2264) (right := B2275.box) (by decide +kernel) join2264 B2275.good

noncomputable def parent2266 : Box := ⟨7925760,7929856,2785280,2793472,217088,229376⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2265) (right := B2276.box) (by decide +kernel) join2265 B2276.good

noncomputable def parent2267 : Box := ⟨7921664,7929856,2785280,2793472,217088,229376⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2270.box) (right := parent2266) (by decide +kernel) B2270.good join2266

noncomputable def parent2268 : Box := ⟨7921664,7929856,2785280,2793472,204800,229376⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2261) (right := parent2267) (by decide +kernel) join2261 join2267

noncomputable def parent2269 : Box := ⟨7923712,7925760,2797568,2801664,204800,210944⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2270 : Box := ⟨7921664,7925760,2797568,2801664,204800,210944⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2278.box) (right := parent2269) (by decide +kernel) B2278.good join2269

noncomputable def parent2271 : Box := ⟨7921664,7925760,2797568,2801664,204800,217088⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2270) (right := B2281.box) (by decide +kernel) join2270 B2281.good

noncomputable def parent2272 : Box := ⟨7921664,7925760,2793472,2801664,204800,217088⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := parent2271) (by decide +kernel) B2277.good join2271

noncomputable def parent2273 : Box := ⟨7925760,7927808,2795520,2797568,210944,217088⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2274 : Box := ⟨7925760,7927808,2793472,2797568,210944,217088⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := parent2273) (by decide +kernel) B2283.good join2273

noncomputable def parent2275 : Box := ⟨7925760,7929856,2793472,2797568,210944,217088⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := parent2274) (right := B2286.box) (by decide +kernel) join2274 B2286.good

noncomputable def parent2276 : Box := ⟨7925760,7929856,2793472,2797568,204800,217088⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := B2282.box) (right := parent2275) (by decide +kernel) B2282.good join2275

noncomputable def parent2277 : Box := ⟨7925760,7929856,2793472,2801664,204800,217088⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := parent2276) (right := B2287.box) (by decide +kernel) join2276 B2287.good

noncomputable def parent2278 : Box := ⟨7921664,7929856,2793472,2801664,204800,217088⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2272) (right := parent2277) (by decide +kernel) join2272 join2277

noncomputable def parent2279 : Box := ⟨7921664,7929856,2793472,2801664,204800,229376⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2278) (right := B2288.box) (by decide +kernel) join2278 B2288.good

noncomputable def parent2280 : Box := ⟨7921664,7929856,2785280,2801664,204800,229376⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2268) (right := parent2279) (by decide +kernel) join2268 join2279

noncomputable def parent2281 : Box := ⟨7913472,7929856,2785280,2801664,204800,229376⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2263.box) (right := parent2280) (by decide +kernel) B2263.good join2280

noncomputable def parent2282 : Box := ⟨7913472,7929856,2785280,2801664,180224,229376⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2281) (by decide +kernel) join2256 join2281

noncomputable def parent2283 : Box := ⟨7913472,7917568,2801664,2809856,180224,192512⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2284 : Box := ⟨7917568,7919616,2805760,2809856,186368,192512⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2285 : Box := ⟨7917568,7921664,2805760,2809856,186368,192512⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := parent2284) (right := B2295.box) (by decide +kernel) join2284 B2295.good

noncomputable def parent2286 : Box := ⟨7917568,7921664,2805760,2809856,180224,192512⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := B2292.box) (right := parent2285) (by decide +kernel) B2292.good join2285

noncomputable def parent2287 : Box := ⟨7917568,7921664,2801664,2809856,180224,192512⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2291.box) (right := parent2286) (by decide +kernel) B2291.good join2286

noncomputable def parent2288 : Box := ⟨7913472,7921664,2801664,2809856,180224,192512⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := parent2283) (right := parent2287) (by decide +kernel) join2283 join2287

noncomputable def parent2289 : Box := ⟨7913472,7921664,2801664,2809856,180224,204800⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2288) (right := B2296.box) (by decide +kernel) join2288 B2296.good

noncomputable def parent2290 : Box := ⟨7915520,7917568,2816000,2818048,180224,186368⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2291 : Box := ⟨7915520,7917568,2813952,2818048,180224,186368⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := parent2290) (by decide +kernel) B2299.good join2290

noncomputable def parent2292 : Box := ⟨7913472,7917568,2813952,2818048,180224,186368⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2298.box) (right := parent2291) (by decide +kernel) B2298.good join2291

noncomputable def parent2293 : Box := ⟨7913472,7917568,2813952,2818048,180224,192512⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2292) (right := B2302.box) (by decide +kernel) join2292 B2302.good

noncomputable def parent2294 : Box := ⟨7913472,7917568,2809856,2818048,180224,192512⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2297.box) (right := parent2293) (by decide +kernel) B2297.good join2293

noncomputable def parent2295 : Box := ⟨7917568,7919616,2809856,2813952,180224,186368⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2296 : Box := ⟨7917568,7921664,2809856,2813952,180224,186368⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := parent2295) (right := B2305.box) (by decide +kernel) join2295 B2305.good

noncomputable def parent2297 : Box := ⟨7917568,7921664,2809856,2813952,180224,192512⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2296) (right := B2306.box) (by decide +kernel) join2296 B2306.good

noncomputable def parent2298 : Box := ⟨7917568,7921664,2809856,2818048,180224,192512⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := parent2297) (right := B2307.box) (by decide +kernel) join2297 B2307.good

noncomputable def parent2299 : Box := ⟨7913472,7921664,2809856,2818048,180224,192512⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2294) (right := parent2298) (by decide +kernel) join2294 join2298

noncomputable def parent2300 : Box := ⟨7917568,7921664,2813952,2818048,192512,204800⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := B2310.box) (right := B2311.box) (by decide +kernel) B2310.good B2311.good

noncomputable def parent2301 : Box := ⟨7917568,7921664,2809856,2818048,192512,204800⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := B2309.box) (right := parent2300) (by decide +kernel) B2309.good join2300

noncomputable def parent2302 : Box := ⟨7913472,7921664,2809856,2818048,192512,204800⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2308.box) (right := parent2301) (by decide +kernel) B2308.good join2301

noncomputable def parent2303 : Box := ⟨7913472,7921664,2809856,2818048,180224,204800⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := parent2299) (right := parent2302) (by decide +kernel) join2299 join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J35

