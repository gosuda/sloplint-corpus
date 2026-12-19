import SqPack.Draft.R19Flat_25_5_1_G93

import SqPack.Draft.R19Flat_25_5_1_G94

import SqPack.Draft.R19Flat_25_5_1_G95

import SqPack.Draft.R19Flat_25_5_1_G96

import SqPack.Draft.R19Flat_25_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J35

noncomputable def parent2240 : Box := ⟨13205504,13221888,2768896,2785280,327680,352256⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := J34.parent2239) (right := B2246.box) (by decide +kernel) J34.join2239 B2246.good

noncomputable def parent2241 : Box := ⟨13205504,13213696,2768896,2785280,352256,376832⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2242 : Box := ⟨13205504,13221888,2768896,2785280,352256,376832⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := parent2241) (right := B2249.box) (by decide +kernel) join2241 B2249.good

noncomputable def parent2243 : Box := ⟨13205504,13221888,2768896,2785280,327680,376832⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := parent2240) (right := parent2242) (by decide +kernel) join2240 join2242

noncomputable def parent2244 : Box := ⟨13205504,13221888,2752512,2785280,327680,376832⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := parent2243) (by decide +kernel) J34.join2238 join2243

noncomputable def parent2245 : Box := ⟨13205504,13238272,2752512,2785280,327680,376832⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := parent2244) (right := B2250.box) (by decide +kernel) join2244 B2250.good

noncomputable def parent2246 : Box := ⟨13213696,13221888,2752512,2768896,376832,401408⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2247 : Box := ⟨13205504,13221888,2752512,2768896,376832,401408⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := B2251.box) (right := parent2246) (by decide +kernel) B2251.good join2246

noncomputable def parent2248 : Box := ⟨13205504,13221888,2752512,2768896,376832,425984⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2247) (right := B2254.box) (by decide +kernel) join2247 B2254.good

noncomputable def parent2249 : Box := ⟨13205504,13221888,2752512,2785280,376832,425984⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := parent2248) (right := B2255.box) (by decide +kernel) join2248 B2255.good

noncomputable def parent2250 : Box := ⟨13221888,13238272,2752512,2768896,376832,425984⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2251 : Box := ⟨13221888,13238272,2752512,2785280,376832,425984⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2250) (right := B2258.box) (by decide +kernel) join2250 B2258.good

noncomputable def parent2252 : Box := ⟨13205504,13238272,2752512,2785280,376832,425984⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2249) (right := parent2251) (by decide +kernel) join2249 join2251

noncomputable def parent2253 : Box := ⟨13205504,13238272,2752512,2785280,327680,425984⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2245) (right := parent2252) (by decide +kernel) join2245 join2252

noncomputable def parent2254 : Box := ⟨13205504,13221888,2785280,2801664,327680,376832⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2255 : Box := ⟨13205504,13221888,2801664,2818048,352256,376832⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2256 : Box := ⟨13205504,13221888,2801664,2818048,327680,376832⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := B2261.box) (right := parent2255) (by decide +kernel) B2261.good join2255

noncomputable def parent2257 : Box := ⟨13205504,13221888,2785280,2818048,327680,376832⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := parent2254) (right := parent2256) (by decide +kernel) join2254 join2256

noncomputable def parent2258 : Box := ⟨13205504,13238272,2785280,2818048,327680,376832⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2257) (right := B2264.box) (by decide +kernel) join2257 B2264.good

noncomputable def parent2259 : Box := ⟨13205504,13238272,2785280,2818048,376832,425984⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2260 : Box := ⟨13205504,13238272,2785280,2818048,327680,425984⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := parent2258) (right := parent2259) (by decide +kernel) join2258 join2259

noncomputable def parent2261 : Box := ⟨13205504,13238272,2752512,2818048,327680,425984⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := parent2253) (right := parent2260) (by decide +kernel) join2253 join2260

noncomputable def parent2262 : Box := ⟨13172736,13238272,2752512,2818048,327680,425984⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := J34.parent2236) (right := parent2261) (by decide +kernel) J34.join2236 join2261

noncomputable def parent2263 : Box := ⟨13205504,13238272,2752512,2785280,425984,524288⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2264 : Box := ⟨13205504,13238272,2785280,2818048,425984,475136⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2265 : Box := ⟨13205504,13238272,2785280,2818048,425984,524288⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2264) (right := B2272.box) (by decide +kernel) join2264 B2272.good

noncomputable def parent2266 : Box := ⟨13205504,13238272,2752512,2818048,425984,524288⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2263) (right := parent2265) (by decide +kernel) join2263 join2265

noncomputable def parent2267 : Box := ⟨13172736,13238272,2752512,2818048,425984,524288⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := B2267.box) (right := parent2266) (by decide +kernel) B2267.good join2266

noncomputable def parent2268 : Box := ⟨13172736,13238272,2752512,2818048,327680,524288⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2262) (right := parent2267) (by decide +kernel) join2262 join2267

noncomputable def parent2269 : Box := ⟨13197312,13205504,2834432,2850816,327680,352256⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2270 : Box := ⟨13189120,13205504,2834432,2850816,327680,352256⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2275.box) (right := parent2269) (by decide +kernel) B2275.good join2269

noncomputable def parent2271 : Box := ⟨13189120,13205504,2834432,2850816,327680,376832⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2270) (right := B2278.box) (by decide +kernel) join2270 B2278.good

noncomputable def parent2272 : Box := ⟨13189120,13205504,2818048,2850816,327680,376832⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := B2274.box) (right := parent2271) (by decide +kernel) B2274.good join2271

noncomputable def parent2273 : Box := ⟨13172736,13205504,2818048,2850816,327680,376832⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2273.box) (right := parent2272) (by decide +kernel) B2273.good join2272

noncomputable def parent2274 : Box := ⟨13172736,13205504,2818048,2850816,327680,425984⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := parent2273) (right := B2279.box) (by decide +kernel) join2273 B2279.good

noncomputable def parent2275 : Box := ⟨13189120,13205504,2850816,2883584,327680,376832⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2276 : Box := ⟨13172736,13205504,2850816,2883584,327680,376832⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2280.box) (right := parent2275) (by decide +kernel) B2280.good join2275

noncomputable def parent2277 : Box := ⟨13172736,13205504,2850816,2883584,327680,425984⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := parent2276) (right := B2283.box) (by decide +kernel) join2276 B2283.good

noncomputable def parent2278 : Box := ⟨13172736,13205504,2818048,2883584,327680,425984⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := parent2274) (right := parent2277) (by decide +kernel) join2274 join2277

noncomputable def parent2279 : Box := ⟨13205504,13213696,2818048,2834432,327680,352256⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2280 : Box := ⟨13205504,13221888,2818048,2834432,327680,352256⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := parent2279) (right := B2286.box) (by decide +kernel) join2279 B2286.good

noncomputable def parent2281 : Box := ⟨13205504,13221888,2818048,2834432,327680,376832⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2280) (right := B2287.box) (by decide +kernel) join2280 B2287.good

noncomputable def parent2282 : Box := ⟨13205504,13221888,2818048,2850816,327680,376832⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2281) (right := B2288.box) (by decide +kernel) join2281 B2288.good

noncomputable def parent2283 : Box := ⟨13205504,13238272,2818048,2850816,327680,376832⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := parent2282) (right := B2289.box) (by decide +kernel) join2282 B2289.good

noncomputable def parent2284 : Box := ⟨13213696,13221888,2834432,2850816,376832,401408⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2285 : Box := ⟨13205504,13221888,2834432,2850816,376832,401408⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := B2291.box) (right := parent2284) (by decide +kernel) B2291.good join2284

noncomputable def parent2286 : Box := ⟨13205504,13221888,2834432,2850816,376832,425984⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := parent2285) (right := B2294.box) (by decide +kernel) join2285 B2294.good

noncomputable def parent2287 : Box := ⟨13205504,13221888,2818048,2850816,376832,425984⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2290.box) (right := parent2286) (by decide +kernel) B2290.good join2286

noncomputable def parent2288 : Box := ⟨13221888,13230080,2818048,2834432,401408,425984⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2289 : Box := ⟨13221888,13238272,2818048,2834432,401408,425984⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := parent2288) (right := B2298.box) (by decide +kernel) join2288 B2298.good

noncomputable def parent2290 : Box := ⟨13221888,13238272,2818048,2834432,376832,425984⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := B2295.box) (right := parent2289) (by decide +kernel) B2295.good join2289

noncomputable def parent2291 : Box := ⟨13221888,13230080,2834432,2850816,401408,425984⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2292 : Box := ⟨13221888,13238272,2834432,2850816,401408,425984⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := parent2291) (right := B2302.box) (by decide +kernel) join2291 B2302.good

noncomputable def parent2293 : Box := ⟨13221888,13238272,2834432,2850816,376832,425984⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := B2299.box) (right := parent2292) (by decide +kernel) B2299.good join2292

noncomputable def parent2294 : Box := ⟨13221888,13238272,2818048,2850816,376832,425984⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := parent2290) (right := parent2293) (by decide +kernel) join2290 join2293

noncomputable def parent2295 : Box := ⟨13205504,13238272,2818048,2850816,376832,425984⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2287) (right := parent2294) (by decide +kernel) join2287 join2294

noncomputable def parent2296 : Box := ⟨13205504,13238272,2818048,2850816,327680,425984⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2283) (right := parent2295) (by decide +kernel) join2283 join2295

noncomputable def parent2297 : Box := ⟨13205504,13221888,2850816,2867200,327680,376832⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2298 : Box := ⟨13205504,13213696,2867200,2875392,352256,376832⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2299 : Box := ⟨13205504,13213696,2867200,2883584,352256,376832⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := parent2298) (right := B2308.box) (by decide +kernel) join2298 B2308.good

noncomputable def parent2300 : Box := ⟨13205504,13221888,2867200,2883584,352256,376832⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2299) (right := B2309.box) (by decide +kernel) join2299 B2309.good

noncomputable def parent2301 : Box := ⟨13205504,13221888,2867200,2883584,327680,376832⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2305.box) (right := parent2300) (by decide +kernel) B2305.good join2300

noncomputable def parent2302 : Box := ⟨13205504,13221888,2850816,2883584,327680,376832⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := parent2297) (right := parent2301) (by decide +kernel) join2297 join2301

noncomputable def parent2303 : Box := ⟨13205504,13238272,2850816,2883584,327680,376832⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2302) (right := B2310.box) (by decide +kernel) join2302 B2310.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J35

