import SqPack.Draft.R19Flat_5_54_1_G93

import SqPack.Draft.R19Flat_5_54_1_G94

import SqPack.Draft.R19Flat_5_54_1_G95

import SqPack.Draft.R19Flat_5_54_1_G96

import SqPack.Draft.R19Flat_5_54_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J35

noncomputable def parent2240 : Box := ⟨2752512,2768896,28704768,28737536,376832,425984⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := J34.parent2239) (right := B2246.box) (by decide +kernel) J34.join2239 B2246.good

noncomputable def parent2241 : Box := ⟨2768896,2785280,28704768,28737536,376832,425984⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2242 : Box := ⟨2752512,2785280,28704768,28737536,376832,425984⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := parent2240) (right := parent2241) (by decide +kernel) join2240 join2241

noncomputable def parent2243 : Box := ⟨2752512,2785280,28704768,28737536,327680,425984⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := J34.parent2236) (right := parent2242) (by decide +kernel) J34.join2236 join2242

noncomputable def parent2244 : Box := ⟨2752512,2785280,28737536,28770304,327680,376832⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2245 : Box := ⟨2752512,2785280,28737536,28770304,327680,425984⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2244) (right := B2251.box) (by decide +kernel) join2244 B2251.good

noncomputable def parent2246 : Box := ⟨2752512,2785280,28704768,28770304,327680,425984⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := parent2243) (right := parent2245) (by decide +kernel) join2243 join2245

noncomputable def parent2247 : Box := ⟨2785280,2801664,28721152,28737536,327680,352256⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2248 : Box := ⟨2785280,2801664,28721152,28737536,352256,376832⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2249 : Box := ⟨2785280,2801664,28721152,28737536,327680,376832⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := parent2247) (right := parent2248) (by decide +kernel) join2247 join2248

noncomputable def parent2250 : Box := ⟨2785280,2801664,28704768,28737536,327680,376832⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := parent2249) (by decide +kernel) B2252.good join2249

noncomputable def parent2251 : Box := ⟨2801664,2818048,28721152,28737536,327680,376832⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2252 : Box := ⟨2801664,2818048,28704768,28737536,327680,376832⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := B2257.box) (right := parent2251) (by decide +kernel) B2257.good join2251

noncomputable def parent2253 : Box := ⟨2785280,2818048,28704768,28737536,327680,376832⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := parent2250) (right := parent2252) (by decide +kernel) join2250 join2252

noncomputable def parent2254 : Box := ⟨2785280,2818048,28704768,28737536,376832,425984⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2255 : Box := ⟨2785280,2818048,28704768,28737536,327680,425984⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := parent2253) (right := parent2254) (by decide +kernel) join2253 join2254

noncomputable def parent2256 : Box := ⟨2785280,2801664,28737536,28753920,327680,376832⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2257 : Box := ⟨2785280,2801664,28737536,28770304,327680,376832⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := parent2256) (right := B2264.box) (by decide +kernel) join2256 B2264.good

noncomputable def parent2258 : Box := ⟨2801664,2818048,28737536,28753920,327680,376832⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2259 : Box := ⟨2801664,2818048,28737536,28770304,327680,376832⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := parent2258) (right := B2267.box) (by decide +kernel) join2258 B2267.good

noncomputable def parent2260 : Box := ⟨2785280,2818048,28737536,28770304,327680,376832⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2257) (right := parent2259) (by decide +kernel) join2257 join2259

noncomputable def parent2261 : Box := ⟨2785280,2818048,28737536,28770304,327680,425984⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2260) (right := B2268.box) (by decide +kernel) join2260 B2268.good

noncomputable def parent2262 : Box := ⟨2785280,2818048,28704768,28770304,327680,425984⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2255) (right := parent2261) (by decide +kernel) join2255 join2261

noncomputable def parent2263 : Box := ⟨2752512,2818048,28704768,28770304,327680,425984⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2246) (right := parent2262) (by decide +kernel) join2246 join2262

noncomputable def parent2264 : Box := ⟨2752512,2768896,28704768,28737536,425984,475136⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2265 : Box := ⟨2752512,2785280,28704768,28737536,425984,475136⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := parent2264) (right := B2271.box) (by decide +kernel) join2264 B2271.good

noncomputable def parent2266 : Box := ⟨2752512,2785280,28704768,28737536,425984,524288⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := parent2265) (right := B2272.box) (by decide +kernel) join2265 B2272.good

noncomputable def parent2267 : Box := ⟨2752512,2785280,28704768,28770304,425984,524288⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := parent2266) (right := B2273.box) (by decide +kernel) join2266 B2273.good

noncomputable def parent2268 : Box := ⟨2785280,2818048,28704768,28737536,425984,524288⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2269 : Box := ⟨2785280,2818048,28704768,28770304,425984,524288⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2268) (right := B2276.box) (by decide +kernel) join2268 B2276.good

noncomputable def parent2270 : Box := ⟨2752512,2818048,28704768,28770304,425984,524288⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := parent2267) (right := parent2269) (by decide +kernel) join2267 join2269

noncomputable def parent2271 : Box := ⟨2752512,2818048,28704768,28770304,327680,524288⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2270) (by decide +kernel) join2263 join2270

noncomputable def parent2272 : Box := ⟨2752512,2818048,28770304,28835840,327680,425984⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2273 : Box := ⟨2752512,2818048,28770304,28835840,327680,524288⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2272) (right := B2279.box) (by decide +kernel) join2272 B2279.good

noncomputable def parent2274 : Box := ⟨2752512,2818048,28704768,28835840,327680,524288⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := parent2271) (right := parent2273) (by decide +kernel) join2271 join2273

noncomputable def parent2275 : Box := ⟨2818048,2850816,28704768,28737536,327680,376832⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2276 : Box := ⟨2834432,2850816,28704768,28737536,376832,425984⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2277 : Box := ⟨2818048,2850816,28704768,28737536,376832,425984⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2282.box) (right := parent2276) (by decide +kernel) B2282.good join2276

noncomputable def parent2278 : Box := ⟨2818048,2850816,28704768,28737536,327680,425984⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2275) (right := parent2277) (by decide +kernel) join2275 join2277

noncomputable def parent2279 : Box := ⟨2818048,2834432,28737536,28770304,327680,376832⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2280 : Box := ⟨2834432,2850816,28737536,28753920,327680,376832⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2281 : Box := ⟨2834432,2850816,28737536,28770304,327680,376832⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := parent2280) (right := B2289.box) (by decide +kernel) join2280 B2289.good

noncomputable def parent2282 : Box := ⟨2818048,2850816,28737536,28770304,327680,376832⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := parent2279) (right := parent2281) (by decide +kernel) join2279 join2281

noncomputable def parent2283 : Box := ⟨2818048,2850816,28737536,28770304,327680,425984⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'T') (left := parent2282) (right := B2290.box) (by decide +kernel) join2282 B2290.good

noncomputable def parent2284 : Box := ⟨2818048,2850816,28704768,28770304,327680,425984⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := parent2278) (right := parent2283) (by decide +kernel) join2278 join2283

noncomputable def parent2285 : Box := ⟨2867200,2883584,28721152,28737536,352256,376832⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2286 : Box := ⟨2867200,2883584,28721152,28737536,327680,376832⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := B2293.box) (right := parent2285) (by decide +kernel) B2293.good join2285

noncomputable def parent2287 : Box := ⟨2867200,2883584,28704768,28737536,327680,376832⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := parent2286) (by decide +kernel) B2292.good join2286

noncomputable def parent2288 : Box := ⟨2850816,2883584,28704768,28737536,327680,376832⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := B2291.box) (right := parent2287) (by decide +kernel) B2291.good join2287

noncomputable def parent2289 : Box := ⟨2850816,2867200,28721152,28737536,376832,401408⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2290 : Box := ⟨2850816,2867200,28721152,28737536,376832,425984⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2289) (right := B2299.box) (by decide +kernel) join2289 B2299.good

noncomputable def parent2291 : Box := ⟨2850816,2867200,28704768,28737536,376832,425984⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := parent2290) (by decide +kernel) B2296.good join2290

noncomputable def parent2292 : Box := ⟨2867200,2883584,28704768,28737536,376832,425984⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2293 : Box := ⟨2850816,2883584,28704768,28737536,376832,425984⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2291) (right := parent2292) (by decide +kernel) join2291 join2292

noncomputable def parent2294 : Box := ⟨2850816,2883584,28704768,28737536,327680,425984⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := parent2288) (right := parent2293) (by decide +kernel) join2288 join2293

noncomputable def parent2295 : Box := ⟨2850816,2883584,28737536,28770304,327680,376832⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2296 : Box := ⟨2850816,2883584,28737536,28770304,327680,425984⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2295) (right := B2304.box) (by decide +kernel) join2295 B2304.good

noncomputable def parent2297 : Box := ⟨2850816,2883584,28704768,28770304,327680,425984⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := parent2294) (right := parent2296) (by decide +kernel) join2294 join2296

noncomputable def parent2298 : Box := ⟨2818048,2883584,28704768,28770304,327680,425984⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := parent2284) (right := parent2297) (by decide +kernel) join2284 join2297

noncomputable def parent2299 : Box := ⟨2818048,2850816,28704768,28737536,425984,475136⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2300 : Box := ⟨2818048,2850816,28704768,28737536,425984,524288⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := parent2299) (right := B2307.box) (by decide +kernel) join2299 B2307.good

noncomputable def parent2301 : Box := ⟨2818048,2850816,28704768,28770304,425984,524288⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := parent2300) (right := B2308.box) (by decide +kernel) join2300 B2308.good

noncomputable def parent2302 : Box := ⟨2850816,2883584,28704768,28770304,425984,524288⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2303 : Box := ⟨2818048,2883584,28704768,28770304,425984,524288⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2301) (right := parent2302) (by decide +kernel) join2301 join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J35

